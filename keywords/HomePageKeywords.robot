*** Settings ***
Library         SeleniumLibrary
Resource        ../keywords/CommonKeywords.robot



*** Keywords ***
Handle popup and close popup 
    CommonKeywords.Wait until page contains element then verify text  สมัครสมาชิก

Open page to register  
    CommonKeywords.Wait until element is ready then click element  xpath=//button[text()='สมัครสมาชิก']