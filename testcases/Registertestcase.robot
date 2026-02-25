*** Settings ***
Library         SeleniumLibrary
Resource        ../keywords/CommonKeywords.robot
Resource        ../keywords/HomePageKeywords.robot
Resource        ../keywords/RegisterKeywords.robot
Variables       ../resources/config/config.yaml
Variables       ../resources/testdata/testdataRegister.yaml



*** Test Cases ***
register
    Open page
    Handle popup and close popup 
    Open page to register
    Input text to email
    Input text to firstName
    Input text to lastName
    Input text to phoneNumber
    Input text to newPassword
    Input text to confirmPassword
    Checkbox Should Be Select
    Click sunmit when finish
    Wait until page contains element then verify text on final page
    Sleep   5s
    Close Window