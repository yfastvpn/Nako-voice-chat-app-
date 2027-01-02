package com.google.firebase.messaging;

import android.util.Log;
import androidx.annotation.GuardedBy;
import androidx.collection.ArrayMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
class RequestDeduplicator {
    private final Executor executor;

    @GuardedBy("this")
    private final Map<String, j8.i> getTokenRequests = new ArrayMap();

    public interface GetTokenRequest {
        j8.i start();
    }

    public RequestDeduplicator(Executor executor) {
        this.executor = executor;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ j8.i lambda$getOrStartGetTokenRequest$0(String str, j8.i iVar) throws Exception {
        synchronized (this) {
            this.getTokenRequests.remove(str);
        }
        return iVar;
    }

    public synchronized j8.i getOrStartGetTokenRequest(final String str, GetTokenRequest getTokenRequest) {
        j8.i iVar = this.getTokenRequests.get(str);
        if (iVar != null) {
            if (Log.isLoggable(Constants.TAG, 3)) {
                Log.d(Constants.TAG, "Joining ongoing request for: " + str);
            }
            return iVar;
        }
        if (Log.isLoggable(Constants.TAG, 3)) {
            Log.d(Constants.TAG, "Making new request for: " + str);
        }
        j8.i iVarH = getTokenRequest.start().h(this.executor, new j8.a() { // from class: com.google.firebase.messaging.b0
            @Override // j8.a
            public final Object a(j8.i iVar2) {
                return this.f19675a.lambda$getOrStartGetTokenRequest$0(str, iVar2);
            }
        });
        this.getTokenRequests.put(str, iVarH);
        return iVarH;
    }
}
