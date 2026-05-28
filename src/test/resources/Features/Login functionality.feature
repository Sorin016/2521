@UI @Run
Feature: Login functionality

  Scenario:Valid login functionality
    Given user insert username "Admin"
    And user insert password "admin123"
    When user clicks on Login button
    Then user is redirect to homepage
    And user clicks on LogOut button
#    And insert username
#    And insert password

  Scenario:Valid login functionality
    Given user insert username "Admin1"
    And user insert password "admin123"
    When user clicks on Login button
    Then user is redirect to homepage
    And user clicks on LogOut button


  Scenario: User change the name for an existing user
    Given user insert username "Admin1"
    And user insert password "admin123"
    When user clicks on Login button
    Then user is redirect to homepage
    And user clicks on LogOut button