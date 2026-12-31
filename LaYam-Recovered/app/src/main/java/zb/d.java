package zb;

import android.content.Context;
import android.os.AsyncTask;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public class d extends AsyncTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f33377a = "d";

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public Boolean doInBackground(Context... contextArr) {
        InputStream inputStreamM;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            inputStreamM = a.m(contextArr[0]);
        } catch (Exception e10) {
            f.d(f33377a, "doInBackground: exception : " + e10.getMessage());
            inputStreamM = null;
        }
        f.b(f33377a, "doInBackground: get bks from hms tss cost : " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms");
        if (inputStreamM == null) {
            return Boolean.FALSE;
        }
        e.b(inputStreamM);
        return Boolean.TRUE;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(Boolean bool) {
        if (bool.booleanValue()) {
            f.e(f33377a, "onPostExecute: upate done");
        } else {
            f.d(f33377a, "onPostExecute: upate failed");
        }
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public void onProgressUpdate(Integer... numArr) {
        f.e(f33377a, "onProgressUpdate");
    }

    @Override // android.os.AsyncTask
    public void onPreExecute() {
        f.b(f33377a, "onPreExecute");
    }
}
