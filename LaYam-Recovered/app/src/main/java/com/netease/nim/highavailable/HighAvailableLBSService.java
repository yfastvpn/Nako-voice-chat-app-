package com.netease.nim.highavailable;

import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.facebook.internal.security.CertificateUtil;
import com.netease.nim.highavailable.enums.HAvailableAuthState;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class HighAvailableLBSService {
    private static final int LBS_ADDR_LENGTH = 512;
    private static final int LBS_BACKUP_ADDR_COUNT = 5;
    private static final int LINK_ADDR_COUNT = 10;
    private static final int LINK_ADDR_LENGTH = 128;
    private static final int LINK_IPV6_ADDR_LENGTH = 128;
    private static final String TAG = "HighAvailableLBSService";
    private final int environmentHandle;
    private HighAvailableLBSLinkAddressCb getLinkAddressCallback;
    private HighAvailableLBSLinkAddressNativeCb getLinkAddressNativeCallback;
    private HighAvailableLBSCallback lbsCallback;
    private final long nativePtr;
    private final HighAvailableLBSNativeCallback nativeCallback = new HighAvailableLBSNativeCallback() { // from class: com.netease.nim.highavailable.HighAvailableLBSService.1
        @Override // com.netease.nim.highavailable.HighAvailableLBSNativeCallback
        public String getAccid() {
            String accid = HighAvailableLBSService.this.lbsCallback != null ? HighAvailableLBSService.this.lbsCallback.getAccid() : "";
            LogUtils.i(HighAvailableLBSService.TAG, "getAccid = " + accid);
            return accid;
        }

        @Override // com.netease.nim.highavailable.HighAvailableLBSNativeCallback
        public int getAuthState() {
            HAvailableAuthState authState = HAvailableAuthState.kAuthState_UnLogin;
            if (HighAvailableLBSService.this.lbsCallback != null) {
                authState = HighAvailableLBSService.this.lbsCallback.getAuthState();
            }
            LogUtils.i(HighAvailableLBSService.TAG, "getAuthState = " + authState);
            return authState.ordinal();
        }

        @Override // com.netease.nim.highavailable.HighAvailableLBSNativeCallback
        public void onInitCallback(boolean z10) {
            LogUtils.i(HighAvailableLBSService.TAG, "onInitCallback result " + z10);
            HighAvailableLBSService.this.isInited = z10;
            if (HighAvailableLBSService.this.lbsCallback != null) {
                HighAvailableLBSService.this.lbsCallback.onInitCallback(z10);
            }
        }

        @Override // com.netease.nim.highavailable.HighAvailableLBSNativeCallback
        public void onRequestError(int i10, String str, String str2, String str3, long j10, long j11) {
            LogUtils.i(HighAvailableLBSService.TAG, String.format("onRequestError errorCode = %d,url = %s", Integer.valueOf(i10), str));
            if (HighAvailableLBSService.this.lbsCallback != null) {
                HighAvailableLBSService.this.lbsCallback.onRequestError(i10, str, str2, str3, j10, j11);
            }
        }

        @Override // com.netease.nim.highavailable.HighAvailableLBSNativeCallback
        public void onSingleRequestTrackerReport(String str) {
            LogUtils.i(HighAvailableLBSService.TAG, "onSingleRequestTrackerReport json = " + str);
            if (HighAvailableLBSService.this.lbsCallback != null) {
                HighAvailableLBSService.this.lbsCallback.onSingleRequestTrackerReport(str);
            }
        }

        @Override // com.netease.nim.highavailable.HighAvailableLBSNativeCallback
        public void onUpdate(int i10, String str) {
            LogUtils.i(HighAvailableLBSService.TAG, String.format("onUpdate code = %d,response = %s", Integer.valueOf(i10), str));
            if (HighAvailableLBSService.this.lbsCallback != null) {
                HighAvailableLBSService.this.lbsCallback.onUpdate(i10, str);
            }
        }
    };
    private boolean isInited = false;

    public enum AddressFamily {
        kUnknown,
        kIPV4,
        kIPV6;

        public static AddressFamily getAddressFamily(int i10) {
            for (AddressFamily addressFamily : values()) {
                if (addressFamily.ordinal() == i10) {
                    return addressFamily;
                }
            }
            return kUnknown;
        }
    }

    public static class HighAvailableLBSSettings {
        private AddressFamily addressFamily;
        private String defaultLink;
        private String defaultLinkIpv6;
        private boolean dualStack;
        private List<String> lbsBackup;
        private String lbsMain;
        private List<String> linkList;
        private LinkVersionType linkVersionType;
        private boolean usingPrivate;

        public HighAvailableLBSSettings(boolean z10, String str, List<String> list, String str2, String str3, List<String> list2, @NonNull AddressFamily addressFamily, LinkVersionType linkVersionType, boolean z11) {
            this.usingPrivate = z10;
            this.lbsMain = str;
            this.lbsBackup = list;
            this.defaultLink = str2;
            this.defaultLinkIpv6 = str3;
            this.linkList = list2;
            this.addressFamily = addressFamily;
            this.linkVersionType = linkVersionType;
            this.dualStack = z11;
        }

        public HighAvailableLBSSettings copy() {
            return new HighAvailableLBSSettings(this.usingPrivate, this.lbsMain, this.lbsBackup, this.defaultLink, this.defaultLinkIpv6, this.linkList, this.addressFamily, this.linkVersionType, this.dualStack);
        }
    }

    public static class HighAvailableLinkAddress {
        private int addressFamily;
        private String ip;
        private int port;
        private String sn;

        public HighAvailableLinkAddress() {
        }

        public AddressFamily getAddressFamily() {
            return AddressFamily.getAddressFamily(this.addressFamily);
        }

        public String getIp() {
            return this.ip;
        }

        public String getLinkAddress() {
            return this.ip + CertificateUtil.DELIMITER + this.port;
        }

        public int getPort() {
            return this.port;
        }

        public String getSn() {
            return this.sn;
        }

        public void setAddressFamily(int i10) {
            this.addressFamily = i10;
        }

        public void setIp(String str) {
            this.ip = str;
        }

        public void setPort(int i10) {
            this.port = i10;
        }

        public void setSn(String str) {
            this.sn = str;
        }

        public String toString() {
            return "HighAvailableLinkAddress{sn='" + this.sn + "', ip='" + this.ip + "', port=" + this.port + ", addressFamily=" + this.addressFamily + '}';
        }

        public HighAvailableLinkAddress(String str, String str2, int i10, int i11) {
            this.sn = str;
            this.ip = str2;
            this.port = i10;
            this.addressFamily = i11;
        }
    }

    public enum LinkVersionType {
        Normal(0),
        Mix(1);

        private int value;

        LinkVersionType(int i10) {
            this.value = i10;
        }

        public int getValue() {
            return this.value;
        }
    }

    public static class MessageDelayStaticsInfo {
        private String api;
        private String desc;
        private boolean enable;
        private String host;

        public String getApi() {
            return this.api;
        }

        public String getDesc() {
            return this.desc;
        }

        public String getHost() {
            return this.host;
        }

        public boolean isEnable() {
            return this.enable;
        }

        public String toString() {
            return "MessageDelayStaticsInfo{enable=" + this.enable + ", host='" + this.host + "', api='" + this.api + "', desc='" + this.desc + "'}";
        }
    }

    public HighAvailableLBSService(long j10, int i10) {
        this.nativePtr = j10;
        this.environmentHandle = i10;
    }

    private HighAvailableLBSSettings fixSettings(HighAvailableLBSSettings highAvailableLBSSettings) {
        HighAvailableLBSSettings highAvailableLBSSettingsCopy = highAvailableLBSSettings.copy();
        if (TextUtils.isEmpty(highAvailableLBSSettings.lbsMain)) {
            throw new IllegalArgumentException("lbsMain is empty");
        }
        if (highAvailableLBSSettings.lbsMain.length() > 512) {
            throw new IllegalArgumentException(String.format("lbsMain %s is too long", highAvailableLBSSettings.lbsMain));
        }
        highAvailableLBSSettingsCopy.lbsMain = highAvailableLBSSettings.lbsMain;
        highAvailableLBSSettingsCopy.lbsBackup = new LinkedList();
        if (highAvailableLBSSettings.lbsBackup != null) {
            for (String str : highAvailableLBSSettings.lbsBackup) {
                if (!TextUtils.isEmpty(str) && str.length() <= 512) {
                    highAvailableLBSSettingsCopy.lbsBackup.add(str);
                    if (highAvailableLBSSettingsCopy.lbsBackup.size() >= 5) {
                        break;
                    }
                }
            }
        }
        if (TextUtils.isEmpty(highAvailableLBSSettings.defaultLink)) {
            throw new IllegalArgumentException("defaultLink is empty");
        }
        if (highAvailableLBSSettings.defaultLink.length() > 128) {
            throw new IllegalArgumentException(String.format("defaultLink %s is too long", highAvailableLBSSettings.defaultLink));
        }
        highAvailableLBSSettingsCopy.defaultLink = highAvailableLBSSettings.defaultLink;
        if (highAvailableLBSSettings.defaultLinkIpv6.length() > 128) {
            throw new IllegalArgumentException(String.format("defaultLinkIpv6 %s is too long", highAvailableLBSSettings.defaultLinkIpv6));
        }
        highAvailableLBSSettingsCopy.defaultLinkIpv6 = highAvailableLBSSettings.defaultLinkIpv6;
        highAvailableLBSSettingsCopy.linkList = new LinkedList();
        if (highAvailableLBSSettings.linkList != null) {
            for (String str2 : highAvailableLBSSettings.linkList) {
                if (!TextUtils.isEmpty(str2) && str2.length() <= 128) {
                    highAvailableLBSSettingsCopy.linkList.add(str2);
                    if (highAvailableLBSSettingsCopy.linkList.size() >= 10) {
                        break;
                    }
                }
            }
        }
        if (highAvailableLBSSettings.addressFamily == null) {
            throw new IllegalArgumentException("addressFamily is null");
        }
        highAvailableLBSSettingsCopy.addressFamily = highAvailableLBSSettings.addressFamily;
        if (highAvailableLBSSettings.linkVersionType == null) {
            throw new IllegalArgumentException("linkVersionType is null");
        }
        highAvailableLBSSettingsCopy.linkVersionType = highAvailableLBSSettings.linkVersionType;
        return highAvailableLBSSettingsCopy;
    }

    private void initLbs(HighAvailableLBSSettings highAvailableLBSSettings, HighAvailableLBSCallback highAvailableLBSCallback) {
        this.lbsCallback = highAvailableLBSCallback;
        HighAvailableLBSSettings highAvailableLBSSettingsFixSettings = fixSettings(highAvailableLBSSettings);
        String[] strArr = new String[highAvailableLBSSettingsFixSettings.lbsBackup.size()];
        highAvailableLBSSettingsFixSettings.lbsBackup.toArray(strArr);
        String[] strArr2 = new String[highAvailableLBSSettingsFixSettings.linkList.size()];
        highAvailableLBSSettingsFixSettings.linkList.toArray(strArr2);
        nativeInit(this.environmentHandle, highAvailableLBSSettingsFixSettings.usingPrivate, highAvailableLBSSettingsFixSettings.lbsMain, strArr, highAvailableLBSSettingsFixSettings.defaultLink, highAvailableLBSSettingsFixSettings.defaultLinkIpv6, strArr2, highAvailableLBSSettingsFixSettings.addressFamily.ordinal(), highAvailableLBSSettingsFixSettings.linkVersionType.getValue(), highAvailableLBSSettingsFixSettings.dualStack);
        LogUtils.i(TAG, String.format("init %s", Boolean.valueOf(this.isInited)));
    }

    private native boolean nativeGetCurrentLinkAddress(int i10, HighAvailableLinkAddress highAvailableLinkAddress);

    private native String nativeGetDesc(int i10);

    private native String nativeGetLBSResponse(int i10, boolean z10);

    private native boolean nativeGetLinkAddress(int i10, int i11, HighAvailableLBSLinkAddressNativeCb highAvailableLBSLinkAddressNativeCb);

    private native int nativeGetLinkCount(int i10);

    private native void nativeGetMessageDelayStaticsInfo(int i10, MessageDelayStaticsInfo messageDelayStaticsInfo);

    private native String nativeGetNOSDL(int i10);

    private native String[] nativeGetNOSDLList(int i10);

    private native String[] nativeGetNOSList(int i10);

    private native String nativeGetName(int i10);

    private native void nativeInit(int i10, boolean z10, String str, String[] strArr, String str2, String str3, String[] strArr2, int i11, int i12, boolean z11);

    private native void nativeNotifyAddressSucceed(int i10, String str);

    private native void nativeRegisterCallback(int i10, HighAvailableLBSNativeCallback highAvailableLBSNativeCallback);

    private native void nativeUpdate(int i10, int i11);

    private native void nativeUpdateEx(int i10, int i11, boolean z10);

    public HighAvailableLinkAddress getCurrentLinkAddress() {
        HighAvailableLinkAddress highAvailableLinkAddress = new HighAvailableLinkAddress();
        LogUtils.i(TAG, String.format("getCurrentLinkAddress = %s", Boolean.valueOf(nativeGetCurrentLinkAddress(this.environmentHandle, highAvailableLinkAddress))));
        return highAvailableLinkAddress;
    }

    public String getDesc() {
        String strNativeGetDesc = nativeGetDesc(this.environmentHandle);
        LogUtils.i(TAG, String.format("nativeGetDesc = %s", strNativeGetDesc));
        return strNativeGetDesc;
    }

    public int getEnvironmentHandle() {
        return this.environmentHandle;
    }

    public String getLBSResponse(boolean z10) {
        String strNativeGetLBSResponse = nativeGetLBSResponse(this.environmentHandle, z10);
        LogUtils.i(TAG, String.format("nativeGetLBSResponse = %s", strNativeGetLBSResponse));
        return strNativeGetLBSResponse;
    }

    public boolean getLinkAddress(AddressFamily addressFamily, HighAvailableLBSLinkAddressCb highAvailableLBSLinkAddressCb) {
        LogUtils.i(TAG, "getLinkAddress IN ");
        this.getLinkAddressCallback = highAvailableLBSLinkAddressCb;
        if (this.getLinkAddressNativeCallback == null) {
            this.getLinkAddressNativeCallback = new HighAvailableLBSLinkAddressNativeCb() { // from class: com.netease.nim.highavailable.HighAvailableLBSService.2
                @Override // com.netease.nim.highavailable.HighAvailableLBSLinkAddressNativeCb
                public void onGetLinkAddressCallBack(String str, String str2, int i10, int i11) {
                    LogUtils.i(HighAvailableLBSService.TAG, String.format("getLinkAddress onGetLinkAddressCallBack sn = %s,ip = %s,port = %s,addressFamily = %s", str, str2, Integer.valueOf(i10), Integer.valueOf(i11)));
                    if (HighAvailableLBSService.this.getLinkAddressCallback != null) {
                        HighAvailableLBSService.this.getLinkAddressCallback.onGetLinkAddressCallBack(new HighAvailableLinkAddress(str, str2, i10, i11));
                    } else {
                        LogUtils.i(HighAvailableLBSService.TAG, "getLinkAddressCallback is null");
                    }
                }
            };
        }
        boolean zNativeGetLinkAddress = nativeGetLinkAddress(this.environmentHandle, addressFamily.ordinal(), this.getLinkAddressNativeCallback);
        LogUtils.i(TAG, String.format("nativeGetLinkAddress = %s", Boolean.valueOf(zNativeGetLinkAddress)));
        LogUtils.i(TAG, "getLinkAddress OUT ");
        return zNativeGetLinkAddress;
    }

    public int getLinkCount() {
        int iNativeGetLinkCount = nativeGetLinkCount(this.environmentHandle);
        LogUtils.i(TAG, String.format("nativeGetLinkCount %s", Integer.valueOf(iNativeGetLinkCount)));
        return iNativeGetLinkCount;
    }

    public MessageDelayStaticsInfo getMessageDelayStaticsInfo() {
        MessageDelayStaticsInfo messageDelayStaticsInfo = new MessageDelayStaticsInfo();
        nativeGetMessageDelayStaticsInfo(this.environmentHandle, messageDelayStaticsInfo);
        LogUtils.i(TAG, String.format("nativeGetMessageDelayStaticsInfo = %s", messageDelayStaticsInfo));
        return messageDelayStaticsInfo;
    }

    public String getName() {
        String strNativeGetName = nativeGetName(this.environmentHandle);
        LogUtils.i(TAG, String.format("nativeGetName = %s", strNativeGetName));
        return strNativeGetName;
    }

    public long getNativePtr() {
        return this.nativePtr;
    }

    public String getNosDL() {
        String strNativeGetNOSDL = nativeGetNOSDL(this.environmentHandle);
        LogUtils.i(TAG, String.format("nativeGetNOSDL = %s", strNativeGetNOSDL));
        return strNativeGetNOSDL;
    }

    public String[] getNosDLList() {
        String[] strArrNativeGetNOSDLList = nativeGetNOSDLList(this.environmentHandle);
        LogUtils.i(TAG, "nativeGetNOSDLList = " + Arrays.toString(strArrNativeGetNOSDLList));
        return strArrNativeGetNOSDLList;
    }

    public String[] getNosList() {
        String[] strArrNativeGetNOSList = nativeGetNOSList(this.environmentHandle);
        LogUtils.i(TAG, "nativeGetNOSList = " + Arrays.toString(strArrNativeGetNOSList));
        return strArrNativeGetNOSList;
    }

    public void init(HighAvailableLBSSettings highAvailableLBSSettings, HighAvailableLBSCallback highAvailableLBSCallback) {
        LogUtils.i(TAG, "init IN ");
        nativeRegisterCallback(this.environmentHandle, this.nativeCallback);
        initLbs(highAvailableLBSSettings, highAvailableLBSCallback);
        LogUtils.i(TAG, "init OUT ");
    }

    public boolean isInit() {
        return this.isInited;
    }

    public void notifyAddressSucceed(String str) {
        LogUtils.i(TAG, String.format("notifyAddressSucceed, sn = %s", str));
        nativeNotifyAddressSucceed(this.environmentHandle, str);
    }

    public void update(AddressFamily addressFamily) {
        LogUtils.i(TAG, "update IN ");
        nativeUpdate(this.environmentHandle, addressFamily.ordinal());
        LogUtils.i(TAG, "update OUT ");
    }

    public void updateEx(AddressFamily addressFamily, boolean z10) {
        LogUtils.i(TAG, "updateEx IN ");
        nativeUpdateEx(this.environmentHandle, addressFamily.ordinal(), z10);
        LogUtils.i(TAG, "updateEx OUT ");
    }
}
