package com.netease.nim.uikit.common.framework.infra;

import android.os.Handler;
import androidx.exifinterface.media.ExifInterface;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Task {
    private static final String ENCLOSURE = "<>";
    private static final int RETRY_COUNT = 1;
    Handler handler;
    Info info;
    State state;

    public static class Info {
        boolean background;
        String key;
        Object[] params;

        public Info(boolean z10, String str, Object[] objArr) {
            this.background = z10;
            this.key = str;
            this.params = objArr;
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("B");
            sb2.append(Task.ENCLOSURE.charAt(0));
            sb2.append(this.background ? ExifInterface.GPS_DIRECTION_TRUE : "F");
            sb2.append(Task.ENCLOSURE.charAt(1));
            sb2.append(" ");
            sb2.append("K");
            sb2.append(Task.ENCLOSURE.charAt(0));
            sb2.append(this.key);
            sb2.append(Task.ENCLOSURE.charAt(1));
            return sb2.toString();
        }
    }

    public static class State {
        boolean cancelled;
        int chances;
        boolean fault;
        boolean pending;

        public String toString() {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("C");
            sb2.append(Task.ENCLOSURE.charAt(0));
            sb2.append(this.chances);
            sb2.append(Task.ENCLOSURE.charAt(1));
            sb2.append(" ");
            sb2.append("P");
            sb2.append(Task.ENCLOSURE.charAt(0));
            sb2.append(this.pending ? ExifInterface.GPS_DIRECTION_TRUE : "F");
            sb2.append(Task.ENCLOSURE.charAt(1));
            return sb2.toString();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onPublish(boolean z10, Object[] objArr) {
        if (!z10) {
            onPublishProgress(objArr);
        } else {
            onHandleResult(objArr);
            onPublishResult(objArr);
        }
    }

    private final void publish(final boolean z10, final Object[] objArr) {
        Handler handler;
        if (!this.info.background || (handler = this.handler) == null) {
            onPublish(z10, objArr);
        } else {
            handler.post(new Runnable() { // from class: com.netease.nim.uikit.common.framework.infra.Task.1
                @Override // java.lang.Runnable
                public void run() {
                    Task.this.onPublish(z10, objArr);
                }
            });
        }
    }

    public boolean background() {
        return this.info.background;
    }

    public void cancel() {
        this.state.cancelled = true;
    }

    public boolean cancelled() {
        return this.state.cancelled;
    }

    public final String dump(boolean z10) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.info);
        if (z10) {
            sb2.append(" ");
            sb2.append(this.state);
        }
        return sb2.toString();
    }

    public abstract Object[] execute(Object[] objArr);

    public boolean giveup() {
        boolean z10 = scheduled() > 1;
        if (!z10) {
            pending();
        }
        return z10;
    }

    public String key() {
        return this.info.key;
    }

    public void onException(Throwable th) {
    }

    public void onHandleResult(Object[] objArr) {
    }

    public void onPublishProgress(Object[] objArr) {
    }

    public void onPublishResult(Object[] objArr) {
    }

    public Object[] params() {
        return this.info.params;
    }

    public void pending() {
        this.state.pending = true;
    }

    public final void publishProgress(Object[] objArr) {
        publish(false, objArr);
    }

    public final void publishResult(Object[] objArr) {
        publish(true, objArr);
    }

    public boolean schedule() {
        Object[] objArrExecute;
        State state = this.state;
        state.chances++;
        state.pending = false;
        try {
            objArrExecute = execute(this.info.params);
        } catch (Throwable th) {
            onException(th);
            this.state.fault = true;
            objArrExecute = null;
        }
        State state2 = this.state;
        if (!state2.fault && state2.pending) {
            return false;
        }
        publishResult(objArrExecute);
        return true;
    }

    public int scheduled() {
        return this.state.chances;
    }

    public void setProperty(int i10, Object obj) {
    }

    public String toString() {
        return dump(true);
    }
}
