package x6;

import android.accounts.Account;
import android.view.View;
import androidx.collection.ArraySet;
import com.huawei.hms.api.HuaweiApiClientImpl;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Account f33008a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f33009b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f33010c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f33011d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f33012e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final View f33013f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f33014g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f33015h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final g8.a f33016i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Integer f33017j;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Account f33018a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public ArraySet f33019b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f33020c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f33021d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final g8.a f33022e = g8.a.f27867j;

        public d a() {
            return new d(this.f33018a, this.f33019b, null, 0, null, this.f33020c, this.f33021d, this.f33022e, false);
        }

        public a b(String str) {
            this.f33020c = str;
            return this;
        }

        public final a c(Collection collection) {
            if (this.f33019b == null) {
                this.f33019b = new ArraySet();
            }
            this.f33019b.addAll(collection);
            return this;
        }

        public final a d(Account account) {
            this.f33018a = account;
            return this;
        }

        public final a e(String str) {
            this.f33021d = str;
            return this;
        }
    }

    public d(Account account, Set set, Map map, int i10, View view, String str, String str2, g8.a aVar, boolean z10) {
        this.f33008a = account;
        Set setEmptySet = set == null ? Collections.emptySet() : Collections.unmodifiableSet(set);
        this.f33009b = setEmptySet;
        map = map == null ? Collections.emptyMap() : map;
        this.f33011d = map;
        this.f33013f = view;
        this.f33012e = i10;
        this.f33014g = str;
        this.f33015h = str2;
        this.f33016i = aVar == null ? g8.a.f27867j : aVar;
        HashSet hashSet = new HashSet(setEmptySet);
        Iterator it = map.values().iterator();
        if (it.hasNext()) {
            i.a.a(it.next());
            throw null;
        }
        this.f33010c = Collections.unmodifiableSet(hashSet);
    }

    public Account a() {
        return this.f33008a;
    }

    public String b() {
        Account account = this.f33008a;
        if (account != null) {
            return account.name;
        }
        return null;
    }

    public Account c() {
        Account account = this.f33008a;
        return account != null ? account : new Account(HuaweiApiClientImpl.DEFAULT_ACCOUNT, "com.google");
    }

    public Set d() {
        return this.f33010c;
    }

    public Set e(com.google.android.gms.common.api.a aVar) {
        i.a.a(this.f33011d.get(aVar));
        return this.f33009b;
    }

    public String f() {
        return this.f33014g;
    }

    public Set g() {
        return this.f33009b;
    }

    public final g8.a h() {
        return this.f33016i;
    }

    public final Integer i() {
        return this.f33017j;
    }

    public final String j() {
        return this.f33015h;
    }

    public final void k(Integer num) {
        this.f33017j = num;
    }
}
