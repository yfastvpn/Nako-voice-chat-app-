package io.agora.utils2.internal;

import android.annotation.TargetApi;
import android.app.ActivityManager;
import android.app.Application;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.AssetFileDescriptor;
import android.hardware.display.DisplayManager;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.DhcpInfo;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkInfo;
import android.net.NetworkRequest;
import android.net.Uri;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.Environment;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.telephony.CellSignalStrength;
import android.telephony.CellSignalStrengthCdma;
import android.telephony.CellSignalStrengthGsm;
import android.telephony.CellSignalStrengthLte;
import android.telephony.CellSignalStrengthNr;
import android.telephony.CellSignalStrengthWcdma;
import android.telephony.PhoneStateListener;
import android.telephony.SignalStrength;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.Display;
import android.view.OrientationEventListener;
import android.view.WindowManager;
import androidx.annotation.NonNull;
import androidx.annotation.RequiresApi;
import androidx.annotation.VisibleForTesting;
import com.huawei.hms.framework.common.l;
import io.agora.base.internal.CalledByNative;
import io.agora.base.internal.ContextUtils;
import io.agora.base.internal.ThreadUtils;
import io.agora.rtc2.Constants;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes4.dex */
@TargetApi(17)
public class CommonUtility {
    private static final int INTERNAL_UPDATE_ROTATION = 200;
    private static final String LENGTH_SEPARATOR_CHARACTER = "agora_length_&&_";
    private static final String OFFSET_SEPARATOR_CHARACTER = "agora_offset_&&_";
    public static final String PREFIX_ASSETS = "/assets/";
    public static final String PREFIX_URI = "content://";
    private static final String TAG = "CommonUtility";
    static final int UNKNOWN_BATTERY_PERCENTAGE = 255;
    private static final String URI_PROTOCOL_HEAD = "/proc/";
    private static boolean ignoreMonitor = false;
    private static Handler mProcessInfoHandler;
    private static volatile CommonUtility sInstance;
    private String lastLocalIp4;
    private String lastLocalIp6;
    private final WeakReference<Context> mContext;
    private String mExtraConnectivityFilterActionForTesting;
    private final Handler mHandler;
    private Listener mListener;
    private final ThreadUtils.ThreadChecker mThreadChecker;
    private ConnectivityManager.NetworkCallback mobileNetworkCallback = null;
    private volatile int mBatteryPercentage = 255;
    private boolean mDisposed = false;
    private volatile boolean mUpdateRotationTrigger = false;
    private volatile int lastOrientation = -1;
    private AgoraPhoneStateListener mPhoneStateListener = null;
    private ConnectionChangeBroadcastReceiver mConnectionBroadcastReceiver = null;
    private PowerChangeReceiver mPowerChangeReceiver = null;
    private ProcessLifecycleOwner mProcessLifecycleOwner = null;
    private OrientationEventListener mOrientationListener = null;
    private DisplayManager.DisplayListener mDisplayListener = null;
    private BroadcastReceiver mOrientationObserver = null;
    private int mLastOrientation = -1;
    private AtomicInteger reference = new AtomicInteger(0);
    private boolean shouldGetIp = true;
    private ArrayList<SystemEventListener> systemEventListeners = new ArrayList<>();
    private final Runnable rotationRunnable = new Runnable() { // from class: io.agora.utils2.internal.CommonUtility.10
        @Override // java.lang.Runnable
        public void run() {
            if (((Context) CommonUtility.this.mContext.get()) == null) {
                return;
            }
            CommonUtility.this.getDisplayRotation();
            CommonUtility.this.mUpdateRotationTrigger = false;
        }
    };

    public static class AgoraPhoneStateListener extends PhoneStateListener {
        private final WeakReference<CommonUtility> mCommonUtilityRef;
        private final WeakReference<Handler> mHandlerRef;
        private SignalStrength mSignalStrength;
        private volatile boolean phoneStatusNeedResume = false;

        public AgoraPhoneStateListener(CommonUtility commonUtility, Handler handler) {
            this.mCommonUtilityRef = new WeakReference<>(commonUtility);
            this.mHandlerRef = new WeakReference<>(handler);
        }

        private int invokeMethod(String str) {
            try {
                SignalStrength signalStrength = this.mSignalStrength;
                if (signalStrength != null) {
                    return ((Integer) signalStrength.getClass().getDeclaredMethod(str, null).invoke(this.mSignalStrength, null)).intValue();
                }
                return 0;
            } catch (Exception unused) {
                return 0;
            }
        }

        @RequiresApi(26)
        public void fillCellInfoByNetworkType(@NonNull List<CellSignalStrength> list, @NonNull MediaNetworkInfo mediaNetworkInfo) {
            int level;
            for (CellSignalStrength cellSignalStrength : list) {
                if (cellSignalStrength instanceof CellSignalStrengthLte) {
                    CellSignalStrengthLte cellSignalStrengthLte = (CellSignalStrengthLte) cellSignalStrength;
                    mediaNetworkInfo.rssi = cellSignalStrengthLte.getDbm();
                    mediaNetworkInfo.signalLevel = cellSignalStrengthLte.getLevel();
                    mediaNetworkInfo.snr = cellSignalStrengthLte.getRssnr();
                    return;
                }
                if ((cellSignalStrength instanceof CellSignalStrengthGsm) || (cellSignalStrength instanceof CellSignalStrengthCdma) || (cellSignalStrength instanceof CellSignalStrengthWcdma)) {
                    mediaNetworkInfo.rssi = cellSignalStrength.getDbm();
                    level = cellSignalStrength.getLevel();
                } else if (Build.VERSION.SDK_INT >= 29 && a.a(cellSignalStrength)) {
                    CellSignalStrengthNr cellSignalStrengthNrA = l.a(cellSignalStrength);
                    mediaNetworkInfo.rssi = cellSignalStrengthNrA.getDbm();
                    level = cellSignalStrengthNrA.getLevel();
                }
                mediaNetworkInfo.signalLevel = level;
                return;
            }
        }

        @RequiresApi(26)
        public void fillCellInfoHighLevel(@NonNull MediaNetworkInfo mediaNetworkInfo) {
            SignalStrength signalStrength = this.mSignalStrength;
            if (signalStrength != null) {
                try {
                    Method declaredMethod = signalStrength.getClass().getDeclaredMethod("getCellSignalStrengths", null);
                    if (declaredMethod != null) {
                        fillCellInfoByNetworkType((List) declaredMethod.invoke(this.mSignalStrength, null), mediaNetworkInfo);
                    }
                } catch (Exception unused) {
                    Logging.e(CommonUtility.TAG, "fillCellInfoHighLevel getDeclareMethod:getCellSignalStrengths failed! ");
                    fillCellInfoLowLevel(mediaNetworkInfo);
                }
            }
        }

        public void fillCellInfoIfPossible(Context context, MediaNetworkInfo mediaNetworkInfo) {
            if (Build.VERSION.SDK_INT <= 28) {
                fillCellInfoLowLevel(mediaNetworkInfo);
            } else {
                fillCellInfoHighLevel(mediaNetworkInfo);
            }
        }

        public void fillCellInfoLowLevel(@NonNull MediaNetworkInfo mediaNetworkInfo) {
            mediaNetworkInfo.rssi = getRssi();
            mediaNetworkInfo.signalLevel = getLevel();
        }

        public int getAsuLevel() {
            return invokeMethod("getAsuLevel");
        }

        public int getLevel() {
            return invokeMethod("getLevel");
        }

        public int getRssi() {
            return invokeMethod("getDbm");
        }

