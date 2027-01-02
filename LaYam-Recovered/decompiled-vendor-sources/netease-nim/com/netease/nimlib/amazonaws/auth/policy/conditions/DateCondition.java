package com.netease.nimlib.amazonaws.auth.policy.conditions;

import com.netease.nimlib.amazonaws.auth.policy.Condition;
import com.netease.nimlib.amazonaws.util.DateUtils;
import java.util.Arrays;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public class DateCondition extends Condition {

    public enum DateComparisonType {
        DateEquals,
        DateGreaterThan,
        DateGreaterThanEquals,
        DateLessThan,
        DateLessThanEquals,
        DateNotEquals
    }

    public DateCondition(DateComparisonType dateComparisonType, Date date) {
        this.type = dateComparisonType.toString();
        this.conditionKey = ConditionFactory.CURRENT_TIME_CONDITION_KEY;
        this.values = Arrays.asList(DateUtils.formatISO8601Date(date));
    }
}
