package com.blankj.utilcode.util;

import android.content.ClipData;
import android.content.ComponentName;
import android.content.Intent;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import androidx.collection.SimpleArrayMap;
import androidx.exifinterface.media.ExifInterface;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.exoplayer2.extractor.ts.PsExtractor;
import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.StringReader;
import java.io.StringWriter;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.Formatter;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.xml.transform.Transformer;
import javax.xml.transform.TransformerFactory;
import javax.xml.transform.stream.StreamResult;
import javax.xml.transform.stream.StreamSource;

/* JADX INFO: loaded from: classes.dex */
public abstract class t {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static SimpleDateFormat f2216e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f2212a = {'V', 'D', 'I', 'W', 'E', 'A'};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f2213b = System.getProperty("file.separator");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f2214c = System.getProperty("line.separator");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final d f2215d = new d(null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final ExecutorService f2217f = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final SimpleArrayMap f2218g = new SimpleArrayMap();

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f2219a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ i f2220b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f2221c;

        public a(int i10, i iVar, String str) {
            this.f2219a = i10;
            this.f2220b = iVar;
            this.f2221c = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            t.y(this.f2219a, this.f2220b.f2242a, this.f2220b.f2244c + this.f2221c);
        }
    }

    public class b implements FilenameFilter {
        @Override // java.io.FilenameFilter
        public boolean accept(File file, String str) {
            return t.u(str);
        }
    }

    public class c implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ File f2222a;

