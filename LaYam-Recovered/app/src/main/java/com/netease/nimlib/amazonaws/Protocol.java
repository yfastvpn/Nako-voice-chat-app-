package com.netease.nimlib.amazonaws;

import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;

/* JADX INFO: loaded from: classes3.dex */
public enum Protocol {
    HTTP("http"),
    HTTPS(TournamentShareDialogURIBuilder.scheme);

    private final String protocol;

    Protocol(String str) {
        this.protocol = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.protocol;
    }
}