        @Override // android.telephony.PhoneStateListener
        public void onCallStateChanged(int i10, String str) {
            super.onCallStateChanged(i10, str);
            final CommonUtility commonUtility = this.mCommonUtilityRef.get();
            Handler handler = this.mHandlerRef.get();
            if (commonUtility == null || handler == null) {
                return;
            }
            if (i10 == 0) {
                if (this.phoneStatusNeedResume) {
                    this.phoneStatusNeedResume = false;
                    Logging.d(CommonUtility.TAG, "system phone call end delay 1000ms");
                    handler.postDelayed(new Runnable() { // from class: io.agora.utils2.internal.CommonUtility.AgoraPhoneStateListener.1
                        @Override // java.lang.Runnable
                        public void run() {
                            commonUtility.onAudioRoutingPhoneChanged(true, 22, 0);
                        }
                    }, 1000L);
                    return;
                }
                return;
            }
            if (i10 == 1) {
                Logging.d(CommonUtility.TAG, "system phone call ring");
                this.phoneStatusNeedResume = true;
                commonUtility.onAudioRoutingPhoneChanged(false, 22, 1);
            } else if (i10 == 2) {
                Logging.d(CommonUtility.TAG, "system phone call start");
                this.phoneStatusNeedResume = true;
                commonUtility.onAudioRoutingPhoneChanged(false, 22, 2);
            }
        }

        @Override // android.telephony.PhoneStateListener
        public void onSignalStrengthsChanged(SignalStrength signalStrength) {
            super.onSignalStrengthsChanged(signalStrength);
            this.mSignalStrength = signalStrength;
        }
    }

    public static class AndroidContextInfo {
        public String configDir;
        public String dataDir;
        public String device;
        public String deviceInfo;
        public String manufacturer;
        public String pkgName;
        public String pluginDir;
        public String systemInfo;

        @CalledByNative("AndroidContextInfo")
        public String getConfigDir() {
            return this.configDir;
        }

        @CalledByNative("AndroidContextInfo")
        public String getDataDir() {
            return this.dataDir;
        }

        @CalledByNative("AndroidContextInfo")
        public String getDevice() {
            return this.device;
        }

        @CalledByNative("AndroidContextInfo")
        public String getDeviceInfo() {
            return this.deviceInfo;
        }

        @CalledByNative("AndroidContextInfo")
        public String getManufacturer() {
            return this.manufacturer;
        }

        @CalledByNative("AndroidContextInfo")
        public String getPkgName() {
            return this.pkgName;
        }

        @CalledByNative("AndroidContextInfo")
        public String getPluginDir() {
            return this.pluginDir;
        }

        @CalledByNative("AndroidContextInfo")
        public String getSystemInfo() {
            return this.systemInfo;
        }
    }

    public interface Listener {
        void onAudioRoutingPhoneChanged(boolean z10, int i10, int i11);

        void onDispose();

        void onForegroundChanged(boolean z10);

        void onNetworkChange(MediaNetworkInfo mediaNetworkInfo);
    }

    public static class MediaNetworkInfo {
        String localIp4 = "";
        String gatewayIp4 = "";
        String localIp6 = "";
        String gatewayIp6 = "";
        int networkType = -1;
        int networkSubtype = -1;
        int signalLevel = 0;
        int rssi = 0;
        int snr = -100;
        ArrayList<String> dnsList = null;
        int linkspeed = 0;
        int frequency = 0;
        ArrayList<String> ifconfigs = null;

        @CalledByNative("MediaNetworkInfo")
        public int getAsu() {
            return this.snr;
        }

        @CalledByNative("MediaNetworkInfo")
        public ArrayList<String> getDnsList() {
            return this.dnsList;
        }

        @CalledByNative("MediaNetworkInfo")
        public int getFrequency() {
            return this.frequency;
        }

        @CalledByNative("MediaNetworkInfo")
        public String getGatewayIp4() {
            return this.gatewayIp4;
        }

        @CalledByNative("MediaNetworkInfo")
        public String getGatewayIp6() {
            return this.gatewayIp6;
        }

        @CalledByNative("MediaNetworkInfo")
        public int getLinkspeed() {
            return this.linkspeed;
        }

        @CalledByNative("MediaNetworkInfo")
        public String getLocalIp4() {
            return this.localIp4;
        }

        @CalledByNative("MediaNetworkInfo")
        public String getLocalIp6() {
            return this.localIp6;
        }

        @CalledByNative("MediaNetworkInfo")
        public int getNetworkSubtype() {
            return this.networkSubtype;
        }

        @CalledByNative("MediaNetworkInfo")
        public int getNetworkType() {
            return this.networkType;
        }

        @CalledByNative("MediaNetworkInfo")
        public int getRssi() {
            return this.rssi;
        }

        @CalledByNative("MediaNetworkInfo")
        public int getSignalLevel() {
            return this.signalLevel;
        }

        @CalledByNative("MediaNetworkInfo")
        public ArrayList<String> getVpnIfconfigs() {
            return this.ifconfigs;
        }
    }

    public interface SystemEventListener {
        void onAddressBound(String str);

        void onAudioRoutingPhoneChanged(boolean z10, int i10, int i11);

        void onForegroundChanged(boolean z10);

        void onGravityOriChange(int i10);

        void onNetworkChange(MediaNetworkInfo mediaNetworkInfo);
    }

    private CommonUtility(Context context) {
        Logging.d(TAG, "constructor()");
        this.mContext = new WeakReference<>(context);
        this.mThreadChecker = new ThreadUtils.ThreadChecker();
        HandlerThread handlerThread = new HandlerThread("UtilityThread");
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.mHandler = handler;
        handler.post(new Runnable() { // from class: io.agora.utils2.internal.CommonUtility.1
            @Override // java.lang.Runnable
            public void run() {
                CommonUtility.this.startMonitor();
            }
        });
    }

    public static boolean checkAccessNetworkState(Context context) {
        return context != null && context.checkPermission("android.permission.ACCESS_NETWORK_STATE", Process.myPid(), Process.myUid()) == 0;
    }

    public static boolean checkAccessWifiState(Context context) {
        return context != null && context.checkPermission("android.permission.ACCESS_WIFI_STATE", Process.myPid(), Process.myUid()) == 0;
    }

    private void disableDisplayListener() {
        Context context = this.mContext.get();
        if (context == null) {
            return;
        }
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        if (displayManager != null) {
            displayManager.unregisterDisplayListener(this.mDisplayListener);
            this.mDisplayListener = null;
        }
        Logging.d(TAG, "[disableDisplayListener] done!");
    }

