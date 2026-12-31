package com.bofu.common.utils;

import android.app.Activity;
import android.content.Context;
import android.util.Log;
import android.util.Pair;
import com.facebook.appevents.AppEventsConstants;
import com.facebook.internal.security.CertificateUtil;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes2.dex */
public class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Date f14827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Calendar f14828b = Calendar.getInstance();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Calendar f14829c = Calendar.getInstance();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final d0 f14830d = new d0();

    public static String A(long j10, String str) {
        return new SimpleDateFormat(str, Locale.US).format(Long.valueOf(j10));
    }

    public static String B(long j10) {
        return new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(Long.valueOf(j10));
    }

    public static String C(long j10) {
        return new SimpleDateFormat("yyyy-MM-dd HH:mm", Locale.US).format(Long.valueOf(j10));
    }

    public static String D(long j10) {
        return new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).format(Long.valueOf(j10));
    }

    public static String E(Long l10) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
        l10.longValue();
        return simpleDateFormat.format(new Date(l10.longValue()));
    }

    public static long F(String str) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
        Date date = new Date();
        try {
            date = simpleDateFormat.parse(str);
        } catch (ParseException e10) {
            e10.printStackTrace();
        }
        return date.getTime();
    }

    public static long G(String str) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
        Date date = new Date();
        try {
            date = simpleDateFormat.parse(str);
        } catch (ParseException e10) {
            e10.printStackTrace();
        }
        return date.getTime();
    }

    public static Calendar[] a(List list) {
        int iIntValue;
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = (Calendar) calendar.clone();
        if (list == null || list.isEmpty()) {
            calendar2.set(5, 1);
        } else {
            ArrayList arrayList = new ArrayList(list);
            Collections.sort(arrayList);
            int i10 = calendar.get(5);
            int size = arrayList.size() - 1;
            while (true) {
                if (size < 0) {
                    iIntValue = -1;
                    break;
                }
                if (((Integer) arrayList.get(size)).intValue() <= i10) {
                    iIntValue = ((Integer) arrayList.get(size)).intValue();
                    break;
                }
                size--;
            }
            if (iIntValue != -1) {
                calendar2.set(5, iIntValue);
            } else {
                calendar2.add(2, -1);
                calendar2.set(5, ((Integer) arrayList.get(arrayList.size() - 1)).intValue());
            }
        }
        calendar2.set(11, 0);
        calendar2.set(12, 0);
        calendar2.set(13, 0);
        calendar2.set(14, 0);
        return new Calendar[]{calendar2, calendar};
    }

    public static int c(String str, String str2) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd");
        try {
            return simpleDateFormat.parse(str).compareTo(simpleDateFormat.parse(str2));
        } catch (ParseException e10) {
            e10.printStackTrace();
            return 0;
        }
    }

    public static int d(String str, String str2, String str3) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str3);
        try {
            return simpleDateFormat.parse(str).compareTo(simpleDateFormat.parse(str2));
        } catch (ParseException e10) {
            e10.printStackTrace();
            return 0;
        }
    }

    public static int e(String str) {
        if (str != null) {
            try {
                if (str.length() > 0) {
                    String[] strArrSplit = str.split(CertificateUtil.DELIMITER);
                    if (strArrSplit.length == 1) {
                        return Integer.parseInt(strArrSplit[0]);
                    }
                    if (strArrSplit.length == 2) {
                        return (Integer.parseInt(strArrSplit[0]) * 60) + Integer.parseInt(strArrSplit[1]);
                    }
                }
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    public static String f(long j10, String str, String str2) {
        if (str2 == null || str2.isEmpty()) {
            str2 = "GMT+3";
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str, Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone(str2));
        return simpleDateFormat.format(new Date(j10));
    }

    public static String g(Context context, long j10) {
        try {
            if (j10 >= 3600) {
                return (j10 / 3600) + " " + context.getString(y1.e.left_hour);
            }
            if (j10 >= 60) {
                return (j10 / 60) + " " + context.getString(y1.e.time_min);
            }
            return j10 + " " + context.getString(y1.e.time_sec);
        } catch (Exception e10) {
            e10.printStackTrace();
            return "";
        }
    }

    public static String h(Context context, long j10) {
        try {
            if (j10 >= 3600) {
                return (j10 / 3600) + "-" + context.getString(y1.e.left_hour);
            }
            if (j10 >= 60) {
                return (j10 / 60) + "-" + context.getString(y1.e.time_min);
            }
            return j10 + "-" + context.getString(y1.e.time_sec);
        } catch (Exception e10) {
            e10.printStackTrace();
            return "";
        }
    }

    public static String i() {
        return new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date());
    }

    public static String j(String str) {
        return new SimpleDateFormat(str, Locale.US).format(new Date());
    }

    public static d0 k() {
        Calendar calendar = Calendar.getInstance();
        f14827a = calendar.getTime();
        f14828b.set(calendar.get(1) - 10, 0, 1);
        return f14830d;
    }

    public static boolean s(long j10, long j11) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j10);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(j11);
        return calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6);
    }

    public static Date u(String str) {
        Date date = new Date();
        try {
            return str.length() > 10 ? new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).parse(str) : date;
        } catch (Exception e10) {
            e10.printStackTrace();
            return date;
        }
    }

    public static Date v(String str) {
        Date date = new Date();
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("Asia/Shanghai"));
            return str.length() > 10 ? simpleDateFormat.parse(str) : date;
        } catch (Exception e10) {
            e10.printStackTrace();
            return date;
        }
    }

    public static Date w(String str) {
        Date dateV = v(i() + " " + str + ":00");
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getDefault());
        return u(simpleDateFormat.format(dateV));
    }

    public static String y(int i10) {
        if (i10 <= 0) {
            return "00:00";
        }
        if (i10 >= 359999) {
            return "99:59:59";
        }
        int i11 = i10 % 60;
        int i12 = (i10 / 60) % 60;
        int i13 = i10 / 3600;
        return i13 <= 0 ? String.format(Locale.ENGLISH, "%02d:%02d", Integer.valueOf(i12), Integer.valueOf(i11)) : String.format(Locale.ENGLISH, "%02d:%02d:%02d", Integer.valueOf(i13), Integer.valueOf(i12), Integer.valueOf(i11));
    }

    public static String z(Long l10) {
        if (l10.longValue() <= 0) {
            return "00:00";
        }
        if (l10.longValue() >= 359999) {
            return "99:59:59";
        }
        long jLongValue = l10.longValue() % 60;
        long jLongValue2 = (l10.longValue() / 60) % 60;
        long jLongValue3 = l10.longValue() / 3600;
        return jLongValue3 <= 0 ? String.format(Locale.ENGLISH, "%02d:%02d", Long.valueOf(jLongValue2), Long.valueOf(jLongValue)) : String.format(Locale.ENGLISH, "%02d:%02d:%02d", Long.valueOf(jLongValue3), Long.valueOf(jLongValue2), Long.valueOf(jLongValue));
    }

    public boolean b(String str, String str2) {
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
            return simpleDateFormat.parse(str).getTime() > simpleDateFormat.parse(str2).getTime();
        } catch (ParseException e10) {
            e10.printStackTrace();
            return false;
        }
    }

    public Pair l() {
        new Pair("", "");
        Calendar calendar = Calendar.getInstance();
        calendar.set(14, 0);
        calendar.set(13, 0);
        calendar.set(12, 0);
        calendar.set(11, 0);
        Locale locale = Locale.US;
        String str = new SimpleDateFormat("yyyy-MM-dd", locale).format(calendar.getTime());
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", locale);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.add(5, -6);
        return new Pair(simpleDateFormat.format(calendar2.getTime()), str);
    }

    public Pair m(int i10) {
        Pair pair;
        Pair pair2 = new Pair("", "");
        if (i10 == 0) {
            Calendar calendar = Calendar.getInstance();
            calendar.set(14, 0);
            calendar.set(13, 0);
            calendar.set(12, 0);
            calendar.set(11, 0);
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
            pair2 = new Pair(simpleDateFormat.format(calendar.getTime()), simpleDateFormat.format(calendar.getTime()));
        } else {
            if (i10 == 1) {
                Calendar calendar2 = Calendar.getInstance();
                calendar2.set(calendar2.get(1), calendar2.get(2), calendar2.get(5), 0, 0, 0);
                calendar2.set(11, 0);
                SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
                String str = simpleDateFormat2.format(calendar2.getTime());
                Calendar calendar3 = Calendar.getInstance();
                calendar3.setTime(f14827a);
                calendar3.add(5, 0);
                calendar3.set(7, 2);
                calendar3.set(11, 0);
                calendar3.set(12, 0);
                calendar3.set(13, 0);
                pair = new Pair(simpleDateFormat2.format(calendar3.getTime()), str);
            } else if (i10 == 2) {
                Calendar calendar4 = Calendar.getInstance();
                calendar4.set(calendar4.get(1), calendar4.get(2), calendar4.get(5), 0, 0, 0);
                calendar4.set(11, 0);
                SimpleDateFormat simpleDateFormat3 = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
                String str2 = simpleDateFormat3.format(calendar4.getTime());
                Calendar calendar5 = Calendar.getInstance();
                calendar5.add(2, 0);
                calendar5.set(5, 1);
                pair = new Pair(simpleDateFormat3.format(calendar5.getTime()), str2);
            }
            pair2 = pair;
        }
        Log.e("--->", "index为" + i10 + "  开始时间：" + ((String) pair2.first) + "  结束时间：" + ((String) pair2.second));
        return pair2;
    }

    public Pair n(int i10) {
        Pair pair;
        Pair pair2 = new Pair("", "");
        if (i10 == 0) {
            Calendar calendar = Calendar.getInstance();
            calendar.set(14, 0);
            calendar.set(13, 0);
            calendar.set(12, 0);
            calendar.set(11, 0);
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
            pair = new Pair(simpleDateFormat.format(calendar.getTime()), simpleDateFormat.format(calendar.getTime()));
        } else {
            if (i10 != 1) {
                if (i10 == 2) {
                    Calendar calendar2 = Calendar.getInstance();
                    calendar2.setTime(new Date());
                    calendar2.add(2, -1);
                    calendar2.set(5, calendar2.getActualMinimum(5));
                    SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
                    String str = simpleDateFormat2.format(calendar2.getTime());
                    Calendar calendar3 = Calendar.getInstance();
                    calendar3.setTime(new Date());
                    calendar3.add(2, -1);
                    calendar3.set(5, calendar3.getActualMaximum(5));
                    pair = new Pair(str, simpleDateFormat2.format(calendar3.getTime()));
                }
                Log.e("--->", "index为" + i10 + "  开始时间：" + ((String) pair2.first) + "  结束时间：" + ((String) pair2.second));
                return pair2;
            }
            Calendar calendar4 = Calendar.getInstance();
            calendar4.setTime(f14827a);
            calendar4.add(5, -7);
            calendar4.set(7, 2);
            calendar4.set(11, 0);
            calendar4.set(12, 0);
            calendar4.set(13, 0);
            SimpleDateFormat simpleDateFormat3 = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
            String str2 = simpleDateFormat3.format(calendar4.getTime());
            Calendar calendar5 = Calendar.getInstance();
            calendar5.setTime(f14827a);
            calendar5.add(5, 0);
            calendar5.set(7, 2);
            calendar5.set(11, -24);
            calendar5.set(12, 0);
            calendar5.set(13, 0);
            pair = new Pair(str2, simpleDateFormat3.format(calendar5.getTime()));
        }
        pair2 = pair;
        Log.e("--->", "index为" + i10 + "  开始时间：" + ((String) pair2.first) + "  结束时间：" + ((String) pair2.second));
        return pair2;
    }

    public String o() {
        return new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(Calendar.getInstance().getTime());
    }

    public String p() {
        Calendar calendar = Calendar.getInstance();
        calendar.add(5, -1);
        return new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(calendar.getTime());
    }

    public Pair q(Activity activity, long j10) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j10;
        if (jCurrentTimeMillis <= 0) {
            return new Pair(0, 0 + activity.getString(m1.g.day));
        }
        int iFloor = (int) Math.floor((jCurrentTimeMillis / 1000) / 86400);
        com.blankj.utilcode.util.t.i("过去距离现在的天数：" + iFloor);
        if (iFloor == 1) {
            return new Pair(1, "1 " + activity.getString(m1.g.day));
        }
        if (iFloor <= 1) {
            return new Pair(0, 0 + activity.getString(m1.g.day));
        }
        return new Pair(Integer.valueOf(iFloor), iFloor + activity.getString(m1.g.days));
    }

    public Pair r(Context context, long j10) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j10;
        if (jCurrentTimeMillis <= 0) {
            return new Pair(0, 0 + context.getString(m1.g.day));
        }
        int iFloor = (int) Math.floor((jCurrentTimeMillis / 1000) / 86400);
        com.blankj.utilcode.util.t.i("过去距离现在的天数：" + iFloor);
        if (iFloor == 1) {
            return new Pair(1, "1 " + context.getString(m1.g.day));
        }
        if (iFloor <= 1) {
            return new Pair(0, 0 + context.getString(m1.g.day));
        }
        return new Pair(Integer.valueOf(iFloor), iFloor + context.getString(m1.g.days));
    }

    public final String t(int i10) {
        String str = i10 + "";
        if (str.length() != 1) {
            return str;
        }
        return AppEventsConstants.EVENT_PARAM_VALUE_NO + str;
    }

    public String x() {
        return (new Random().nextInt(21) + 1980) + "-" + t(new Random().nextInt(12) + 1) + "-" + t(new Random().nextInt(20) + 1);
    }
}
