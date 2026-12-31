package com.netease.nim.uikit.common.util.sys;

import android.content.Context;
import android.database.Cursor;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Proxy;
import android.net.Uri;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.facebook.internal.security.CertificateUtil;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.netease.nim.uikit.common.util.log.sdk.wrapper.AbsNimLog;

/* JADX INFO: loaded from: classes3.dex */
public class NetworkUtil {
    private static final String CONNECT_TYPE_CMNET = "cmnet";
    private static final String CONNECT_TYPE_CMWAP = "cmwap";
    private static final String CONNECT_TYPE_CTNET = "ctnet";
    private static final String CONNECT_TYPE_CTWAP = "ctwap";
    private static final String CONNECT_TYPE_UNI3GNET = "3gnet";
    private static final String CONNECT_TYPE_UNI3GWAP = "3gwap";
    private static final String CONNECT_TYPE_UNINET = "uninet";
    private static final String CONNECT_TYPE_UNIWAP = "uniwap";
    private static final String CONNECT_TYPE_WIFI = "wifi";
    public static final byte CURRENT_NETWORK_TYPE_CM = 12;
    public static final byte CURRENT_NETWORK_TYPE_CMNET = 6;
    public static final byte CURRENT_NETWORK_TYPE_CMWAP = 4;
    public static final byte CURRENT_NETWORK_TYPE_CTC = 10;
    public static final byte CURRENT_NETWORK_TYPE_CTNET = 2;
    public static final byte CURRENT_NETWORK_TYPE_CTWAP = 3;
    public static final byte CURRENT_NETWORK_TYPE_CUC = 11;
    public static final byte CURRENT_NETWORK_TYPE_NONE = 0;
    public static final byte CURRENT_NETWORK_TYPE_UNIET = 7;
    public static final byte CURRENT_NETWORK_TYPE_UNIWAP = 5;
    public static final byte CURRENT_NETWORK_TYPE_WIFI = 1;
    public static final int ISP_CMCC = 2;
    public static final int ISP_CTCC = 0;
    public static final int ISP_CTT = 3;
    public static final int ISP_CUCC = 1;
    public static final int ISP_OTHERS = -1;
    public static final int NETWORK_CLASS_2_G = 1;
    public static final int NETWORK_CLASS_3_G = 2;
    public static final int NETWORK_CLASS_4_G = 3;
    public static final int NETWORK_CLASS_UNKNOWN = 0;
    public static final int NETWORK_CLASS_WIFI = 10;
    public static final String TAG = "NetworkUtil";
    private static final Uri PREFERRED_APN_URI = Uri.parse("content://telephony/carriers/preferapn");
    public static byte curNetworkType = 0;

    public interface LinkNetWorkType {
        public static final int UNKNOWN = 0;
        public static final int WIFI = 1;
        public static final int WWAN = 2;
        public static final int _2G = 3;
        public static final int _3G = 4;
        public static final int _4G = 5;
    }

    public enum NetworkSpeedMode {
        LOW,
        NORMAL,
        HIGH,
        UNKNOWN
    }

    public static String getActiveMacAddress(Context context) {
        WifiInfo connectionInfo = ((WifiManager) context.getSystemService(CONNECT_TYPE_WIFI)).getConnectionInfo();
        return connectionInfo != null ? connectionInfo.getMacAddress() : "";
    }

