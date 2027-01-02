package com.netease.nimlib.amazonaws.services.s3.model;

/* JADX INFO: loaded from: classes3.dex */
public class RequestPaymentConfiguration {
    private Payer payer;

    public enum Payer {
        Requester,
        BucketOwner
    }

    public RequestPaymentConfiguration(Payer payer) {
        this.payer = payer;
    }

    public Payer getPayer() {
        return this.payer;
    }

    public void setPayer(Payer payer) {
        this.payer = payer;
    }
}
