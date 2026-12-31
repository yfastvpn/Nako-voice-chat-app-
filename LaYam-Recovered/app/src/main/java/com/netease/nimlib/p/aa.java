package com.netease.nimlib.p;

import android.text.TextUtils;
import com.facebook.appevents.AppEventsConstants;
import com.facebook.internal.security.CertificateUtil;
import com.netease.nimlib.amazonaws.util.DateUtils;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public class aa {

    public interface a<T> {
        void a(T t10);
    }

    public static long a() {
        return System.currentTimeMillis();
    }

    public static String b() {
        return new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.getDefault()).format(new Date());
    }

    public static int c() {
        return (int) (new Date().getTime() / 1000);
    }

    public static long d() {
        return new Date().getTime();
    }

    public static String a(long j10) {
        return a(j10, "yyyyMMdd");
    }

    public static String a(long j10, String str) {
        return new SimpleDateFormat(str, Locale.getDefault()).format(new Date(j10));
    }

    public static String b(Date date) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        return new String[]{"星期日", "星期一", "星期二", "星期三", "星期四", "星期五", "星期六"}[calendar.get(7) - 1];
    }

    public static String a(long j10, boolean z10) {
        String strB;
        Date date = new Date(j10);
        Date date2 = new Date();
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        Date time = calendar.getTime();
        Date date3 = new Date(time.getTime() - 86400000);
        Date date4 = new Date(date3.getTime() - 86400000);
        if (!date.before(time)) {
            strB = "今天";
        } else if (!date.before(date3)) {
            strB = "昨天";
        } else if (!date.before(date4)) {
            strB = "前天";
        } else if (a(date, date2)) {
            strB = b(date);
        } else {
            strB = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).format(date);
        }
        String str = new SimpleDateFormat("HH:mm", Locale.getDefault()).format(date);
        if (z10) {
            return !date.before(time) ? a(date) : strB;
        }
        return strB + " " + str;
    }

    public static long b(long j10) {
        return ((j10 / 100) + 5) / 10;
    }

    public static String b(int i10) {
        if (i10 >= 0 && i10 < 10) {
            return AppEventsConstants.EVENT_PARAM_VALUE_NO + Integer.toString(i10);
        }
        return "" + i10;
    }

    public static String a(Date date) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("KK:mm", Locale.getDefault());
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("hh:mm", Locale.getDefault());
        int i10 = calendar.get(11);
        if (i10 >= 0 && i10 < 5) {
            return "凌晨 " + simpleDateFormat.format(date);
        }
        if (i10 >= 5 && i10 < 12) {
            return "上午 " + simpleDateFormat.format(date);
        }
        if (i10 >= 12 && i10 < 18) {
            return "下午 " + simpleDateFormat2.format(date);
        }
        if (i10 >= 18 && i10 < 24) {
            return "晚上 " + simpleDateFormat2.format(date);
        }
        return "";
    }

    public static boolean a(Date date, Date date2) {
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar.setTime(date);
        calendar2.setTime(date2);
        int i10 = calendar.get(1) - calendar2.get(1);
        if (i10 == 0) {
            return calendar.get(3) == calendar2.get(3);
        }
        if (1 == i10 && 11 == calendar2.get(2)) {
            return calendar.get(3) == calendar2.get(3);
        }
        return -1 == i10 && 11 == calendar.get(2) && calendar.get(3) == calendar2.get(3);
    }

    public static String a(int i10) {
        if (i10 <= 0) {
            return "00:00";
        }
        int i11 = i10 / 60;
        if (i11 < 60) {
            return b(i11) + CertificateUtil.DELIMITER + b(i10 % 60);
        }
        int i12 = i11 / 60;
        if (i12 > 99) {
            return "99:59:59";
        }
        int i13 = i11 % 60;
        return b(i12) + CertificateUtil.DELIMITER + b(i13) + CertificateUtil.DELIMITER + b((i10 - (i12 * 3600)) - (i13 * 60));
    }

    public static long a(String str, long j10) {
        if (TextUtils.isEmpty(str)) {
            return j10;
        }
        try {
            Date date = new SimpleDateFormat(DateUtils.RFC822_DATE_PATTERN, Locale.ENGLISH).parse(str);
            return date == null ? j10 : date.getTime();
        } catch (ParseException e10) {
            e10.printStackTrace();
            return j10;
        }
    }
}