    private static NetworkInfo getActiveNetworkInfo(Context context) {
        try {
            return ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002c A[PHI: r2
      0x002c: PHI (r2v8 java.lang.String) = 
      (r2v1 java.lang.String)
      (r2v2 java.lang.String)
      (r2v3 java.lang.String)
      (r2v4 java.lang.String)
      (r2v5 java.lang.String)
      (r2v6 java.lang.String)
      (r2v7 java.lang.String)
      (r2v9 java.lang.String)
     binds: [B:37:0x0078, B:33:0x006d, B:29:0x0062, B:25:0x0057, B:21:0x004c, B:17:0x0041, B:13:0x0036, B:9:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:11:0x002e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:12:0x0030  */
    /* JADX WARN: Code duplicated, block: B:15:0x0039 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x003b  */
    /* JADX WARN: Code duplicated, block: B:19:0x0044 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0046  */
    /* JADX WARN: Code duplicated, block: B:23:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:27:0x005a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0065 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX WARN: Code duplicated, block: B:35:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0072  */
    public static String getApnType(Context context) {
        String str;
        Cursor cursorQuery = context.getContentResolver().query(PREFERRED_APN_URI, null, null, null, null);
        String str2 = "nomatch";
        if (cursorQuery != null) {
            if (cursorQuery.moveToFirst()) {
                String string = cursorQuery.getString(cursorQuery.getColumnIndex("user"));
                if (string != null) {
                    str = CONNECT_TYPE_CTNET;
                    if (string.startsWith(CONNECT_TYPE_CTNET)) {
                        str2 = str;
                    } else if (string != null) {
                        str = CONNECT_TYPE_CTWAP;
                        if (string.startsWith(CONNECT_TYPE_CTWAP)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_CMWAP;
                            if (string.startsWith(CONNECT_TYPE_CMWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_CMNET;
                                if (string.startsWith(CONNECT_TYPE_CMNET)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNIWAP;
                                    if (string.startsWith(CONNECT_TYPE_UNIWAP)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNINET;
                                        if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                            str2 = str;
                                        } else if (string != null) {
                                            str = CONNECT_TYPE_UNI3GWAP;
                                            if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                                str2 = str;
                                            } else if (string != null) {
                                                str = CONNECT_TYPE_UNI3GNET;
                                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                                    str2 = str;
                                                }
                                            }
                                        } else if (string != null) {
                                            str = CONNECT_TYPE_UNI3GNET;
                                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                                str2 = str;
                                            }
                                        }
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GWAP;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                            str2 = str;
                                        } else if (string != null) {
                                            str = CONNECT_TYPE_UNI3GNET;
                                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                                str2 = str;
                                            }
                                        }
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNINET;
                                    if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GWAP;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                            str2 = str;
                                        } else if (string != null) {
                                            str = CONNECT_TYPE_UNI3GNET;
                                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                                str2 = str;
                                            }
                                        }
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GWAP;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNIWAP;
                                if (string.startsWith(CONNECT_TYPE_UNIWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNINET;
                                    if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GWAP;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                            str2 = str;
                                        } else if (string != null) {
                                            str = CONNECT_TYPE_UNI3GNET;
                                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                                str2 = str;
                                            }
                                        }
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GWAP;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNINET;
                                if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GWAP;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_CMNET;
                            if (string.startsWith(CONNECT_TYPE_CMNET)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNIWAP;
                                if (string.startsWith(CONNECT_TYPE_UNIWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNINET;
                                    if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GWAP;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                            str2 = str;
                                        } else if (string != null) {
                                            str = CONNECT_TYPE_UNI3GNET;
                                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                                str2 = str;
                                            }
                                        }
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GWAP;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNINET;
                                if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GWAP;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNIWAP;
                            if (string.startsWith(CONNECT_TYPE_UNIWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNINET;
                                if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GWAP;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNINET;
                            if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GWAP;
                            if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_CMWAP;
                        if (string.startsWith(CONNECT_TYPE_CMWAP)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_CMNET;
                            if (string.startsWith(CONNECT_TYPE_CMNET)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNIWAP;
                                if (string.startsWith(CONNECT_TYPE_UNIWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNINET;
                                    if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GWAP;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                            str2 = str;
                                        } else if (string != null) {
                                            str = CONNECT_TYPE_UNI3GNET;
                                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                                str2 = str;
                                            }
                                        }
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GWAP;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNINET;
                                if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GWAP;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNIWAP;
                            if (string.startsWith(CONNECT_TYPE_UNIWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNINET;
                                if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GWAP;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNINET;
                            if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GWAP;
                            if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_CMNET;
                        if (string.startsWith(CONNECT_TYPE_CMNET)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNIWAP;
                            if (string.startsWith(CONNECT_TYPE_UNIWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNINET;
                                if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GWAP;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNINET;
                            if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GWAP;
                            if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNIWAP;
                        if (string.startsWith(CONNECT_TYPE_UNIWAP)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNINET;
                            if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GWAP;
                            if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNINET;
                        if (string.startsWith(CONNECT_TYPE_UNINET)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GWAP;
                            if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNI3GWAP;
                        if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNI3GNET;
                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                            str2 = str;
                        }
                    }
                } else if (string != null) {
                    str = CONNECT_TYPE_CTWAP;
                    if (string.startsWith(CONNECT_TYPE_CTWAP)) {
                        str2 = str;
                    } else if (string != null) {
                        str = CONNECT_TYPE_CMWAP;
                        if (string.startsWith(CONNECT_TYPE_CMWAP)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_CMNET;
                            if (string.startsWith(CONNECT_TYPE_CMNET)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNIWAP;
                                if (string.startsWith(CONNECT_TYPE_UNIWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNINET;
                                    if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GWAP;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                            str2 = str;
                                        } else if (string != null) {
                                            str = CONNECT_TYPE_UNI3GNET;
                                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                                str2 = str;
                                            }
                                        }
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GWAP;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNINET;
                                if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GWAP;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNIWAP;
                            if (string.startsWith(CONNECT_TYPE_UNIWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNINET;
                                if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GWAP;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNINET;
                            if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GWAP;
                            if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_CMNET;
                        if (string.startsWith(CONNECT_TYPE_CMNET)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNIWAP;
                            if (string.startsWith(CONNECT_TYPE_UNIWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNINET;
                                if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GWAP;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNINET;
                            if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GWAP;
                            if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNIWAP;
                        if (string.startsWith(CONNECT_TYPE_UNIWAP)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNINET;
                            if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GWAP;
                            if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNINET;
                        if (string.startsWith(CONNECT_TYPE_UNINET)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GWAP;
                            if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNI3GWAP;
                        if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNI3GNET;
                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                            str2 = str;
                        }
                    }
                } else if (string != null) {
                    str = CONNECT_TYPE_CMWAP;
                    if (string.startsWith(CONNECT_TYPE_CMWAP)) {
                        str2 = str;
                    } else if (string != null) {
                        str = CONNECT_TYPE_CMNET;
                        if (string.startsWith(CONNECT_TYPE_CMNET)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNIWAP;
                            if (string.startsWith(CONNECT_TYPE_UNIWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNINET;
                                if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GWAP;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                        str2 = str;
                                    } else if (string != null) {
                                        str = CONNECT_TYPE_UNI3GNET;
                                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                            str2 = str;
                                        }
                                    }
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNINET;
                            if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GWAP;
                            if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNIWAP;
                        if (string.startsWith(CONNECT_TYPE_UNIWAP)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNINET;
                            if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GWAP;
                            if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNINET;
                        if (string.startsWith(CONNECT_TYPE_UNINET)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GWAP;
                            if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNI3GWAP;
                        if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNI3GNET;
                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                            str2 = str;
                        }
                    }
                } else if (string != null) {
                    str = CONNECT_TYPE_CMNET;
                    if (string.startsWith(CONNECT_TYPE_CMNET)) {
                        str2 = str;
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNIWAP;
                        if (string.startsWith(CONNECT_TYPE_UNIWAP)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNINET;
                            if (string.startsWith(CONNECT_TYPE_UNINET)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GWAP;
                                if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                    str2 = str;
                                } else if (string != null) {
                                    str = CONNECT_TYPE_UNI3GNET;
                                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                        str2 = str;
                                    }
                                }
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GWAP;
                            if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNINET;
                        if (string.startsWith(CONNECT_TYPE_UNINET)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GWAP;
                            if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNI3GWAP;
                        if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNI3GNET;
                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                            str2 = str;
                        }
                    }
                } else if (string != null) {
                    str = CONNECT_TYPE_UNIWAP;
                    if (string.startsWith(CONNECT_TYPE_UNIWAP)) {
                        str2 = str;
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNINET;
                        if (string.startsWith(CONNECT_TYPE_UNINET)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GWAP;
                            if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                                str2 = str;
                            } else if (string != null) {
                                str = CONNECT_TYPE_UNI3GNET;
                                if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                    str2 = str;
                                }
                            }
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNI3GWAP;
                        if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNI3GNET;
                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                            str2 = str;
                        }
                    }
                } else if (string != null) {
                    str = CONNECT_TYPE_UNINET;
                    if (string.startsWith(CONNECT_TYPE_UNINET)) {
                        str2 = str;
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNI3GWAP;
                        if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                            str2 = str;
                        } else if (string != null) {
                            str = CONNECT_TYPE_UNI3GNET;
                            if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                                str2 = str;
                            }
                        }
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNI3GNET;
                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                            str2 = str;
                        }
                    }
                } else if (string != null) {
                    str = CONNECT_TYPE_UNI3GWAP;
                    if (string.startsWith(CONNECT_TYPE_UNI3GWAP)) {
                        str2 = str;
                    } else if (string != null) {
                        str = CONNECT_TYPE_UNI3GNET;
                        if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                            str2 = str;
                        }
                    }
                } else if (string != null) {
                    str = CONNECT_TYPE_UNI3GNET;
                    if (string.startsWith(CONNECT_TYPE_UNI3GNET)) {
                        str2 = str;
                    }
                }
            }
            cursorQuery.close();
        }
        return str2;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x007c  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d1  */
    public static byte getCurrentNetType(Context context) {
        byte b10;
        byte b11;
        NetworkInfo activeNetworkInfo = getActiveNetworkInfo(context);
        if (activeNetworkInfo != null) {
            String extraInfo = activeNetworkInfo.getExtraInfo();
            if (TextUtils.isEmpty(extraInfo)) {
                extraInfo = activeNetworkInfo.getTypeName();
            }
            if (TextUtils.isEmpty(extraInfo)) {
                b10 = 0;
            } else {
                String lowerCase = extraInfo.toLowerCase();
                if (lowerCase.indexOf(CONNECT_TYPE_WIFI) > -1) {
                    b10 = 1;
                } else if (lowerCase.indexOf(CONNECT_TYPE_CTNET) > -1) {
                    b10 = 2;
                } else if (lowerCase.indexOf(CONNECT_TYPE_CTWAP) > -1) {
                    b10 = 3;
                } else if (lowerCase.indexOf(CONNECT_TYPE_CMNET) > -1) {
                    b10 = 6;
                } else if (lowerCase.indexOf(CONNECT_TYPE_CMWAP) > -1) {
                    b10 = 4;
                } else if (lowerCase.indexOf(CONNECT_TYPE_UNIWAP) > -1 || lowerCase.indexOf(CONNECT_TYPE_UNI3GWAP) > -1) {
                    b10 = 5;
                } else if (lowerCase.indexOf(CONNECT_TYPE_UNINET) <= -1 && lowerCase.indexOf(CONNECT_TYPE_UNI3GNET) <= -1) {
                    b10 = 0;
                } else {
                    b10 = 7;
                }
            }
        } else {
            b10 = 0;
        }
        if (b10 != 0) {
            b11 = b10;
        } else {
            String apnType = getApnType(context);
            if (apnType != null && apnType.equals(CONNECT_TYPE_CTNET)) {
                b11 = 2;
            } else if (apnType != null && apnType.equals(CONNECT_TYPE_CTWAP)) {
                b11 = 3;
            } else if (apnType != null && apnType.equals(CONNECT_TYPE_CMWAP)) {
                b11 = 4;
            } else if (apnType != null && apnType.equals(CONNECT_TYPE_CMNET)) {
                b11 = 6;
            } else if ((apnType != null && apnType.equals(CONNECT_TYPE_UNIWAP)) || (apnType != null && apnType.equals(CONNECT_TYPE_UNI3GWAP))) {
                b11 = 5;
            } else if ((apnType == null || !apnType.equals(CONNECT_TYPE_UNINET)) && (apnType == null || !apnType.equals(CONNECT_TYPE_UNI3GNET))) {
                b11 = b10;
            } else {
                b11 = 7;
            }
        }
        curNetworkType = b11;
        return b11;
    }

    public static int getNetType(Context context) {
        NetworkInfo activeNetworkInfo = getActiveNetworkInfo(context);
        if (activeNetworkInfo == null) {
            return -1;
        }
        return activeNetworkInfo.getType();
    }

    public static int getNetworkClass(Context context) {
        NetworkInfo activeNetworkInfo;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager != null && (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) != null) {
            if (activeNetworkInfo.getType() == 0) {
                switch (activeNetworkInfo.getSubtype()) {
                    case 1:
                    case 2:
                    case 4:
                    case 7:
                    case 11:
                        return 1;
                    case 3:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 12:
                    case 14:
                    case 15:
                        return 2;
                    case 13:
                        return 3;
                    default:
                        return 0;
                }
            }
            if (activeNetworkInfo.getType() == 1) {
                return 10;
            }
        }
        return 0;
    }

    public static boolean getNetworkConnectionStatus(Context context) {
        NetworkInfo activeNetworkInfo;
        TelephonyManager telephonyManager;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager == null || (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null || (telephonyManager = (TelephonyManager) context.getSystemService("phone")) == null) {
            return false;
        }
        return (telephonyManager.getDataState() == 2 || telephonyManager.getDataState() == 0) && activeNetworkInfo.isAvailable();
    }

    public static String getNetworkInfo(Context context) {
        NetworkInfo activeNetworkInfo;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager == null || (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null) {
            return "";
        }
        if (activeNetworkInfo.getType() == 1) {
            return activeNetworkInfo.getTypeName();
        }
        StringBuilder sb2 = new StringBuilder();
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        sb2.append(activeNetworkInfo.getTypeName());
        sb2.append(" [");
        if (telephonyManager != null) {
            sb2.append(telephonyManager.getNetworkOperatorName());
            sb2.append("#");
        }
        sb2.append(activeNetworkInfo.getSubtypeName());
        sb2.append("]");
        return sb2.toString();
    }

    public static String getNetworkOperator(Context context) {
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        if (telephonyManager != null) {
            return telephonyManager.getNetworkOperator();
        }
        return null;
    }

    public static byte getNetworkOperators(byte b10) {
        if (b10 == 0) {
            return (byte) 0;
        }
        if (b10 == 1) {
            return (byte) 1;
        }
        if (b10 == 2 || b10 == 3) {
            return (byte) 10;
        }
        if (b10 == 4 || b10 == 6) {
            return CURRENT_NETWORK_TYPE_CM;
        }
        if (b10 == 5 || b10 == 7) {
            return CURRENT_NETWORK_TYPE_CUC;
        }
        return (byte) 0;
    }

    public static String getNetworkProxyInfo(Context context) {
        NetworkInfo activeNetworkInfo;
        String lowerCase;
        String defaultHost = Proxy.getDefaultHost();
        int defaultPort = Proxy.getDefaultPort();
        String strValueOf = String.valueOf(defaultPort);
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager == null || (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null || (((lowerCase = activeNetworkInfo.getTypeName().toLowerCase()) != null && lowerCase.equals(CONNECT_TYPE_WIFI)) || defaultHost == null || defaultPort <= 0 || defaultPort >= 65535)) {
            return null;
        }
        return defaultHost + CertificateUtil.DELIMITER + strValueOf;
    }

    public static int getNetworkProxyPort() {
        return Proxy.getDefaultPort();
    }

    public static String getNetworkProxyUrl(Context context) {
        if (isWifi(context)) {
            return null;
        }
        String defaultHost = Proxy.getDefaultHost();
        AbsNimLog.e(TAG, "proxyHost:" + defaultHost);
        return defaultHost;
    }

    public static NetworkSpeedMode getNetworkSpeedModeInMobile(Context context) {
        NetworkInfo activeNetworkInfo;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager != null && (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) != null && activeNetworkInfo.getType() == 0) {
            switch (activeNetworkInfo.getSubtype()) {
                case 0:
                    return NetworkSpeedMode.NORMAL;
                case 1:
                    return NetworkSpeedMode.LOW;
                case 2:
                    return NetworkSpeedMode.LOW;
                case 3:
                    return NetworkSpeedMode.NORMAL;
                case 4:
                    return NetworkSpeedMode.LOW;
                case 5:
                    return NetworkSpeedMode.NORMAL;
                case 6:
                    return NetworkSpeedMode.NORMAL;
                case 7:
                    return NetworkSpeedMode.LOW;
                case 8:
                    return NetworkSpeedMode.HIGH;
                case 9:
                    return NetworkSpeedMode.HIGH;
                case 10:
                    return NetworkSpeedMode.NORMAL;
                case 11:
                    return NetworkSpeedMode.LOW;
                case 12:
                    return NetworkSpeedMode.NORMAL;
                case 13:
                    return NetworkSpeedMode.HIGH;
                case 14:
                    return NetworkSpeedMode.NORMAL;
                case 15:
                    return NetworkSpeedMode.HIGH;
            }
        }
        return NetworkSpeedMode.UNKNOWN;
    }

    public static int getNetworkTypeForLink(Context context) {
        try {
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
            if (activeNetworkInfo != null) {
                if (activeNetworkInfo.getType() == 1) {
                    return 1;
                }
                if (activeNetworkInfo.getType() == 0) {
                    switch (activeNetworkInfo.getSubtype()) {
                        case 3:
                        case 5:
                        case 6:
                        case 8:
                        case 9:
                        case 10:
                        case 12:
                        case 14:
                        case 15:
                            return 4;
                        case 4:
                        case 7:
                        case 11:
                        default:
                            return 3;
                        case 13:
                            return 5;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return 0;
    }

    public static String getNetworkTypeName(Context context) {
        NetworkInfo activeNetworkInfo;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager == null || (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null) {
            return GrsBaseInfo.CountryCodeSource.UNKNOWN;
        }
        String networkTypeName = getNetworkTypeName(activeNetworkInfo.getType());
        if (activeNetworkInfo.getType() != 0) {
            return networkTypeName;
        }
        return networkTypeName + "#" + getNetworkTypeNameInMobile(activeNetworkInfo.getSubtype());
    }

    private static String getNetworkTypeNameInMobile(int i10) {
        switch (i10) {
            case 1:
                return "GPRS";
            case 2:
                return "EDGE";
            case 3:
                return "UMTS";
            case 4:
                return "CDMA";
            case 5:
                return "CDMA - EvDo rev. 0";
            case 6:
                return "CDMA - EvDo rev. A";
            case 7:
                return "CDMA - 1xRTT";
            case 8:
                return "HSDPA";
            case 9:
                return "HSUPA";
            case 10:
                return "HSPA";
            case 11:
                return "iDEN";
            case 12:
                return "CDMA - EvDo rev. B";
            case 13:
                return "LTE";
            case 14:
                return "CDMA - eHRPD";
            case 15:
                return "HSPA+";
            default:
                return GrsBaseInfo.CountryCodeSource.UNKNOWN;
        }
    }

    public static String getSimOperator(Context context) {
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        if (telephonyManager != null) {
            return telephonyManager.getSimOperator();
        }
        return null;
    }

    public static boolean is2G(Context context) {
        return !isWifiOr3G(context);
    }

    public static boolean is3G(Context context) {
        int networkClass = getNetworkClass(context);
        return networkClass == 2 || networkClass == 3;
    }

    public static boolean isCmbNetwork(byte b10) {
        return b10 == 4 || b10 == 6;
    }

    public static boolean isCmwap(Context context) {
        return getApnType(context).equals(CONNECT_TYPE_CMWAP);
    }

    public static boolean isCtcNetwork(byte b10) {
        return b10 == 3 || b10 == 2;
    }

    public static boolean isCtwap(Context context) {
        return getApnType(context).equals(CONNECT_TYPE_CTWAP);
    }

    public static boolean isCucNetwork(byte b10) {
        return b10 == 5 || b10 == 7;
    }

    public static boolean isNeedSetProxyForNetRequest() {
        String str = Build.MODEL;
        return (str.equals("SCH-N719") || str.equals("SCH-I939D")) ? false : true;
    }

    public static boolean isNetAvailable(Context context) {
        NetworkInfo activeNetworkInfo = getActiveNetworkInfo(context);
        if (activeNetworkInfo != null) {
            return activeNetworkInfo.isAvailable();
        }
        return false;
    }

    public static boolean isNetworkConnected(Context context) {
        NetworkInfo activeNetworkInfo = getActiveNetworkInfo(context);
        if (activeNetworkInfo != null) {
            return activeNetworkInfo.isConnected();
        }
        return false;
    }

    public static boolean isUniwap(Context context) {
        return getApnType(context).equals(CONNECT_TYPE_UNIWAP);
    }

    public static boolean isWifi(Context context) {
        try {
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
            return activeNetworkInfo != null && activeNetworkInfo.getType() == 1;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean isWifiOr3G(Context context) {
        if (isWifi(context)) {
            return true;
        }
        return is3G(context);
    }

    public static byte getNetworkOperators(Context context) {
        if (isWifi(context)) {
            return (byte) 1;
        }
        if (isCtcNetwork(context)) {
            return (byte) 10;
        }
        if (isCmbNetwork(context)) {
            return CURRENT_NETWORK_TYPE_CM;
        }
        if (isCucNetwork(context)) {
            return CURRENT_NETWORK_TYPE_CUC;
        }
        return (byte) 0;
    }

    public static boolean isCmbNetwork(Context context) {
        return isCmbNetwork(getCurrentNetType(context));
    }

    public static boolean isCtcNetwork(Context context) {
        return isCtcNetwork(getCurrentNetType(context));
    }

    public static boolean isCucNetwork(Context context) {
        return isCucNetwork(getCurrentNetType(context));
    }

    public static String getNetworkProxyUrl() {
        if (curNetworkType == 1) {
            return null;
        }
        String defaultHost = Proxy.getDefaultHost();
        AbsNimLog.e(TAG, "proxyHost:" + defaultHost);
        return defaultHost;
    }

    public static boolean isCmbNetwork(String str) {
        if (str == null) {
            return false;
        }
        return str.equals(CONNECT_TYPE_CMWAP) || str.equals(CONNECT_TYPE_CMNET);
    }

    public static boolean isCtcNetwork(String str) {
        if (str == null) {
            return false;
        }
        return str.equals(CONNECT_TYPE_CTWAP) || str.equals(CONNECT_TYPE_CTNET);
    }

    public static boolean isCucNetwork(String str) {
        if (str == null) {
            return false;
        }
        return str.equals(CONNECT_TYPE_UNIWAP) || str.equals(CONNECT_TYPE_UNINET) || str.equals(CONNECT_TYPE_UNI3GWAP) || str.equals(CONNECT_TYPE_UNI3GNET);
    }

    private static String getNetworkTypeName(int i10) {
        switch (i10) {
            case 0:
                return "MOBILE";
            case 1:
                return "WIFI";
            case 2:
                return "MOBILE_MMS";
            case 3:
                return "MOBILE_SUPL";
            case 4:
                return "MOBILE_DUN";
            case 5:
                return "MOBILE_HIPRI";
            case 6:
                return "WIMAX";
            case 7:
                return "BLUETOOTH";
            case 8:
                return "DUMMY";
            case 9:
                return "ETHERNET";
            case 10:
                return "MOBILE_FOTA";
            case 11:
                return "MOBILE_IMS";
            case 12:
                return "MOBILE_CBS";
            case 13:
                return "WIFI_P2P";
            default:
                return Integer.toString(i10);
        }
    }
}