        public c(File file) {
            this.f2222a = file;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f2222a.delete()) {
                return;
            }
            Log.e("LogUtils", "delete " + this.f2222a + " failed!");
        }
    }

    public static final class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f2223a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f2224b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f2225c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f2226d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f2227e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f2228f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public String f2229g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f2230h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public boolean f2231i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public boolean f2232j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public boolean f2233k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public boolean f2234l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public int f2235m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f2236n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public int f2237o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public int f2238p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public int f2239q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public String f2240r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public r0.a f2241s;

        public /* synthetic */ d(a aVar) {
            this();
        }

        public static /* synthetic */ g d(d dVar) {
            dVar.getClass();
            return null;
        }

        public static /* synthetic */ e f(d dVar) {
            dVar.getClass();
            return null;
        }

        public static /* synthetic */ h g(d dVar) {
            dVar.getClass();
            return null;
        }

        public final char h() {
            return t.f2212a[this.f2235m - 2];
        }

        public final String i() {
            String str = this.f2224b;
            return str == null ? this.f2223a : str;
        }

        public final String j() {
            return this.f2226d;
        }

        public final char k() {
            return t.f2212a[this.f2236n - 2];
        }

        public final String l() {
            return this.f2225c;
        }

        public final String m() {
            return r0.E(this.f2229g) ? "" : this.f2229g;
        }

        public final String n() {
            String str = this.f2240r;
            return str == null ? "" : str.replace(CertificateUtil.DELIMITER, "_");
        }

        public final int o() {
            return this.f2239q;
        }

        public final int p() {
            return this.f2237o;
        }

        public final int q() {
            return this.f2238p;
        }

        public final boolean r() {
            return this.f2228f;
        }

        public final boolean s() {
            return this.f2232j;
        }

        public final boolean t() {
            return this.f2233k;
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("process: ");
            sb2.append(n());
            sb2.append(t.f2214c);
            sb2.append("logSwitch: ");
            sb2.append(v());
            sb2.append(t.f2214c);
            sb2.append("consoleSwitch: ");
            sb2.append(r());
            sb2.append(t.f2214c);
            sb2.append("tag: ");
            sb2.append(m().equals("") ? Constants.NULL_VERSION_ID : m());
            sb2.append(t.f2214c);
            sb2.append("headSwitch: ");
            sb2.append(u());
            sb2.append(t.f2214c);
            sb2.append("fileSwitch: ");
            sb2.append(s());
            sb2.append(t.f2214c);
            sb2.append("dir: ");
            sb2.append(i());
            sb2.append(t.f2214c);
            sb2.append("filePrefix: ");
            sb2.append(l());
            sb2.append(t.f2214c);
            sb2.append("borderSwitch: ");
            sb2.append(t());
            sb2.append(t.f2214c);
            sb2.append("singleTagSwitch: ");
            sb2.append(w());
            sb2.append(t.f2214c);
            sb2.append("consoleFilter: ");
            sb2.append(h());
            sb2.append(t.f2214c);
            sb2.append("fileFilter: ");
            sb2.append(k());
            sb2.append(t.f2214c);
            sb2.append("stackDeep: ");
            sb2.append(p());
            sb2.append(t.f2214c);
            sb2.append("stackOffset: ");
            sb2.append(q());
            sb2.append(t.f2214c);
            sb2.append("saveDays: ");
            sb2.append(o());
            sb2.append(t.f2214c);
            sb2.append("formatter: ");
            sb2.append(t.f2218g);
            sb2.append(t.f2214c);
            sb2.append("fileWriter: ");
            sb2.append((Object) null);
            sb2.append(t.f2214c);
            sb2.append("onConsoleOutputListener: ");
            sb2.append((Object) null);
            sb2.append(t.f2214c);
            sb2.append("onFileOutputListener: ");
            sb2.append((Object) null);
            sb2.append(t.f2214c);
            sb2.append("fileExtraHeader: ");
            sb2.append(this.f2241s.c());
            return sb2.toString();
        }

        public final boolean u() {
            return this.f2231i;
        }

        public final boolean v() {
            return this.f2227e;
        }

        public final boolean w() {
            return this.f2234l;
        }

        public d() {
            this.f2225c = "util";
            this.f2226d = ".txt";
            this.f2227e = true;
            this.f2228f = true;
            this.f2229g = "";
            this.f2230h = true;
            this.f2231i = true;
            this.f2232j = false;
            this.f2233k = true;
            this.f2234l = true;
            this.f2235m = 2;
            this.f2236n = 2;
            this.f2237o = 1;
            this.f2238p = 0;
            this.f2239q = -1;
            this.f2240r = r0.m();
            this.f2241s = new r0.a("Log");
            if (!r0.D() || o0.a().getExternalFilesDir(null) == null) {
                this.f2223a = o0.a().getFilesDir() + t.f2213b + "log" + t.f2213b;
                return;
            }
            this.f2223a = o0.a().getExternalFilesDir(null) + t.f2213b + "log" + t.f2213b;
        }
    }

    public interface e {
    }

    public static final class f {
        public static String a(Object obj) {
            if (obj instanceof Object[]) {
                return Arrays.deepToString((Object[]) obj);
            }
            if (obj instanceof boolean[]) {
                return Arrays.toString((boolean[]) obj);
            }
            if (obj instanceof byte[]) {
                return Arrays.toString((byte[]) obj);
            }
            if (obj instanceof char[]) {
                return Arrays.toString((char[]) obj);
            }
            if (obj instanceof double[]) {
                return Arrays.toString((double[]) obj);
            }
            if (obj instanceof float[]) {
                return Arrays.toString((float[]) obj);
            }
            if (obj instanceof int[]) {
                return Arrays.toString((int[]) obj);
            }
            if (obj instanceof long[]) {
                return Arrays.toString((long[]) obj);
            }
            if (obj instanceof short[]) {
                return Arrays.toString((short[]) obj);
            }
            throw new IllegalArgumentException("Array has incompatible type: " + obj.getClass());
        }

        public static String b(Bundle bundle) {
            Iterator<String> it = bundle.keySet().iterator();
            if (!it.hasNext()) {
                return "Bundle {}";
            }
            StringBuilder sb2 = new StringBuilder(128);
            sb2.append("Bundle { ");
            while (true) {
                String next = it.next();
                Object obj = bundle.get(next);
                sb2.append(next);
                sb2.append('=');
                if (obj instanceof Bundle) {
                    sb2.append(obj == bundle ? "(this Bundle)" : b((Bundle) obj));
                } else {
                    sb2.append(t.n(obj));
                }
                if (!it.hasNext()) {
                    sb2.append(" }");
                    return sb2.toString();
                }
                sb2.append(',');
                sb2.append(' ');
            }
        }

        public static void c(ClipData clipData, StringBuilder sb2) {
            ClipData.Item itemAt = clipData.getItemAt(0);
            if (itemAt == null) {
                sb2.append("ClipData.Item {}");
                return;
            }
            sb2.append("ClipData.Item { ");
            String htmlText = itemAt.getHtmlText();
            if (htmlText != null) {
                sb2.append("H:");
                sb2.append(htmlText);
                sb2.append("}");
                return;
            }
            CharSequence text = itemAt.getText();
            if (text != null) {
                sb2.append("T:");
                sb2.append(text);
                sb2.append("}");
                return;
            }
            Uri uri = itemAt.getUri();
            if (uri != null) {
                sb2.append("U:");
                sb2.append(uri);
                sb2.append("}");
                return;
            }
            Intent intent = itemAt.getIntent();
            if (intent == null) {
                sb2.append("NULL");
                sb2.append("}");
            } else {
                sb2.append("I:");
                sb2.append(e(intent));
                sb2.append("}");
            }
        }

        public static String d(String str) {
            try {
                StreamSource streamSource = new StreamSource(new StringReader(str));
                StreamResult streamResult = new StreamResult(new StringWriter());
                Transformer transformerNewTransformer = TransformerFactory.newInstance().newTransformer();
                transformerNewTransformer.setOutputProperty("indent", "yes");
                transformerNewTransformer.setOutputProperty("{http://xml.apache.org/xslt}indent-amount", ExifInterface.GPS_MEASUREMENT_2D);
                transformerNewTransformer.transform(streamSource, streamResult);
                return streamResult.getWriter().toString().replaceFirst(">", ">" + t.f2214c);
            } catch (Exception e10) {
                e10.printStackTrace();
                return str;
            }
        }

        public static String e(Intent intent) {
            boolean z10;
            StringBuilder sb2 = new StringBuilder(128);
            sb2.append("Intent { ");
            String action = intent.getAction();
            boolean z11 = false;
            boolean z12 = true;
            if (action != null) {
                sb2.append("act=");
                sb2.append(action);
                z10 = false;
            } else {
                z10 = true;
            }
            Set<String> categories = intent.getCategories();
            if (categories != null) {
                if (!z10) {
                    sb2.append(' ');
                }
                sb2.append("cat=[");
                for (String str : categories) {
                    if (!z12) {
                        sb2.append(',');
                    }
                    sb2.append(str);
                    z12 = false;
                }
                sb2.append("]");
                z10 = false;
            }
            Uri data = intent.getData();
            if (data != null) {
                if (!z10) {
                    sb2.append(' ');
                }
                sb2.append("dat=");
                sb2.append(data);
                z10 = false;
            }
            String type = intent.getType();
            if (type != null) {
                if (!z10) {
                    sb2.append(' ');
                }
                sb2.append("typ=");
                sb2.append(type);
                z10 = false;
            }
            int flags = intent.getFlags();
            if (flags != 0) {
                if (!z10) {
                    sb2.append(' ');
                }
                sb2.append("flg=0x");
                sb2.append(Integer.toHexString(flags));
                z10 = false;
            }
            String str2 = intent.getPackage();
            if (str2 != null) {
                if (!z10) {
                    sb2.append(' ');
                }
                sb2.append("pkg=");
                sb2.append(str2);
                z10 = false;
            }
            ComponentName component = intent.getComponent();
            if (component != null) {
                if (!z10) {
                    sb2.append(' ');
                }
                sb2.append("cmp=");
                sb2.append(component.flattenToShortString());
                z10 = false;
            }
            Rect sourceBounds = intent.getSourceBounds();
            if (sourceBounds != null) {
                if (!z10) {
                    sb2.append(' ');
                }
                sb2.append("bnds=");
                sb2.append(sourceBounds.toShortString());
                z10 = false;
            }
            ClipData clipData = intent.getClipData();
            if (clipData != null) {
                if (!z10) {
                    sb2.append(' ');
                }
                c(clipData, sb2);
                z10 = false;
            }
            Bundle extras = intent.getExtras();
            if (extras != null) {
                if (!z10) {
                    sb2.append(' ');
                }
                sb2.append("extras={");
                sb2.append(b(extras));
                sb2.append('}');
            } else {
                z11 = z10;
            }
            Intent selector = intent.getSelector();
            if (selector != null) {
                if (!z11) {
                    sb2.append(' ');
                }
                sb2.append("sel={");
                sb2.append(selector == intent ? "(this Intent)" : e(selector));
                sb2.append("}");
            }
            sb2.append(" }");
            return sb2.toString();
        }

        public static String f(Object obj) {
            if (obj instanceof CharSequence) {
                return r0.i(obj.toString());
            }
            try {
                return r0.p().toJson(obj);
            } catch (Throwable unused) {
                return obj.toString();
            }
        }

        public static String g(Object obj) {
            return h(obj, -1);
        }

        public static String h(Object obj, int i10) {
            if (obj.getClass().isArray()) {
                return a(obj);
            }
            if (obj instanceof Throwable) {
                return r0.o((Throwable) obj);
            }
            if (obj instanceof Bundle) {
                return b((Bundle) obj);
            }
            if (obj instanceof Intent) {
                return e((Intent) obj);
            }
            if (i10 == 32) {
                return f(obj);
            }
            return i10 == 48 ? d(obj.toString()) : obj.toString();
        }
    }

    public interface g {
    }

    public interface h {
    }

    public static final class i {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f2242a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String[] f2243b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f2244c;

        public i(String str, String[] strArr, String str2) {
            this.f2242a = str;
            this.f2243b = strArr;
            this.f2244c = str2;
        }
    }

    public static void A(String str, String str2) {
        d dVar = f2215d;
        dVar.f2241s.a("Date of Log", str2);
        t(str, dVar.f2241s.toString());
    }

    public static void B(int i10, String str, String[] strArr) {
        if (strArr != null) {
            for (String str2 : strArr) {
                if (f2215d.t()) {
                    str2 = "│ " + str2;
                }
                w(i10, str, str2);
            }
            if (f2215d.t()) {
                w(i10, str, "├┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄");
            }
        }
    }

    public static void C(int i10, String str, String str2) {
        int length = str2.length();
        int i11 = length / 1100;
        if (i11 <= 0) {
            E(i10, str, str2);
            return;
        }
        int i12 = 0;
        int i13 = 0;
        while (i12 < i11) {
            int i14 = i13 + 1100;
            E(i10, str, str2.substring(i13, i14));
            i12++;
            i13 = i14;
        }
        if (i13 != length) {
            E(i10, str, str2.substring(i13, length));
        }
    }

    public static void D(int i10, String str, String str2) {
        int length = str2.length();
        d dVar = f2215d;
        int i11 = 1100;
        int i12 = dVar.t() ? (length - 113) / 1100 : length / 1100;
        if (i12 <= 0) {
            w(i10, str, str2);
            return;
        }
        int i13 = 1;
        if (!dVar.t()) {
            w(i10, str, str2.substring(0, 1100));
            while (i13 < i12) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append(" ");
                sb2.append(f2214c);
                int i14 = i11 + 1100;
                sb2.append(str2.substring(i11, i14));
                w(i10, str, sb2.toString());
                i13++;
                i11 = i14;
            }
            if (i11 != length) {
                w(i10, str, " " + f2214c + str2.substring(i11, length));
                return;
            }
            return;
        }
        w(i10, str, str2.substring(0, 1100) + f2214c + "└────────────────────────────────────────────────────────────────────────────────────────────────────────────────");
        while (i13 < i12) {
            StringBuilder sb3 = new StringBuilder();
            sb3.append(" ");
            String str3 = f2214c;
            sb3.append(str3);
            sb3.append("┌────────────────────────────────────────────────────────────────────────────────────────────────────────────────");
            sb3.append(str3);
            sb3.append("│ ");
            int i15 = i11 + 1100;
            sb3.append(str2.substring(i11, i15));
            sb3.append(str3);
            sb3.append("└────────────────────────────────────────────────────────────────────────────────────────────────────────────────");
            w(i10, str, sb3.toString());
            i13++;
            i11 = i15;
        }
        if (i11 != length - 113) {
            StringBuilder sb4 = new StringBuilder();
            sb4.append(" ");
            String str4 = f2214c;
            sb4.append(str4);
            sb4.append("┌────────────────────────────────────────────────────────────────────────────────────────────────────────────────");
            sb4.append(str4);
            sb4.append("│ ");
            sb4.append(str2.substring(i11, length));
            w(i10, str, sb4.toString());
        }
    }

    public static void E(int i10, String str, String str2) {
        if (!f2215d.t()) {
            w(i10, str, str2);
            return;
        }
        for (String str3 : str2.split(f2214c)) {
            w(i10, str, "│ " + str3);
        }
    }

    public static String F(int i10, Object... objArr) {
        String string;
        if (objArr != null) {
            if (objArr.length == 1) {
                string = m(i10, objArr[0]);
            } else {
                StringBuilder sb2 = new StringBuilder();
                int length = objArr.length;
                for (int i11 = 0; i11 < length; i11++) {
                    Object obj = objArr[i11];
                    sb2.append("args");
                    sb2.append("[");
                    sb2.append(i11);
                    sb2.append("]");
                    sb2.append(" = ");
                    sb2.append(n(obj));
                    sb2.append(f2214c);
                }
                string = sb2.toString();
            }
        } else {
            string = Constants.NULL_VERSION_ID;
        }
        return string.length() == 0 ? "log nothing" : string;
    }

    public static String G(int i10, String str, String[] strArr, String str2) {
        StringBuilder sb2 = new StringBuilder();
        int i11 = 0;
        if (f2215d.t()) {
            sb2.append(" ");
            String str3 = f2214c;
            sb2.append(str3);
            sb2.append("┌────────────────────────────────────────────────────────────────────────────────────────────────────────────────");
            sb2.append(str3);
            if (strArr != null) {
                for (String str4 : strArr) {
                    sb2.append("│ ");
                    sb2.append(str4);
                    sb2.append(f2214c);
                }
                sb2.append("├┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄┄");
                sb2.append(f2214c);
            }
            String[] strArrSplit = str2.split(f2214c);
            int length = strArrSplit.length;
            while (i11 < length) {
                String str5 = strArrSplit[i11];
                sb2.append("│ ");
                sb2.append(str5);
                sb2.append(f2214c);
                i11++;
            }
            sb2.append("└────────────────────────────────────────────────────────────────────────────────────────────────────────────────");
        } else {
            if (strArr != null) {
                sb2.append(" ");
                sb2.append(f2214c);
                int length2 = strArr.length;
                while (i11 < length2) {
                    sb2.append(strArr[i11]);
                    sb2.append(f2214c);
                    i11++;
                }
            }
            sb2.append(str2);
        }
        return sb2.toString();
    }

    public static i H(String str) {
        String strSubstring;
        String strM;
        d dVar = f2215d;
        if (dVar.f2230h || dVar.u()) {
            StackTraceElement[] stackTrace = new Throwable().getStackTrace();
            int iQ = dVar.q() + 3;
            if (iQ >= stackTrace.length) {
                String strQ = q(stackTrace[3]);
                if (dVar.f2230h && r0.E(str)) {
                    int iIndexOf = strQ.indexOf(46);
                    if (iIndexOf != -1) {
                        strQ = strQ.substring(0, iIndexOf);
                    }
                } else {
                    strQ = str;
                }
                return new i(strQ, null, ": ");
            }
            StackTraceElement stackTraceElement = stackTrace[iQ];
            String strQ2 = q(stackTraceElement);
            if (dVar.f2230h && r0.E(str)) {
                int iIndexOf2 = strQ2.indexOf(46);
                strSubstring = iIndexOf2 == -1 ? strQ2 : strQ2.substring(0, iIndexOf2);
            } else {
                strSubstring = str;
            }
            if (dVar.u()) {
                String name = Thread.currentThread().getName();
                String string = new Formatter().format("%s, %s.%s(%s:%d)", name, stackTraceElement.getClassName(), stackTraceElement.getMethodName(), strQ2, Integer.valueOf(stackTraceElement.getLineNumber())).toString();
                String str2 = " [" + string + "]: ";
                if (dVar.p() <= 1) {
                    return new i(strSubstring, new String[]{string}, str2);
                }
                int iMin = Math.min(dVar.p(), stackTrace.length - iQ);
                String[] strArr = new String[iMin];
                strArr[0] = string;
                int length = name.length() + 2;
                String string2 = new Formatter().format("%" + length + "s", "").toString();
                for (int i10 = 1; i10 < iMin; i10++) {
                    StackTraceElement stackTraceElement2 = stackTrace[i10 + iQ];
                    strArr[i10] = new Formatter().format("%s%s.%s(%s:%d)", string2, stackTraceElement2.getClassName(), stackTraceElement2.getMethodName(), q(stackTraceElement2), Integer.valueOf(stackTraceElement2.getLineNumber())).toString();
                }
                return new i(strSubstring, strArr, str2);
            }
            strM = strSubstring;
        } else {
            strM = dVar.m();
        }
        return new i(strM, null, ": ");
    }

    public static void I(Object... objArr) {
        v(2, f2215d.m(), objArr);
    }

    public static void J(Object... objArr) {
        v(5, f2215d.m(), objArr);
    }

    public static boolean h(String str, String str2) {
        File file = new File(str);
        if (file.exists()) {
            return file.isFile();
        }
        if (!r0.d(file.getParentFile())) {
            return false;
        }
        try {
            j(str, str2);
            boolean zCreateNewFile = file.createNewFile();
            if (zCreateNewFile) {
                A(str, str2);
            }
            return zCreateNewFile;
        } catch (IOException e10) {
            e10.printStackTrace();
            return false;
        }
    }

    public static void i(Object... objArr) {
        v(3, f2215d.m(), objArr);
    }

    public static void j(String str, String str2) {
        File[] fileArrListFiles;
        d dVar = f2215d;
        if (dVar.o() > 0 && (fileArrListFiles = new File(str).getParentFile().listFiles(new b())) != null && fileArrListFiles.length > 0) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy_MM_dd", Locale.getDefault());
            try {
                long time = simpleDateFormat.parse(str2).getTime() - (((long) dVar.o()) * 86400000);
                for (File file : fileArrListFiles) {
                    String name = file.getName();
                    name.length();
                    if (simpleDateFormat.parse(l(name)).getTime() <= time) {
                        f2217f.execute(new c(file));
                    }
                }
            } catch (ParseException e10) {
                e10.printStackTrace();
            }
        }
    }

    public static void k(Object... objArr) {
        v(6, f2215d.m(), objArr);
    }

    public static String l(String str) {
        Matcher matcher = Pattern.compile("[0-9]{4}_[0-9]{2}_[0-9]{2}").matcher(str);
        return matcher.find() ? matcher.group() : "";
    }

    public static String m(int i10, Object obj) {
        if (obj == null) {
            return Constants.NULL_VERSION_ID;
        }
        if (i10 == 32) {
            return f.h(obj, 32);
        }
        return i10 == 48 ? f.h(obj, 48) : n(obj);
    }

    public static String n(Object obj) {
        if (obj == null) {
            return Constants.NULL_VERSION_ID;
        }
        SimpleArrayMap simpleArrayMap = f2218g;
        if (!simpleArrayMap.isEmpty()) {
            i.a.a(simpleArrayMap.get(o(obj)));
        }
        return f.g(obj);
    }

    public static Class o(Object obj) {
        String string;
        Class<?> cls = obj.getClass();
        if (cls.isAnonymousClass() || cls.isSynthetic()) {
            Type[] genericInterfaces = cls.getGenericInterfaces();
            if (genericInterfaces.length == 1) {
                Type rawType = genericInterfaces[0];
                while (rawType instanceof ParameterizedType) {
                    rawType = ((ParameterizedType) rawType).getRawType();
                }
                string = rawType.toString();
            } else {
                Type genericSuperclass = cls.getGenericSuperclass();
                while (genericSuperclass instanceof ParameterizedType) {
                    genericSuperclass = ((ParameterizedType) genericSuperclass).getRawType();
                }
                string = genericSuperclass.toString();
            }
            if (string.startsWith("class ")) {
                string = string.substring(6);
            } else if (string.startsWith("interface ")) {
                string = string.substring(10);
            }
            try {
                return Class.forName(string);
            } catch (ClassNotFoundException e10) {
                e10.printStackTrace();
            }
        }
        return cls;
    }

    public static String p(Date date) {
        String strSubstring = r().format(date).substring(0, 10);
        StringBuilder sb2 = new StringBuilder();
        d dVar = f2215d;
        sb2.append(dVar.i());
        sb2.append(dVar.l());
        sb2.append("_");
        sb2.append(strSubstring);
        sb2.append("_");
        sb2.append(dVar.n());
        sb2.append(dVar.j());
        return sb2.toString();
    }

    public static String q(StackTraceElement stackTraceElement) {
        String fileName = stackTraceElement.getFileName();
        if (fileName != null) {
            return fileName;
        }
        String className = stackTraceElement.getClassName();
        String[] strArrSplit = className.split("\\.");
        if (strArrSplit.length > 0) {
            className = strArrSplit[strArrSplit.length - 1];
        }
        int iIndexOf = className.indexOf(36);
        if (iIndexOf != -1) {
            className = className.substring(0, iIndexOf);
        }
        return className + ".java";
    }

    public static SimpleDateFormat r() {
        if (f2216e == null) {
            f2216e = new SimpleDateFormat("yyyy_MM_dd HH:mm:ss.SSS ", Locale.getDefault());
        }
        return f2216e;
    }

    public static void s(Object... objArr) {
        v(4, f2215d.m(), objArr);
    }

    public static void t(String str, String str2) {
        d dVar = f2215d;
        d.f(dVar);
        r0.O(str, str2, true);
        d.g(dVar);
    }

    public static boolean u(String str) {
        return str.matches("^" + f2215d.l() + "_[0-9]{4}_[0-9]{2}_[0-9]{2}_.*$");
    }

    public static void v(int i10, String str, Object... objArr) {
        d dVar = f2215d;
        if (dVar.v()) {
            int i11 = i10 & 15;
            int i12 = i10 & PsExtractor.VIDEO_STREAM_MASK;
            if (dVar.r() || dVar.s() || i12 == 16) {
                if (i11 >= dVar.f2235m || i11 >= dVar.f2236n) {
                    i iVarH = H(str);
                    String strF = F(i12, objArr);
                    if (dVar.r() && i12 != 16 && i11 >= dVar.f2235m) {
                        x(i11, iVarH.f2242a, iVarH.f2243b, strF);
                    }
                    if ((dVar.s() || i12 == 16) && i11 >= dVar.f2236n) {
                        f2217f.execute(new a(i11, iVarH, strF));
                    }
                }
            }
        }
    }

    public static void w(int i10, String str, String str2) {
        Log.println(i10, str, str2);
        d.d(f2215d);
    }

    public static void x(int i10, String str, String[] strArr, String str2) {
        if (f2215d.w()) {
            D(i10, str, G(i10, str, strArr, str2));
            return;
        }
        z(i10, str, true);
        B(i10, str, strArr);
        C(i10, str, str2);
        z(i10, str, false);
    }

    public static void y(int i10, String str, String str2) {
        Date date = new Date();
        String str3 = r().format(date);
        String strSubstring = str3.substring(0, 10);
        String strP = p(date);
        if (!h(strP, strSubstring)) {
            Log.e("LogUtils", "create " + strP + " failed!");
            return;
        }
        t(strP, str3.substring(11) + f2212a[i10 - 2] + "/" + str + str2 + f2214c);
    }

    public static void z(int i10, String str, boolean z10) {
        if (f2215d.t()) {
            w(i10, str, z10 ? "┌────────────────────────────────────────────────────────────────────────────────────────────────────────────────" : "└────────────────────────────────────────────────────────────────────────────────────────────────────────────────");
        }
    }
}
