package q9;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.text.SimpleDateFormat;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SharedPreferences f30674a;

    public q(Context context, String str) {
        this.f30674a = context.getSharedPreferences("FirebaseHeartBeat" + str, 0);
    }

    public final synchronized void a() {
        try {
            long j10 = this.f30674a.getLong("fire-count", 0L);
            String key = "";
            String str = null;
            for (Map.Entry<String, ?> entry : this.f30674a.getAll().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    for (String str2 : (Set) entry.getValue()) {
                        if (str == null || str.compareTo(str2) > 0) {
                            key = entry.getKey();
                            str = str2;
                        }
                    }
                }
            }
            HashSet hashSet = new HashSet(this.f30674a.getStringSet(key, new HashSet()));
            hashSet.remove(str);
            this.f30674a.edit().putStringSet(key, hashSet).putLong("fire-count", j10 - 1).commit();
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void b() {
        try {
            SharedPreferences.Editor editorEdit = this.f30674a.edit();
            for (Map.Entry<String, ?> entry : this.f30674a.getAll().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    editorEdit.remove(entry.getKey());
                }
            }
            editorEdit.remove("fire-count");
            editorEdit.commit();
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized List c() {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            for (Map.Entry<String, ?> entry : this.f30674a.getAll().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    arrayList.add(r.a(entry.getKey(), new ArrayList((Set) entry.getValue())));
                }
            }
            l(System.currentTimeMillis());
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    public final synchronized String d(long j10) {
        if (Build.VERSION.SDK_INT >= 26) {
            return new Date(j10).toInstant().atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE);
        }
        return new SimpleDateFormat("yyyy-MM-dd", Locale.UK).format(new Date(j10));
    }

    public final synchronized String e(String str) {
        for (Map.Entry<String, ?> entry : this.f30674a.getAll().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        return entry.getKey();
                    }
                }
            }
        }
        return null;
    }

    public synchronized boolean f(long j10, long j11) {
        return d(j10).equals(d(j11));
    }

    public synchronized void g() {
        String strD = d(System.currentTimeMillis());
        this.f30674a.edit().putString("last-used-date", strD).commit();
        h(strD);
    }

    public final synchronized void h(String str) {
        try {
            String strE = e(str);
            if (strE == null) {
                return;
            }
            HashSet hashSet = new HashSet(this.f30674a.getStringSet(strE, new HashSet()));
            hashSet.remove(str);
            if (hashSet.isEmpty()) {
                this.f30674a.edit().remove(strE).commit();
            } else {
                this.f30674a.edit().putStringSet(strE, hashSet).commit();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized boolean i(long j10) {
        return j("fire-global", j10);
    }

    public synchronized boolean j(String str, long j10) {
        if (!this.f30674a.contains(str)) {
            this.f30674a.edit().putLong(str, j10).commit();
            return true;
        }
        if (f(this.f30674a.getLong(str, -1L), j10)) {
            return false;
        }
        this.f30674a.edit().putLong(str, j10).commit();
        return true;
    }

    public synchronized void k(long j10, String str) {
        try {
            String strD = d(j10);
            if (this.f30674a.getString("last-used-date", "").equals(strD)) {
                return;
            }
            long j11 = this.f30674a.getLong("fire-count", 0L);
            if (j11 + 1 == 30) {
                a();
                j11 = this.f30674a.getLong("fire-count", 0L);
            }
            HashSet hashSet = new HashSet(this.f30674a.getStringSet(str, new HashSet()));
            hashSet.add(strD);
            this.f30674a.edit().putStringSet(str, hashSet).putLong("fire-count", j11 + 1).putString("last-used-date", strD).commit();
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void l(long j10) {
        this.f30674a.edit().putLong("fire-global", j10).commit();
    }
}
