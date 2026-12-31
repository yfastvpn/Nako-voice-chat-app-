package com.netease.nim.uikit.impl.cache;

import com.netease.nimlib.sdk.Observer;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a implements Observer, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ChatRoomMemberCache f21076a;

    public /* synthetic */ a(ChatRoomMemberCache chatRoomMemberCache) {
        this.f21076a = chatRoomMemberCache;
    }

    @Override // com.netease.nimlib.sdk.Observer
    public final void onEvent(Object obj) {
        this.f21076a.lambda$new$95dd9a85$1((List) obj);
    }
}
