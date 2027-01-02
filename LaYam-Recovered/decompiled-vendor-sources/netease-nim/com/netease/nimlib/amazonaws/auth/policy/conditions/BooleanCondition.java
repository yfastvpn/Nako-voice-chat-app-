package com.netease.nimlib.amazonaws.auth.policy.conditions;

import com.netease.nimlib.amazonaws.auth.policy.Condition;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public class BooleanCondition extends Condition {
    public BooleanCondition(String str, boolean z10) {
        this.type = "Bool";
        this.conditionKey = str;
        this.values = Arrays.asList(Boolean.toString(z10));
    }
}
