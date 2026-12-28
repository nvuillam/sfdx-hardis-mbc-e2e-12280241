public with sharing class MBCDrift {
    // Does not compile in an org without Account.MBC_Drift__c
    public static String readDrift(Id accountId) {
        Account record = [SELECT Id, MBC_Drift__c FROM Account WHERE Id = :accountId];
        return record.MBC_Drift__c;
    }
}