    private void enableDisplayListener(Context context) {
        DisplayManager displayManager;
        if (context == null || this.mDisplayListener != null || (displayManager = (DisplayManager) context.getSystemService("display")) == null) {
            return;
        }
        DisplayManager.DisplayListener displayListener = new DisplayManager.DisplayListener() { // from class: io.agora.utils2.internal.CommonUtility.9
            @Override // android.hardware.display.DisplayManager.DisplayListener
            public void onDisplayAdded(int i10) {
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public void onDisplayChanged(int i10) {
                Log.d(CommonUtility.TAG, "VideoCaptureCamera onDisplayChanged");
                CommonUtility.this.updateOrientationManual();
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public void onDisplayRemoved(int i10) {
            }
        };
        this.mDisplayListener = displayListener;
        displayManager.registerDisplayListener(displayListener, this.mHandler);
        Logging.d(TAG, "[enableDisplayListener] done!");
    }

    private static void fillWifiInfoIfPossible(Context context, MediaNetworkInfo mediaNetworkInfo) {
        DhcpInfo dhcpInfo;
        int i10;
        InetAddress inetAddressIntToInetAddress;
        if (!checkAccessWifiState(context)) {
            Logging.w(TAG, "fail to fillWifiInfo, permission ACCESS_WIFI_STATE not granted");
            return;
        }
        WifiManager wifiManager = (WifiManager) context.getSystemService("wifi");
        WifiInfo connectionInfo = null;
        try {
            dhcpInfo = wifiManager.getDhcpInfo();
        } catch (Exception e10) {
            Logging.e(TAG, "exception occured when getDhcpInfo: " + e10);
            dhcpInfo = null;
        }
        if (dhcpInfo != null && (inetAddressIntToInetAddress = intToInetAddress(dhcpInfo.gateway)) != null) {
            mediaNetworkInfo.gatewayIp4 = inetAddressIntToInetAddress.getHostAddress();
        }
        try {
            connectionInfo = wifiManager.getConnectionInfo();
        } catch (Exception e11) {
            Logging.e(TAG, "exception occured when getConnectionInfo: " + e11);
        }
        if (connectionInfo == null) {
            Logging.w(TAG, "fail to fillWifiInfo, wifiInfo null");
            return;
        }
        int rssi = connectionInfo.getRssi();
        mediaNetworkInfo.rssi = rssi;
        mediaNetworkInfo.signalLevel = WifiManager.calculateSignalLevel(rssi, 5);
        mediaNetworkInfo.linkspeed = connectionInfo.getLinkSpeed();
        int frequency = connectionInfo.getFrequency();
        mediaNetworkInfo.frequency = frequency;
        if (frequency >= 5000) {
            i10 = 101;
        } else if (frequency < 2400) {
            return;
        } else {
            i10 = 100;
        }
        mediaNetworkInfo.networkSubtype = i10;
    }

    @CalledByNative
    public static int getAndroidVersion() {
        return Build.VERSION.SDK_INT;
    }

    private static String getAppPrivateStorageDir(Context context) {
        File externalFilesDir;
        return (!"mounted".equals(Environment.getExternalStorageState()) || (externalFilesDir = context.getExternalFilesDir(null)) == null) ? context.getFilesDir().getAbsolutePath() : externalFilesDir.getAbsolutePath();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.String] */
    public static String getAssetsFilePath(Context context, String str) throws Throwable {
        String str2;
        AssetFileDescriptor assetFileDescriptor = 0;
        String str3 = null;
        AssetFileDescriptor assetFileDescriptor2 = null;
        if (context == null || TextUtils.isEmpty(str)) {
            Logging.e(TAG, "getAssetsFilePath failed for init error");
            return null;
        }
        try {
            try {
                AssetFileDescriptor assetFileDescriptorOpenFd = context.getAssets().openFd(str.substring(str.indexOf("/assets/") + 8));
                try {
                    int fd2 = ParcelFileDescriptor.dup(assetFileDescriptorOpenFd.getFileDescriptor()).getFd();
                    if (fd2 < 0) {
                        try {
                            assetFileDescriptorOpenFd.close();
                        } catch (IOException e10) {
                            e10.printStackTrace();
                        }
                        return null;
                    }
                    str3 = "/assets/" + fd2 + OFFSET_SEPARATOR_CHARACTER + assetFileDescriptorOpenFd.getStartOffset() + LENGTH_SEPARATOR_CHARACTER + assetFileDescriptorOpenFd.getDeclaredLength();
                    Logging.d(TAG, "getAssetsFilePath for init offset:" + assetFileDescriptorOpenFd.getStartOffset() + "," + assetFileDescriptorOpenFd.getDeclaredLength());
                    try {
                        assetFileDescriptorOpenFd.close();
                        assetFileDescriptor = str3;
                    } catch (IOException e11) {
                        e11.printStackTrace();
                        assetFileDescriptor = str3;
                    }
                } catch (Exception e12) {
                    e = e12;
                    String str4 = str3;
                    assetFileDescriptor2 = assetFileDescriptorOpenFd;
                    str2 = str4;
                    e.printStackTrace();
                    if (assetFileDescriptor2 != null) {
                        try {
                            assetFileDescriptor2.close();
                        } catch (IOException e13) {
                            e13.printStackTrace();
                        }
                    }
                    assetFileDescriptor = str2;
                } catch (Throwable th) {
                    th = th;
                    assetFileDescriptor = assetFileDescriptorOpenFd;
                    if (assetFileDescriptor != 0) {
                        try {
                            assetFileDescriptor.close();
                        } catch (IOException e14) {
                            e14.printStackTrace();
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e15) {
            e = e15;
            str2 = null;
        }
        Logging.d(TAG, "getAssetsFilePath is: " + ((String) assetFileDescriptor));
        return assetFileDescriptor;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0076 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static String getContentFilePath(Context context, Uri uri) throws Throwable {
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        int fd2;
        AssetFileDescriptor assetFileDescriptor = null;
        if (context == null || uri == null) {
            Logging.e(TAG, "getContentFilePath failed for init error");
            return null;
        }
        try {
            assetFileDescriptorOpenAssetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(uri, "r");
            try {
                try {
                    fd2 = ParcelFileDescriptor.dup(assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor()).getFd();
                    try {
                        assetFileDescriptorOpenAssetFileDescriptor.close();
                    } catch (IOException e10) {
                        e10.printStackTrace();
                    }
                } catch (Exception e11) {
                    e = e11;
                    e.printStackTrace();
                    if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                        try {
                            assetFileDescriptorOpenAssetFileDescriptor.close();
                        } catch (IOException e12) {
                            e12.printStackTrace();
                        }
                    }
                    fd2 = -1;
                }
            } catch (Throwable th) {
                th = th;
                assetFileDescriptor = assetFileDescriptorOpenAssetFileDescriptor;
                if (assetFileDescriptor != null) {
                    try {
                        assetFileDescriptor.close();
                    } catch (IOException e13) {
                        e13.printStackTrace();
                    }
                }
                throw th;
            }
        } catch (Exception e14) {
            e = e14;
            assetFileDescriptorOpenAssetFileDescriptor = null;
        } catch (Throwable th2) {
            th = th2;
            if (assetFileDescriptor != null) {
                assetFileDescriptor.close();
            }
            throw th;
        }
        if (fd2 < 0) {
            return null;
        }
        String str = URI_PROTOCOL_HEAD + Process.myPid() + "/fd/" + fd2;
        Logging.d(TAG, "getContentFilePath is: " + str);
        return str;
    }

    @CalledByNative
    public static AndroidContextInfo getContextInfo(Context context) {
        if (context == null) {
            Logging.w(TAG, "fail to getContextInfo, context null");
            return null;
        }
        AndroidContextInfo androidContextInfo = new AndroidContextInfo();
        androidContextInfo.device = DeviceUtils.getDeviceId();
        androidContextInfo.configDir = getAppPrivateStorageDir(context);
        androidContextInfo.dataDir = context.getCacheDir().getAbsolutePath();
        androidContextInfo.pluginDir = context.getApplicationInfo().nativeLibraryDir;
        androidContextInfo.deviceInfo = DeviceUtils.getDeviceInfo();
        androidContextInfo.systemInfo = DeviceUtils.getSystemInfo();
        androidContextInfo.manufacturer = DeviceUtils.getManufacturer();
        androidContextInfo.pkgName = context.getPackageName();
        return androidContextInfo;
    }

    @CalledByNative
    public static int getCpuTemperature() {
        return DeviceUtils.getCpuTemperature();
    }

    @CalledByNative
    public static int[] getDisplayMetrics() {
        Display defaultDisplay;
        Context applicationContext = ContextUtils.getApplicationContext();
        if (applicationContext == null) {
            return new int[]{0, 0};
        }
        WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (windowManager != null && (defaultDisplay = windowManager.getDefaultDisplay()) != null) {
            defaultDisplay.getRealMetrics(displayMetrics);
            Logging.d(TAG, "getDisplayMetrics widthPixel: " + displayMetrics.heightPixels + " , heightPixel: " + displayMetrics.widthPixels);
            return new int[]{displayMetrics.widthPixels, displayMetrics.heightPixels};
        }
        return new int[]{0, 0};
    }

    @CalledByNative
    public static float[] getDisplayXYDpi() {
        Display defaultDisplay;
        Context applicationContext = ContextUtils.getApplicationContext();
        if (applicationContext == null) {
            return new float[]{0.0f, 0.0f};
        }
        WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (windowManager != null && (defaultDisplay = windowManager.getDefaultDisplay()) != null) {
            defaultDisplay.getRealMetrics(displayMetrics);
            Logging.d(TAG, "getDisplayXYDpi xdpi: " + displayMetrics.xdpi + " , ydpi: " + displayMetrics.ydpi);
            return new float[]{displayMetrics.xdpi, displayMetrics.ydpi};
        }
        return new float[]{0.0f, 0.0f};
    }

    @CalledByNative
    public static CommonUtility getInstance(Context context) {
        if (sInstance == null) {
            synchronized (CommonUtility.class) {
                try {
                    if (sInstance == null) {
                        sInstance = new CommonUtility(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        sInstance.reference.getAndIncrement();
        return sInstance;
    }

    private static String getIpAddressByType(InetAddress inetAddress, boolean z10, StringBuilder sb2) {
        if (z10 && (inetAddress instanceof Inet4Address)) {
            String publicIpAddress = getPublicIpAddress(inetAddress);
            if (!TextUtils.isEmpty(publicIpAddress) && sb2.length() == 0) {
                sb2.append(publicIpAddress);
            }
            return publicIpAddress;
        }
        if (z10 || !(inetAddress instanceof Inet6Address)) {
            return null;
        }
        String publicIpAddress2 = getPublicIpAddress(inetAddress);
        if (!TextUtils.isEmpty(publicIpAddress2) && sb2.length() == 0) {
            sb2.append(publicIpAddress2);
        }
        return publicIpAddress2;
    }

    @CalledByNative
    public static String getLocalHost(boolean z10) {
        try {
            ArrayList<NetworkInterface> list = Collections.list(NetworkInterface.getNetworkInterfaces());
            StringBuilder sb2 = new StringBuilder();
            for (NetworkInterface networkInterface : list) {
                if (!networkInterface.getName().startsWith("usb")) {
                    Iterator it = Collections.list(networkInterface.getInetAddresses()).iterator();
                    while (it.hasNext()) {
                        String ipAddressByType = getIpAddressByType((InetAddress) it.next(), z10, sb2);
                        if (!TextUtils.isEmpty(ipAddressByType)) {
                            return ipAddressByType;
                        }
                    }
                }
            }
            if (sb2.length() > 0) {
                return sb2.toString();
            }
            return null;
        } catch (Exception e10) {
            Logging.w(TAG, "fail to getLocalHost", e10);
            return null;
        }
    }

    @CalledByNative
    public static String[] getLocalHostList() {
        try {
            ArrayList<NetworkInterface> list = Collections.list(NetworkInterface.getNetworkInterfaces());
            ArrayList arrayList = new ArrayList();
            for (NetworkInterface networkInterface : list) {
                String name = networkInterface.getName();
                if (!name.startsWith("usb")) {
                    Iterator it = Collections.list(networkInterface.getInetAddresses()).iterator();
                    while (it.hasNext()) {
                        String strInetAddressToIpAddress = inetAddressToIpAddress((InetAddress) it.next());
                        if (!TextUtils.isEmpty(strInetAddressToIpAddress)) {
                            arrayList.add(strInetAddressToIpAddress + "+" + name);
                        }
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return null;
            }
            String[] strArr = new String[arrayList.size()];
            Iterator it2 = arrayList.iterator();
            int i10 = 0;
            while (it2.hasNext()) {
                strArr[i10] = (String) it2.next();
                i10++;
            }
            return strArr;
        } catch (Exception e10) {
            Logging.w(TAG, "fail to getLocalHostList", e10);
            return null;
        }
    }

    private static String getPublicIpAddress(InetAddress inetAddress) {
        if (inetAddress.isLoopbackAddress() || inetAddress.isLinkLocalAddress() || inetAddress.isAnyLocalAddress()) {
            return null;
        }
        return inetAddress.getHostAddress();
    }

    private int getRotationByDM() {
        Display display;
        DisplayManager displayManager = ContextUtils.getApplicationContext() != null ? (DisplayManager) ContextUtils.getApplicationContext().getSystemService("display") : null;
        if (displayManager == null || (display = displayManager.getDisplay(0)) == null) {
            return -1;
        }
        return display.getRotation();
    }

    private int getRotationByWM() {
        Display defaultDisplay;
        WindowManager windowManager = ContextUtils.getApplicationContext() != null ? (WindowManager) ContextUtils.getApplicationContext().getSystemService("window") : null;
        if (windowManager == null || (defaultDisplay = windowManager.getDefaultDisplay()) == null) {
            return 0;
        }
        return defaultDisplay.getRotation();
    }

    private static String getSystemProperty(String str) throws Exception {
        Class<?> cls = Class.forName("android.os.SystemProperties");
        return (String) cls.getMethod("get", String.class).invoke(cls, str);
    }

    @CalledByNative
    public static Object getSystemService(Context context, String str) {
        return context.getSystemService(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String inetAddressToIpAddress(InetAddress inetAddress) {
        if (inetAddress.isLoopbackAddress()) {
            return null;
        }
        if (inetAddress instanceof Inet4Address) {
            return ((Inet4Address) inetAddress).getHostAddress();
        }
        boolean z10 = inetAddress instanceof Inet6Address;
        return null;
    }

    private static InetAddress intToInetAddress(int i10) {
        try {
            return InetAddress.getByAddress(new byte[]{(byte) (i10 & 255), (byte) ((i10 >> 8) & 255), (byte) ((i10 >> 16) & 255), (byte) ((i10 >> 24) & 255)});
        } catch (UnknownHostException unused) {
            return null;
        }
    }

    @CalledByNative
    public static boolean isAppInForeground() {
        final ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        Runnable runnable = new Runnable() { // from class: io.agora.utils2.internal.CommonUtility.8
            @Override // java.lang.Runnable
            public void run() {
                try {
                    ActivityManager.getMyMemoryState(runningAppProcessInfo);
                } catch (Exception e10) {
                    Logging.e(CommonUtility.TAG, "get App InForeground state failed.", e10);
                }
                countDownLatch.countDown();
            }
        };
        if (mProcessInfoHandler == null) {
            HandlerThread handlerThread = new HandlerThread("processInfo");
            handlerThread.start();
            mProcessInfoHandler = new Handler(handlerThread.getLooper());
        }
        mProcessInfoHandler.post(runnable);
        if (ThreadUtils.awaitUninterruptibly(countDownLatch, 100L)) {
            int i10 = runningAppProcessInfo.importance;
            return i10 == 100 || i10 == 200;
        }
        Logging.e(TAG, "get App InForeground state timeout.");
        mProcessInfoHandler.removeCallbacksAndMessages(null);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0035  */
    /* JADX WARN: Code duplicated, block: B:15:0x0040  */
    /* JADX WARN: Code duplicated, block: B:26:0x006a  */
    /* JADX WARN: Multi-variable type inference failed */
    @CalledByNative
    public static boolean isSimulator() {
        String str;
        boolean zContains;
        int i10;
        int i11;
        try {
            str = Build.MANUFACTURER;
            try {
                zContains = str.toLowerCase().contains("netease");
                try {
                    Logging.d(TAG, "manufacturer = " + str);
                    i10 = zContains;
                } catch (Exception unused) {
                    Logging.e(TAG, "get manufacturer info fail.");
                    i10 = zContains;
                }
            } catch (Exception unused2) {
                zContains = false;
                Logging.e(TAG, "get manufacturer info fail.");
                i10 = zContains;
                i11 = i10;
                if (isSimulatorProperty()) {
                    i11 = i10 + 1;
                }
                if (Build.VERSION.SDK_INT <= 28) {
                    return !"".toLowerCase().equals("unknown") ? true : true;
                }
                if ("nokia".equalsIgnoreCase(str)) {
                }
                return true;
                return false;
            }
        } catch (Exception unused3) {
            str = "";
        }
        i11 = i10;
        if (isSimulatorProperty()) {
            i11 = i10 + 1;
        }
        if (Build.VERSION.SDK_INT <= 28) {
            if (("nokia".equalsIgnoreCase(str) || (!"Nokia_N1".equalsIgnoreCase(Build.DEVICE) && !"N1".equalsIgnoreCase(Build.MODEL))) && i11 > 0 && !str.toLowerCase().contains("welldo")) {
                return true;
            }
        } else if ((!"".toLowerCase().equals("unknown") || i11 > 0) && !str.toLowerCase().contains("welldo")) {
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0047  */
    /* JADX WARN: Code duplicated, block: B:22:0x0056  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:34:0x008a  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:57:0x011c  */
    /* JADX WARN: Code duplicated, block: B:66:0x007a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x009b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x002f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x00ba A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    private static boolean isSimulatorProperty() {
        String systemProperty;
        int i10;
        String property;
        String systemProperty2;
        String systemProperty3;
        String systemProperty4;
        String str = Build.MANUFACTURER;
        try {
            systemProperty = getSystemProperty("ro.hardware");
            try {
                if (systemProperty != null) {
                    try {
                        if (!systemProperty.toLowerCase().equals("intel")) {
                            i10 = 0;
                        }
                    } catch (Exception unused) {
                        Logging.e(TAG, "get property hardware fail.");
                    }
                    property = System.getProperty("os.arch");
                    if (property == null) {
                        try {
                            if (property.toLowerCase().equals("i686") && !str.toLowerCase().contains("asus")) {
                                i10++;
                            }
                        } catch (Exception unused2) {
                            Logging.e(TAG, "get property arch fail.");
                        }
                    } else {
                        i10++;
                    }
                    if (Build.VERSION.SDK_INT > 28) {
                        if (systemProperty != null || systemProperty.toLowerCase().contains("ttvm") || systemProperty.toLowerCase().contains("nox")) {
                            i10++;
                        }
                        try {
                            systemProperty2 = getSystemProperty("ro.build.flavor");
                            if (systemProperty2 == null) {
                                try {
                                    if (systemProperty2.contains("vbox") || systemProperty2.contains("sdk_gphone")) {
                                        i10++;
                                    }
                                } catch (Exception unused3) {
                                    Logging.e(TAG, "get property buildFlavor fail.");
                                }
                            } else {
                                i10++;
                            }
                        } catch (Exception unused4) {
                            systemProperty2 = "";
                        }
                        try {
                            systemProperty3 = getSystemProperty("ro.product.board");
                            if (systemProperty3 == null) {
                                try {
                                    if (systemProperty3.contains("android") || systemProperty3.contains("goldfish")) {
                                        i10++;
                                    }
                                } catch (Exception unused5) {
                                    Logging.e(TAG, "get property productBoard fail.");
                                }
                            } else {
                                i10++;
                            }
                        } catch (Exception unused6) {
                            systemProperty3 = "";
                        }
                        try {
                            systemProperty4 = getSystemProperty("ro.board.platform");
                            if (systemProperty4 == null) {
                                try {
                                    if (systemProperty4.contains("android")) {
                                        i10++;
                                    }
                                } catch (Exception unused7) {
                                    Logging.e(TAG, "get property boardPlatform fail.");
                                }
                            } else {
                                i10++;
                            }
                        } catch (Exception unused8) {
                            systemProperty4 = "";
                        }
                    } else {
                        systemProperty2 = "";
                        systemProperty3 = systemProperty2;
                        systemProperty4 = systemProperty3;
                    }
                    Logging.d(TAG, "suspectCount = " + i10 + ", hardware = " + systemProperty + ", arch = " + property + ", baseBandVersion = , buildFlavor = " + systemProperty2 + ", productBoard = " + systemProperty3 + ", boardPlatform = " + systemProperty4 + ", manufacturer = " + str);
                    if (i10 > 0) {
                        return true;
                    }
                    return false;
                }
                property = System.getProperty("os.arch");
                if (property == null) {
                    i10++;
                } else if (property.toLowerCase().equals("i686")) {
                    i10++;
                }
            } catch (Exception unused9) {
                property = "";
            }
            i10 = 1;
        } catch (Exception unused10) {
            systemProperty = "";
        }
        if (Build.VERSION.SDK_INT > 28) {
            if (systemProperty != null) {
                i10++;
            } else {
                i10++;
            }
            systemProperty2 = getSystemProperty("ro.build.flavor");
            if (systemProperty2 == null) {
                i10++;
            } else if (systemProperty2.contains("vbox")) {
                i10++;
            } else {
                i10++;
            }
            systemProperty3 = getSystemProperty("ro.product.board");
            if (systemProperty3 == null) {
                i10++;
            } else if (systemProperty3.contains("android")) {
                i10++;
            } else {
                i10++;
            }
            systemProperty4 = getSystemProperty("ro.board.platform");
            if (systemProperty4 == null) {
                i10++;
            } else if (systemProperty4.contains("android")) {
                i10++;
            }
        } else {
            systemProperty2 = "";
            systemProperty3 = systemProperty2;
            systemProperty4 = systemProperty3;
        }
        Logging.d(TAG, "suspectCount = " + i10 + ", hardware = " + systemProperty + ", arch = " + property + ", baseBandVersion = , buildFlavor = " + systemProperty2 + ", productBoard = " + systemProperty3 + ", boardPlatform = " + systemProperty4 + ", manufacturer = " + str);
        if (i10 > 0) {
            return true;
        }
        return false;
    }

    @CalledByNative
    public static int isSpeakerphoneEnabled(Context context) {
        if (context != null) {
            return ((AudioManager) context.getSystemService("audio")).isSpeakerphoneOn() ? 1 : 0;
        }
        Logging.w(TAG, "fail to isSpeakerphoneEnabled, context null");
        return -1;
    }

    private void monitorOrientationChange(Context context, boolean z10) {
        if (z10) {
            enableDisplayListener(context);
            regiseterBroadcaster(context);
        } else {
            disableDisplayListener();
            unregisterBroadcaster(context);
        }
    }

    private void regiseterBroadcaster(Context context) {
        if (context != null && this.mOrientationObserver == null) {
            this.mOrientationObserver = new BroadcastReceiver() { // from class: io.agora.utils2.internal.CommonUtility.11
                @Override // android.content.BroadcastReceiver
                public void onReceive(Context context2, Intent intent) {
                    if (intent.getAction().equals("android.intent.action.CONFIGURATION_CHANGED")) {
                        Log.d(CommonUtility.TAG, "VideoCaptureCamera OrientationObserver");
                        CommonUtility.this.updateOrientationManual();
                    }
                }
            };
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.CONFIGURATION_CHANGED");
            context.registerReceiver(this.mOrientationObserver, intentFilter);
            Logging.d(TAG, "[regiseterBroadcaster] done!");
        }
    }

    @CalledByNative
    public static int safeLoadLibrary(String str) {
        if (TextUtils.isEmpty(str)) {
            return -2;
        }
        int i10 = -1;
        try {
            System.loadLibrary(str);
            i10 = 0;
        } catch (NullPointerException | SecurityException | Exception | UnsatisfiedLinkError unused) {
        }
        if (i10 != 0) {
            Log.i(TAG, "failed to load library: " + str);
        }
        return i10;
    }

    public static void setIgnoreMonitor(boolean z10) {
        ignoreMonitor = z10;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void stopMonitor() {
        Logging.d(TAG, "stopMonitor()");
        Context context = this.mContext.get();
        if (context == null) {
            return;
        }
        try {
            if (this.mPhoneStateListener != null) {
                ((TelephonyManager) context.getSystemService("phone")).listen(this.mPhoneStateListener, 0);
                this.mPhoneStateListener = null;
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
        try {
            if (this.mobileNetworkCallback != null) {
                ((ConnectivityManager) context.getSystemService("connectivity")).unregisterNetworkCallback(this.mobileNetworkCallback);
            }
        } catch (Exception e11) {
            e11.printStackTrace();
        }
        try {
            ConnectionChangeBroadcastReceiver connectionChangeBroadcastReceiver = this.mConnectionBroadcastReceiver;
            if (connectionChangeBroadcastReceiver != null) {
                context.unregisterReceiver(connectionChangeBroadcastReceiver);
                this.mConnectionBroadcastReceiver = null;
            }
        } catch (Exception e12) {
            e12.printStackTrace();
        }
        try {
            PowerChangeReceiver powerChangeReceiver = this.mPowerChangeReceiver;
            if (powerChangeReceiver != null) {
                context.unregisterReceiver(powerChangeReceiver);
                this.mPowerChangeReceiver = null;
            }
        } catch (Exception e13) {
            e13.printStackTrace();
        }
        try {
            if (this.mProcessLifecycleOwner != null) {
                ((Application) context.getApplicationContext()).unregisterActivityLifecycleCallbacks(this.mProcessLifecycleOwner);
                this.mProcessLifecycleOwner = null;
            }
        } catch (Exception e14) {
            Logging.e(TAG, "unregister ProcessLifecycleOwner failed ", e14);
        }
        try {
            monitorOrientationChange(context, false);
        } catch (Exception e15) {
            Logging.e(TAG, "Unable to monitorOrientationChange, ", e15);
        }
        closeGravityMonitor();
    }

    private void unregisterBroadcaster(Context context) {
        BroadcastReceiver broadcastReceiver;
        if (context == null || (broadcastReceiver = this.mOrientationObserver) == null) {
            return;
        }
        context.unregisterReceiver(broadcastReceiver);
        Logging.d(TAG, "[unregisterBroadcaster] done!");
    }

    @CalledByNative
    public int VPNBehindAddress() {
        Context context = this.mContext.get();
        if (context == null) {
            return 1;
        }
        return Connectivity.VPNBehindAddress(context);
    }

    @CalledByNative
    public void bindSocket2Network(final int i10, String str) {
        final ConnectivityManager connectivityManager = (ConnectivityManager) this.mContext.get().getSystemService("connectivity");
        NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addTransportType(0).build();
        final String string = str.toString();
        ConnectivityManager.NetworkCallback networkCallback = this.mobileNetworkCallback;
        if (networkCallback != null) {
            connectivityManager.unregisterNetworkCallback(networkCallback);
        }
        ConnectivityManager.NetworkCallback networkCallback2 = new ConnectivityManager.NetworkCallback() { // from class: io.agora.utils2.internal.CommonUtility.6
            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onAvailable(Network network) {
                LinkProperties linkProperties = connectivityManager.getLinkProperties(network);
                if (linkProperties == null || linkProperties.getLinkAddresses().isEmpty()) {
                    Logging.e(CommonUtility.TAG, "onAvailable: prop is null or empty!");
                    return;
                }
                String strInetAddressToIpAddress = CommonUtility.inetAddressToIpAddress(linkProperties.getLinkAddresses().get(0).getAddress());
                if (strInetAddressToIpAddress == null || !strInetAddressToIpAddress.equals(string)) {
                    return;
                }
                Logging.d(CommonUtility.TAG, "start bindSocket2Network");
                Logging.d(CommonUtility.TAG, "addressInner" + string);
                FileDescriptor fileDescriptor = new FileDescriptor();
                try {
                    Field declaredField = FileDescriptor.class.getDeclaredField("descriptor");
                    declaredField.setAccessible(true);
                    declaredField.setInt(fileDescriptor, i10);
                    network.bindSocket(fileDescriptor);
                    this.notifyAddressBound(string);
                    Logging.d(CommonUtility.TAG, "bindSocket2Network success: network" + network + "+socketfd" + i10);
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
            }
        };
        this.mobileNetworkCallback = networkCallback2;
        try {
            connectivityManager.requestNetwork(networkRequestBuild, networkCallback2);
        } catch (Exception e10) {
            this.mobileNetworkCallback = null;
            Logging.e(TAG, "requestNetwork failed " + e10.toString());
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0012 A[PHI: r1
      0x0012: PHI (r1v2 int) = (r1v0 int), (r1v3 int), (r1v4 int) binds: [B:10:0x0010, B:24:0x0030, B:17:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:12:0x0015  */
    /* JADX WARN: Code duplicated, block: B:19:0x0024  */
    /* JADX WARN: Code duplicated, block: B:21:0x0028  */
    /* JADX WARN: Code duplicated, block: B:28:0x0037  */
    public int checkOrientation(int i10) {
        int i11;
        if (i10 == -1) {
            return -1;
        }
        if (i10 > 340 || i10 < 20) {
            int i12 = this.mLastOrientation;
            i11 = Constants.VIDEO_ORIENTATION_270;
            if (i12 != 270) {
                this.mLastOrientation = i11;
            } else if (i10 > 70 || i10 >= 110) {
                if (i10 > 160 && i10 < 200) {
                    i11 = 90;
                    if (this.mLastOrientation != 90) {
                        this.mLastOrientation = i11;
                    }
                }
                if (i10 > 250 && i10 < 290 && this.mLastOrientation != 0) {
                    this.mLastOrientation = 0;
                }
            } else {
                int i13 = this.mLastOrientation;
                i11 = Constants.VIDEO_ORIENTATION_180;
                if (i13 != 180) {
                    this.mLastOrientation = i11;
                } else {
                    if (i10 > 160) {
                        i11 = 90;
                        if (this.mLastOrientation != 90) {
                            this.mLastOrientation = i11;
                        }
                    }
                    if (i10 > 250) {
                        this.mLastOrientation = 0;
                    }
                }
            }
        } else if (i10 > 70) {
            if (i10 > 160) {
                i11 = 90;
                if (this.mLastOrientation != 90) {
                    this.mLastOrientation = i11;
                }
            }
            if (i10 > 250) {
                this.mLastOrientation = 0;
            }
        } else {
            if (i10 > 160) {
                i11 = 90;
                if (this.mLastOrientation != 90) {
                    this.mLastOrientation = i11;
                }
            }
            if (i10 > 250) {
                this.mLastOrientation = 0;
            }
        }
        synchronized (this) {
            try {
                Iterator<SystemEventListener> it = this.systemEventListeners.iterator();
                while (it.hasNext()) {
                    it.next().onGravityOriChange(this.mLastOrientation);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this.mLastOrientation;
    }

    @CalledByNative
    public int closeGravityMonitor() {
        if (this.mContext.get() == null) {
            return -1;
        }
        try {
            OrientationEventListener orientationEventListener = this.mOrientationListener;
            if (orientationEventListener == null) {
                Logging.e(TAG, "[closeGravityMonitor] mOrientationListener is null!");
                return -1;
            }
            orientationEventListener.disable();
            this.mOrientationListener = null;
            Logging.d(TAG, "[closeGravityMonitor] done!");
            return 0;
        } catch (Exception e10) {
            Logging.e(TAG, "Unable to close OrientationEventListener, ", e10);
        }
    }

    @CalledByNative
    public void dispose() {
        if (sInstance == null || sInstance.reference.decrementAndGet() > 0) {
            return;
        }
        this.mThreadChecker.checkIsOnValidThread();
        if (this.mDisposed) {
            return;
        }
        this.mDisposed = true;
        Logging.d(TAG, "dispose()");
        this.mHandler.post(new Runnable() { // from class: io.agora.utils2.internal.CommonUtility.3
            @Override // java.lang.Runnable
            public void run() {
                CommonUtility.this.stopMonitor();
            }
        });
        Handler handler = mProcessInfoHandler;
        if (handler != null) {
            handler.post(new Runnable() { // from class: io.agora.utils2.internal.CommonUtility.4
                @Override // java.lang.Runnable
                public void run() {
                    CommonUtility.mProcessInfoHandler.getLooper().quit();
                    Handler unused = CommonUtility.mProcessInfoHandler = null;
                }
            });
        }
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        this.mHandler.post(new Runnable() { // from class: io.agora.utils2.internal.CommonUtility.5
            @Override // java.lang.Runnable
            public void run() {
                countDownLatch.countDown();
                CommonUtility.this.mHandler.getLooper().quit();
            }
        });
        try {
            countDownLatch.await();
        } catch (InterruptedException e10) {
            e10.printStackTrace();
        }
        Listener listener = this.mListener;
        if (listener != null) {
            listener.onDispose();
        }
        synchronized (this) {
            this.systemEventListeners.clear();
        }
        synchronized (CommonUtility.class) {
            sInstance = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00af A[Catch: IOException -> 0x00ab, TRY_LEAVE, TryCatch #6 {IOException -> 0x00ab, blocks: (B:46:0x00a7, B:50:0x00af), top: B:81:0x00a7 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00c6 A[Catch: IOException -> 0x00c2, TRY_LEAVE, TryCatch #12 {IOException -> 0x00c2, blocks: (B:58:0x00be, B:62:0x00c6), top: B:84:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:70:0x00d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d8 A[Catch: IOException -> 0x00d4, TRY_LEAVE, TryCatch #1 {IOException -> 0x00d4, blocks: (B:67:0x00d0, B:71:0x00d8), top: B:77:0x00d0 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x00d0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.io.FileOutputStream] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r8v4 */
    @CalledByNative
    public String getAssetsCacheFile(Context context, String str, String str2) throws Throwable {
        ?? r10;
        FileOutputStream fileOutputStream;
        ?? r11;
        FileOutputStream fileOutputStream2;
        ?? r12;
        Logging.d(TAG, "getAssetsCacheFile filePath: " + str);
        ?? StartsWith = str.startsWith(PREFIX_URI);
        File file = new File(context.getCacheDir(), str2);
        ?? r13 = 0;
        try {
            if (file.exists()) {
                file.delete();
            }
            try {
                try {
                    StartsWith = StartsWith != 0 ? new FileInputStream(context.getContentResolver().openFileDescriptor(Uri.parse(str), "r").getFileDescriptor()) : context.getAssets().open(str);
                    try {
                        FileOutputStream fileOutputStream3 = new FileOutputStream(file);
                        try {
                            byte[] bArr = new byte[1024];
                            while (true) {
                                int i10 = StartsWith.read(bArr);
                                if (i10 > 0) {
                                    fileOutputStream3.write(bArr, 0, i10);
                                } else {
                                    try {
                                        break;
                                    } catch (IOException e10) {
                                        e10.printStackTrace();
                                    }
                                }
                            }
                            StartsWith.close();
                            fileOutputStream3.close();
                            return file.getAbsolutePath();
                        } catch (IOException e11) {
                            fileOutputStream2 = fileOutputStream3;
                            e = e11;
                            r12 = StartsWith;
                            e.printStackTrace();
                            if (r12 != 0) {
                                try {
                                    r12.close();
                                    if (fileOutputStream2 != null) {
                                        fileOutputStream2.close();
                                    }
                                } catch (IOException e12) {
                                    e12.printStackTrace();
                                    return null;
                                }
                            } else if (fileOutputStream2 != null) {
                                fileOutputStream2.close();
                            }
                            return null;
                        } catch (SecurityException e13) {
                            fileOutputStream = fileOutputStream3;
                            e = e13;
                            r11 = StartsWith;
                            e.printStackTrace();
                            if (r11 != 0) {
                                try {
                                    r11.close();
                                    if (fileOutputStream != null) {
                                        fileOutputStream.close();
                                    }
                                } catch (IOException e14) {
                                    e14.printStackTrace();
                                    return null;
                                }
                            } else if (fileOutputStream != null) {
                                fileOutputStream.close();
                            }
                            return null;
                        } catch (Throwable th) {
                            r13 = StartsWith;
                            r10 = fileOutputStream3;
                            th = th;
                            if (r13 != 0) {
                                try {
                                    r13.close();
                                    if (r10 != 0) {
                                        r10.close();
                                    }
                                } catch (IOException e15) {
                                    e15.printStackTrace();
                                    throw th;
                                }
                            } else if (r10 != 0) {
                                r10.close();
                            }
                            throw th;
                        }
                    } catch (IOException e16) {
                        e = e16;
                        fileOutputStream2 = null;
                        r12 = StartsWith;
                    } catch (SecurityException e17) {
                        e = e17;
                        fileOutputStream = null;
                        r11 = StartsWith;
                    } catch (Throwable th2) {
                        th = th2;
                        str = null;
                        r13 = StartsWith;
                        r10 = str;
                        if (r13 != 0) {
                            r13.close();
                            if (r10 != 0) {
                                r10.close();
                            }
                        } else if (r10 != 0) {
                            r10.close();
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (IOException e18) {
                e = e18;
                fileOutputStream2 = null;
                r12 = 0;
            } catch (SecurityException e19) {
                e = e19;
                fileOutputStream = null;
                r11 = 0;
            } catch (Throwable th4) {
                th = th4;
                r10 = 0;
            }
        } catch (SecurityException e20) {
            e20.printStackTrace();
            return null;
        }
    }

    @CalledByNative
    public int getBatteryLifePercent() {
        if (this.mContext.get() != null) {
            return this.mBatteryPercentage;
        }
        return 255;
    }

    @CalledByNative
    public int getDisplayRotation() {
        if (!this.mUpdateRotationTrigger && this.lastOrientation != -1) {
            return this.lastOrientation;
        }
        int rotationByDM = getRotationByDM();
        if (rotationByDM < 0) {
            rotationByDM = getRotationByWM();
        }
        this.lastOrientation = rotationByDM;
        Log.d(TAG, "VideoCaptureCamera getDisplayRotation: " + rotationByDM);
        return rotationByDM;
    }

    @VisibleForTesting
    public Handler getHandler() {
        return this.mHandler;
    }

    @CalledByNative
    public MediaNetworkInfo getNetworkInfo() {
        Context context = this.mContext.get();
        if (context != null) {
            return getNetworkInfo(context);
        }
        return null;
    }

    @CalledByNative
    public int getNetworkType() {
        Context context = this.mContext.get();
        if (context == null) {
            return -1;
        }
        if (checkAccessNetworkState(context)) {
            return Connectivity.getNetworkType(context);
        }
        Logging.w(TAG, "fail to getNetworkType, permission ACCESS_NETWORK_STATE not granted");
        return -1;
    }

    @VisibleForTesting
    public ProcessLifecycleOwner getProcessLifecycleOwner() {
        return this.mProcessLifecycleOwner;
    }

    @CalledByNative
    public String getRealFilePath(Context context, String str) throws Throwable {
        String contentFilePath;
        if (context == null || TextUtils.isEmpty(str)) {
            Logging.e(TAG, "getRealFilePath failed for init error");
            return "";
        }
        if (str.startsWith("/assets/")) {
            contentFilePath = getAssetsFilePath(context, str);
        } else {
            contentFilePath = str.startsWith(PREFIX_URI) ? getContentFilePath(context, Uri.parse(str)) : null;
        }
        return contentFilePath != null ? contentFilePath : "";
    }

    public ArrayList<String> getVpnIfconfigs() {
        ArrayList<String> arrayList = new ArrayList<>();
        try {
            Iterator it = Collections.list(NetworkInterface.getNetworkInterfaces()).iterator();
            while (it.hasNext()) {
                String name = ((NetworkInterface) it.next()).getName();
                if (name.contains("tun") || name.contains("ppp") || name.contains("ipsec") || name.contains("tap")) {
                    arrayList.add(name);
                }
            }
        } catch (Exception e10) {
            Logging.e(TAG, "Fail to get network interfaces array list. ", e10);
        }
        return arrayList;
    }

    public void notifyAddressBound(String str) {
        synchronized (this) {
            try {
                Iterator<SystemEventListener> it = this.systemEventListeners.iterator();
                while (it.hasNext()) {
                    it.next().onAddressBound(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void onAudioRoutingPhoneChanged(boolean z10, int i10, int i11) {
        if (this.mDisposed) {
            return;
        }
        Logging.d(TAG, "onAudioRoutingPhoneChanged() enableAudio:" + z10 + ", event:" + i10 + ", arg: " + i11);
        synchronized (this) {
            try {
                for (SystemEventListener systemEventListener : this.systemEventListeners) {
                    Log.d(TAG, "onAudioRoutingPhoneChanged: " + systemEventListener.getClass().getName());
                    systemEventListener.onAudioRoutingPhoneChanged(z10, i10, i11);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Listener listener = this.mListener;
        if (listener != null) {
            listener.onAudioRoutingPhoneChanged(z10, i10, i11);
        }
    }

    public void onForegroundChanged(boolean z10) {
        Log.d(TAG, "onForegroundChanged() " + z10);
        if (this.mDisposed) {
            return;
        }
        Listener listener = this.mListener;
        if (listener != null) {
            listener.onForegroundChanged(z10);
        }
        synchronized (this) {
            try {
                Iterator<SystemEventListener> it = this.systemEventListeners.iterator();
                while (it.hasNext()) {
                    it.next().onForegroundChanged(z10);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void onNetworkChange() {
        if (this.mDisposed) {
            return;
        }
        this.shouldGetIp = true;
        Logging.d(TAG, "onNetworkChange()");
        MediaNetworkInfo networkInfo = getNetworkInfo(this.mContext.get());
        synchronized (this) {
            try {
                for (SystemEventListener systemEventListener : this.systemEventListeners) {
                    Log.d(TAG, "onNetworkChange: " + systemEventListener.getClass().getName());
                    systemEventListener.onNetworkChange(networkInfo);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Listener listener = this.mListener;
        if (listener != null) {
            listener.onNetworkChange(networkInfo);
        }
    }

    public void onPowerChange(int i10) {
        Logging.d(TAG, "onPowerChange() " + i10);
        this.mBatteryPercentage = i10;
    }

    @CalledByNative
    public void registerSystemEventListener(SystemEventListener systemEventListener) {
        Log.d(TAG, "registerSystemEventListener: " + systemEventListener.getClass().getName());
        synchronized (this) {
            try {
                if (this.systemEventListeners.contains(systemEventListener)) {
                    return;
                }
                this.systemEventListeners.add(systemEventListener);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @VisibleForTesting
    public void setExtraConnectionActionForTesting(String str) {
        this.mExtraConnectivityFilterActionForTesting = str;
    }

    @VisibleForTesting
    public void setListener(Listener listener) {
        this.mListener = listener;
    }

    @CalledByNative
    public int setupGravityMonitor() {
        Context context = this.mContext.get();
        if (context == null) {
            return -1;
        }
        try {
            if (this.mOrientationListener == null) {
                this.mOrientationListener = new OrientationEventListener(context, 2) { // from class: io.agora.utils2.internal.CommonUtility.7
                    @Override // android.view.OrientationEventListener
                    public void onOrientationChanged(int i10) {
                        if (i10 == -1) {
                            return;
                        }
                        CommonUtility.this.checkOrientation(i10);
                    }
                };
            }
            this.mOrientationListener.enable();
            Logging.d(TAG, "[setupGravityMonitor] done!");
        } catch (Exception e10) {
            Logging.e(TAG, "Unable to create OrientationEventListener, ", e10);
        }
        return -1;
    }

    public void startMonitor() {
        Logging.d(TAG, "startMonitor()");
        if (ignoreMonitor) {
            Logging.e(TAG, "ignoreMonitor in simulator, just for ut");
            return;
        }
        Context context = this.mContext.get();
        if (context == null) {
            return;
        }
        try {
            this.mPhoneStateListener = new AgoraPhoneStateListener(this, this.mHandler);
            ((TelephonyManager) context.getSystemService("phone")).listen(this.mPhoneStateListener, 288);
        } catch (Exception e10) {
            Logging.e(TAG, "Unable to create PhoneStateListener, ", e10);
        }
        try {
            ConnectionChangeBroadcastReceiver connectionChangeBroadcastReceiver = new ConnectionChangeBroadcastReceiver(this);
            this.mConnectionBroadcastReceiver = connectionChangeBroadcastReceiver;
            context.registerReceiver(connectionChangeBroadcastReceiver, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
            if (!TextUtils.isEmpty(this.mExtraConnectivityFilterActionForTesting)) {
                context.registerReceiver(this.mConnectionBroadcastReceiver, new IntentFilter(this.mExtraConnectivityFilterActionForTesting));
            }
        } catch (Exception e11) {
            Logging.e(TAG, "Unable to create ConnectionChangeBroadcastReceiver, ", e11);
        }
        try {
            this.mPowerChangeReceiver = new PowerChangeReceiver(this);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.BATTERY_CHANGED");
            context.registerReceiver(this.mPowerChangeReceiver, intentFilter);
        } catch (Exception e12) {
            Logging.e(TAG, "Unable to create PowerChangeReceiver, ", e12);
        }
        try {
            this.mProcessLifecycleOwner = new ProcessLifecycleOwner(isAppInForeground(), this);
            ((Application) context.getApplicationContext()).registerActivityLifecycleCallbacks(this.mProcessLifecycleOwner);
        } catch (Exception e13) {
            Logging.e(TAG, "Unable to registerActivityLifecycleCallbacks, ", e13);
        }
        try {
            monitorOrientationChange(context, true);
        } catch (Exception e14) {
            Logging.e(TAG, "Unable to monitorOrientationChange, ", e14);
        }
    }

    @CalledByNative
    public void unregisterSystemEventListener(SystemEventListener systemEventListener) {
        if (systemEventListener == null) {
            return;
        }
        synchronized (this) {
            try {
                if (this.systemEventListeners.contains(systemEventListener)) {
                    this.systemEventListeners.remove(systemEventListener);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void updateOrientationManual() {
        if (this.mHandler == null || this.mDisposed) {
            return;
        }
        this.mUpdateRotationTrigger = true;
        this.mHandler.postDelayed(this.rotationRunnable, 200L);
    }

    private CommonUtility(Context context, long j10) {
        Logging.d(TAG, "constructor()");
        this.mContext = new WeakReference<>(context);
        this.mThreadChecker = new ThreadUtils.ThreadChecker();
        HandlerThread handlerThread = new HandlerThread("UtilityThread");
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.mHandler = handler;
        handler.post(new Runnable() { // from class: io.agora.utils2.internal.CommonUtility.2
            @Override // java.lang.Runnable
            public void run() {
                CommonUtility.this.startMonitor();
            }
        });
    }

    private MediaNetworkInfo getNetworkInfo(Context context) {
        StringBuilder sb2;
        String str;
        MediaNetworkInfo mediaNetworkInfo = new MediaNetworkInfo();
        if (!checkAccessNetworkState(context)) {
            Logging.w(TAG, "fail to getNetworkInfo, permission ACCESS_NETWORK_STATE not granted");
            return mediaNetworkInfo;
        }
        if (this.shouldGetIp) {
            this.lastLocalIp4 = getLocalHost(true);
            this.lastLocalIp6 = getLocalHost(false);
            this.shouldGetIp = false;
        }
        if (!TextUtils.isEmpty(this.lastLocalIp4)) {
            mediaNetworkInfo.localIp4 = this.lastLocalIp4;
        }
        if (!TextUtils.isEmpty(this.lastLocalIp6)) {
            mediaNetworkInfo.localIp6 = this.lastLocalIp6;
        }
        NetworkInfo networkInfo = Connectivity.getNetworkInfo(context);
        mediaNetworkInfo.networkType = Connectivity.getNetworkType(networkInfo);
        if (networkInfo != null) {
            mediaNetworkInfo.networkSubtype = networkInfo.getSubtype();
        }
        mediaNetworkInfo.dnsList = Connectivity.getDnsList();
        if (mediaNetworkInfo.networkType != 2) {
            AgoraPhoneStateListener agoraPhoneStateListener = this.mPhoneStateListener;
            if (agoraPhoneStateListener != null) {
                agoraPhoneStateListener.fillCellInfoIfPossible(context, mediaNetworkInfo);
                sb2 = new StringBuilder();
                str = "networkType from Phone State Listener， rssi = ";
            }
            mediaNetworkInfo.ifconfigs = getVpnIfconfigs();
            return mediaNetworkInfo;
        }
        fillWifiInfoIfPossible(context, mediaNetworkInfo);
        sb2 = new StringBuilder();
        str = "networkType from WIFI, rssi = ";
        sb2.append(str);
        sb2.append(mediaNetworkInfo.rssi);
        sb2.append(" level = ");
        sb2.append(mediaNetworkInfo.signalLevel);
        Logging.d(TAG, sb2.toString());
        mediaNetworkInfo.ifconfigs = getVpnIfconfigs();
        return mediaNetworkInfo;
    }
}
