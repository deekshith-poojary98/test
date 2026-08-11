*** Settings ***
Documentation    Regression test suite for Run Configuration testing
Library          BuiltIn

*** Test Cases ***
User Profile Test
    [Tags]    regression    profile    ui
    Log    Running user profile test
    Should Be Equal    ${1}    ${1}

Payment Test
    [Tags]    regression    payment    critical
    Log    Running payment test
    Should Be Equal    ${1}    ${1}

Order Creation Test
    [Tags]    regression    orders    api
    Log    Running order creation test
    Should Be Equal    ${1}    ${1}

Notification Test
    [Tags]    regression    notifications    ui
    Log    Running notification test
    Should Be Equal    ${1}    ${1}

Database Validation
    [Tags]    regression    database    slow
    Log    Running database validation
    Should Be Equal    ${1}    ${1}