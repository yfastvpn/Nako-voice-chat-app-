package com.netease.htprotect.O000000o.p001O00000oO;

import androidx.core.app.NotificationCompat;
import com.google.android.exoplayer2.extractor.ts.PsExtractor;
import com.google.android.exoplayer2.text.ttml.TtmlNode;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000o00 {
    private static String O000000o(int i10) {
        switch (i10) {
            case -1:
                return "unspecified";
            case 0:
                return "landscape";
            case 1:
                return "portrait";
            case 2:
                return "user";
            case 3:
                return "behind";
            case 4:
                return "sensor";
            case 5:
                return "nosensor";
            case 6:
                return "sensorLandscape";
            case 7:
                return "sensorPortrait";
            case 8:
                return "reverseLandscape";
            case 9:
                return "reversePortrait";
            case 10:
                return "fullSensor";
            case 11:
                return "userLandscape";
            case 12:
                return "userPortrait";
            case 13:
                return "fullUser";
            case 14:
                return "locked";
            default:
                return "ScreenOrientation:" + Integer.toHexString(i10);
        }
    }

    private static String O00000Oo(int i10) {
        if (i10 == 0) {
            return "standard";
        }
        if (i10 == 1) {
            return "singleTop";
        }
        if (i10 == 2) {
            return "singleTask";
        }
        if (i10 == 3) {
            return "singleInstance";
        }
        return "LaunchMode:" + Integer.toHexString(i10);
    }

    private static String O00000o(int i10) {
        String str;
        String str2;
        int i11 = i10 & PsExtractor.VIDEO_STREAM_MASK;
        int i12 = i10 & 15;
        ArrayList arrayList = new ArrayList(2);
        if (i11 != 0) {
            if (i11 == 16) {
                str2 = "adjustResize";
            } else if (i11 == 32) {
                str2 = "adjustPan";
            } else if (i11 != 48) {
                str2 = "WindowInputModeAdjust:" + Integer.toHexString(i11);
            } else {
                str2 = "adjustNothing";
            }
            arrayList.add(str2);
        }
        if (i12 != 0) {
            if (i12 == 1) {
                str = "stateUnchanged";
            } else if (i12 == 2) {
                str = "stateHidden";
            } else if (i12 == 3) {
                str = "stateAlwaysHidden";
            } else if (i12 == 4) {
                str = "stateVisible";
            } else if (i12 != 5) {
                str = "WindowInputModeState:" + Integer.toHexString(i12);
            } else {
                str = "stateAlwaysVisible";
            }
            arrayList.add(str);
        }
        return O000O0o0.O000000o((Iterable) arrayList, HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
    }

    private static String O00000o0(int i10) {
        String str;
        ArrayList arrayList = new ArrayList();
        if ((i10 & 4096) != 0) {
            str = "density";
        } else if ((1073741824 & i10) != 0) {
            str = "fontScale";
        } else if ((i10 & 16) != 0) {
            str = "keyboard";
        } else if ((i10 & 32) != 0) {
            str = "keyboardHidden";
        } else if ((i10 & 8192) != 0) {
            str = HiAnalyticsConstant.HaKey.BI_KEY_DIRECTION;
        } else if ((i10 & 4) != 0) {
            str = "locale";
        } else if ((i10 & 1) != 0) {
            str = "mcc";
        } else if ((i10 & 2) != 0) {
            str = "mnc";
        } else if ((i10 & 64) != 0) {
            str = NotificationCompat.CATEGORY_NAVIGATION;
        } else if ((i10 & 128) != 0) {
            str = "orientation";
        } else if ((i10 & 256) != 0) {
            str = "screenLayout";
        } else if ((i10 & 1024) != 0) {
            str = "screenSize";
        } else if ((i10 & 2048) != 0) {
            str = "smallestScreenSize";
        } else {
            if ((i10 & 8) == 0) {
                if ((i10 & 512) != 0) {
                    str = "uiMode";
                }
                return O000O0o0.O000000o((Iterable) arrayList, HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
            }
            str = "touchscreen";
        }
        arrayList.add(str);
        return O000O0o0.O000000o((Iterable) arrayList, HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
    }

    private static String O00000oO(int i10) {
        String str;
        ArrayList arrayList = new ArrayList(3);
        if ((i10 & 16) != 0) {
            i10 ^= 16;
            arrayList.add("system");
        }
        if ((i10 & 32) != 0) {
            i10 ^= 32;
            arrayList.add("development");
        }
        if (i10 == 0) {
            str = "normal";
        } else if (i10 == 1) {
            str = "dangerous";
        } else if (i10 == 2) {
            str = "signature";
        } else if (i10 != 3) {
            str = "ProtectionLevel:" + Integer.toHexString(i10);
        } else {
            str = "signatureOrSystem";
        }
        arrayList.add(str);
        return O000O0o0.O000000o((Iterable) arrayList, HiAnalyticsConstant.REPORT_VAL_SEPARATOR);
    }

    private static String O00000oo(int i10) {
        if (i10 == 0) {
            return TtmlNode.TEXT_EMPHASIS_AUTO;
        }
        if (i10 == 1) {
            return "internalOnly";
        }
        if (i10 == 2) {
            return "preferExternal";
        }
        return "installLocation:" + Integer.toHexString(i10);
    }
}
