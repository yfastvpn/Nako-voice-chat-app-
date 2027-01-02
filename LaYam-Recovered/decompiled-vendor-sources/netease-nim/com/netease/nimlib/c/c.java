package com.netease.nimlib.c;

import android.text.TextUtils;
import com.netease.nimlib.sdk.msg.model.LocalAntiSpamResult;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static long f22311b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static CountDownLatch f22312c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static List<b> f22310a = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static boolean f22313d = false;

    public static void a(File file) {
        f22312c = new CountDownLatch(1);
        f22310a.clear();
        f22311b = System.currentTimeMillis();
        StringBuffer stringBuffer = new StringBuffer();
        try {
            FileReader fileReader = new FileReader(file);
            try {
                BufferedReader bufferedReader = new BufferedReader(fileReader);
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        } else {
                            stringBuffer.append(line);
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            try {
                                bufferedReader.close();
                            } catch (Throwable th3) {
                                th.addSuppressed(th3);
                            }
                            throw th2;
                        }
                    }
                    try {
                        throw th;
                    } catch (Throwable th4) {
                        try {
                            fileReader.close();
                        } catch (Throwable th5) {
                            th.addSuppressed(th5);
                        }
                        throw th4;
                    }
                }
                bufferedReader.close();
                fileReader.close();
            } catch (Throwable th6) {
                throw th6;
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
        String string = stringBuffer.toString();
        if (TextUtils.isEmpty(string)) {
            return;
        }
        a(string);
    }

    private static void a(String str) {
        try {
            JSONArray jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("thesaurus");
            if (jSONArrayOptJSONArray == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            ArrayList<Integer> arrayList4 = new ArrayList();
            for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                JSONObject jSONObject = jSONArrayOptJSONArray.getJSONObject(i10);
                if (jSONObject != null) {
                    d dVar = new d(jSONObject, arrayList, arrayList2, arrayList3);
                    if (!arrayList4.contains(Integer.valueOf(dVar.a()))) {
                        arrayList4.add(Integer.valueOf(dVar.a()));
                    }
                }
            }
            for (Integer num : arrayList4) {
                if (num.intValue() == 1) {
                    f22310a.add(new b(num.intValue(), arrayList));
                } else if (num.intValue() == 2) {
                    f22310a.add(new b(num.intValue(), arrayList2));
                } else if (num.intValue() == 3) {
                    f22310a.add(new b(num.intValue(), arrayList3));
                }
            }
            f22312c.countDown();
            f22313d = true;
            com.netease.nimlib.log.c.b.a.N("load thesaurus cost time = " + (System.currentTimeMillis() - f22311b));
        } catch (JSONException e10) {
            e10.printStackTrace();
        }
    }

    public static LocalAntiSpamResult a(String str, String str2) {
        CountDownLatch countDownLatch;
        if (!f22313d && (countDownLatch = f22312c) != null) {
            try {
                countDownLatch.await(100L, TimeUnit.MILLISECONDS);
            } catch (InterruptedException e10) {
                e10.printStackTrace();
            }
        }
        Iterator<b> it = f22310a.iterator();
        while (it.hasNext()) {
            LocalAntiSpamResult localAntiSpamResultA = it.next().a(str, str2);
            if (localAntiSpamResultA != null) {
                return localAntiSpamResultA;
            }
        }
        return new LocalAntiSpamResult(0, str);
    }
}
