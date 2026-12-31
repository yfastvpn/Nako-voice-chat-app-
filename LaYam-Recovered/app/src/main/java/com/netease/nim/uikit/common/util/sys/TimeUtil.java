package com.netease.nim.uikit.common.util.sys;

import com.blankj.utilcode.util.k0;
import com.facebook.appevents.AppEventsConstants;
import com.facebook.internal.security.CertificateUtil;
import com.netease.nim.uikit.R;
import java.math.BigDecimal;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public class TimeUtil {
    public static final int MIN_IN_MS = 60000;

    public static long currentTimeMillis() {
        return System.currentTimeMillis();
    }

    public static int currentTimeSecond() {
        return (int) (System.currentTimeMillis() / 1000);
    }

    public static String getDateString(long j10) {
        return getDateTimeString(j10, "yyyyMMdd");
    }

    public static String getDateTimeString(long j10, String str) {
        return new SimpleDateFormat(str, Locale.getDefault()).format(new Date(j10));
    }

    public static int getNow() {
        return (int) (new Date().getTime() / 1000);
    }

    public static String getNowDateTime(String str) {
        return new SimpleDateFormat(str, Locale.getDefault()).format(new Date());
    }

    public static String getNowDatetime() {
        return new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.getDefault()).format(new Date());
    }

    public static long getNow_millisecond() {
        return new Date().getTime();
    }

    public static long getSecondsByMilliseconds(long j10) {
        return BigDecimal.valueOf(j10 / 1000.0f).setScale(0, 4).intValue();
    }

    public static String getTimeShowString(long j10, boolean z10) {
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
        String weekOfDate = "";
        if (date.before(time)) {
            if (!date.before(date3)) {
                weekOfDate = k0.b(R.string.yesterday);
            } else if (date.before(date4)) {
                weekOfDate = isSameWeekDates(date, date2) ? getWeekOfDate(date) : new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(date);
            }
        }
        String str = new SimpleDateFormat("HH:mm", Locale.US).format(date);
        if (z10) {
            return !date.before(time) ? getTodayTimeBucket(date) : weekOfDate;
        }
        return weekOfDate + " " + str;
    }

    public static String getTimeString(long j10) {
        return getDateTimeString(j10, "HHmmss");
    }

    public static String getTodayTimeBucket(Date date) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("KK:mm", Locale.getDefault());
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("HH:mm", Locale.getDefault());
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
        if (i10 < 18 || i10 >= 24) {
            return "";
        }
        return "晚上 " + simpleDateFormat2.format(date);
    }

    public static long[] getTsTimes() {
        Calendar calendar = Calendar.getInstance();
        long timeInMillis = calendar.getTimeInMillis() / 1000;
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        return new long[]{timeInMillis, calendar.getTimeInMillis() / 1000};
    }

    public static String getWeekOfDate(Date date) {
        String[] strArr = {k0.b(R.string.sunday), k0.b(R.string.monday), k0.b(R.string.tuesday), k0.b(R.string.wednesday), k0.b(R.string.thursday), k0.b(R.string.friday), k0.b(R.string.saturday)};
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        return strArr[calendar.get(7) - 1];
    }

    public static boolean isEarly(int i10, long j10) {
        return currentTimeMillis() - j10 > ((long) (i10 * 86400000));
    }

    public static boolean isSameDay(long j10, long j11) {
        return isSameDay(new Date(j10), new Date(j11));
    }

    public static boolean isSameWeekDates(Date date, Date date2) {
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

    public static String secToTime(int i10) {
        if (i10 <= 0) {
            return "00:00";
        }
        int i11 = i10 / 60;
        if (i11 < 60) {
            return unitFormat(i11) + CertificateUtil.DELIMITER + unitFormat(i10 % 60);
        }
        int i12 = i11 / 60;
        if (i12 > 99) {
            return "99:59:59";
        }
        int i13 = i11 % 60;
        return unitFormat(i12) + CertificateUtil.DELIMITER + unitFormat(i13) + CertificateUtil.DELIMITER + unitFormat((i10 - (i12 * 3600)) - (i13 * 60));
    }

    public static String unitFormat(int i10) {
        if (i10 < 0 || i10 >= 10) {
            return "" + i10;
        }
        return AppEventsConstants.EVENT_PARAM_VALUE_NO + i10;
    }

    public static boolean isSameDay(Date date, Date date2) {
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar.setTime(date);
        calendar2.setTime(date2);
        return calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6);
    }
}
