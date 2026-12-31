package com.google.android.gms.common.api;

import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes3.dex */
public class b extends Exception {

    @NonNull
    @Deprecated
    protected final Status mStatus;

    public b(Status status) {
        super(status.o() + ": " + (status.p() != null ? status.p() : ""));
        this.mStatus = status;
    }

    public Status a() {
        return this.mStatus;
    }
}
