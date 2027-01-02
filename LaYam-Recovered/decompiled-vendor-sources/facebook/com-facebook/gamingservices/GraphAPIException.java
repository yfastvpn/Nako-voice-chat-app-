package com.facebook.gamingservices;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class GraphAPIException extends Exception {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GraphAPIException(String message) {
        super(message);
        p.h(message, "message");
    }
}
