package com.franmontiel.persistentcookiejar.persistence;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.SharedPreferences;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import okhttp3.Cookie;

/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"CommitPrefEdits"})
public class SharedPrefsCookiePersistor implements CookiePersistor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SharedPreferences f16537a;

    public SharedPrefsCookiePersistor(Context context) {
        this(context.getSharedPreferences("CookiePersistence", 0));
    }

    public static String c(Cookie cookie) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(cookie.secure() ? TournamentShareDialogURIBuilder.scheme : "http");
        sb2.append("://");
        sb2.append(cookie.domain());
        sb2.append(cookie.path());
        sb2.append(HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
        sb2.append(cookie.name());
        return sb2.toString();
    }

    @Override // com.franmontiel.persistentcookiejar.persistence.CookiePersistor
    public void a(Collection collection) {
        SharedPreferences.Editor editorEdit = this.f16537a.edit();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Cookie cookie = (Cookie) it.next();
            editorEdit.putString(c(cookie), new SerializableCookie().c(cookie));
        }
        editorEdit.commit();
    }

    @Override // com.franmontiel.persistentcookiejar.persistence.CookiePersistor
    public List b() throws Throwable {
        ArrayList arrayList = new ArrayList(this.f16537a.getAll().size());
        Iterator<Map.Entry<String, ?>> it = this.f16537a.getAll().entrySet().iterator();
        while (it.hasNext()) {
            Cookie cookieB = new SerializableCookie().b((String) it.next().getValue());
            if (cookieB != null) {
                arrayList.add(cookieB);
            }
        }
        return arrayList;
    }

    @Override // com.franmontiel.persistentcookiejar.persistence.CookiePersistor
    public void removeAll(Collection collection) {
        SharedPreferences.Editor editorEdit = this.f16537a.edit();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            editorEdit.remove(c((Cookie) it.next()));
        }
        editorEdit.commit();
    }

    public SharedPrefsCookiePersistor(SharedPreferences sharedPreferences) {
        this.f16537a = sharedPreferences;
    }
}
