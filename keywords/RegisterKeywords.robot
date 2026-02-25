*** Settings ***
Library         SeleniumLibrary
Resource        ../keywords/CommonKeywords.robot


*** Keywords ***
#Open page to register  
 #   CommonKeywords.Wait until element is ready then click element  xpath=//button[text()='สมัครสมาชิก']


Input text to email
    CommonKeywords.Wait until element is ready then scroll and input text  name=email  ${email}


Input text to firstname
    CommonKeywords.Wait until element is ready then scroll and input text  name=firstName  ${name}


Input text to lastname
    CommonKeywords.Wait until element is ready then scroll and input text  name=lastName  ${sur_name}


Input text to phoneNumber
    Input text to lastname
    CommonKeywords.Wait until element is ready then scroll and input text  name=phoneNumber  ${tel}


Input text to newPassword
    CommonKeywords.Wait until element is ready then scroll and input text  name=newPassword  ${password}


Input text to confirmPassword
    CommonKeywords.Wait until element is ready then scroll and input text  name=confirmPassword  ${confirmpassword}


Checkbox Should Be Select
    Scroll Element Into View     name=consent
    Select Checkbox    name=consent


Click sunmit when finish
    CommonKeywords.Wait until element is ready then click element  xpath=//button[text()='สมัครสมาชิก']


Wait until page contains element then verify text on final page
    CommonKeywords.Wait until page contains element then verify text  ระบบได้ส่งรหัส OTP ไปยังเบอร์โทรศัพท์