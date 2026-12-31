package com.netease.nim.highavailable;

import androidx.annotation.NonNull;
import com.netease.nimlib.p.f;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Random;

/* JADX INFO: loaded from: classes3.dex */
public class HighAvailableProtocolResult {
    private static final String TAG = "HighAvailableProtocolResult";
    public List<String> addresses = new ArrayList();
    public int aresStatus;
    public String errorMessage;
    public int family;
    public int ttl;

    public static String getAddressFirst(HighAvailableProtocolResult highAvailableProtocolResult) {
        if (highAvailableProtocolResult == null) {
            return null;
        }
        try {
            if (highAvailableProtocolResult.isSuccess()) {
                return highAvailableProtocolResult.getAddresses().get(0);
            }
            return null;
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e(TAG, String.format("getAddressFirst catch %s %s ", th, highAvailableProtocolResult), th);
            return null;
        }
    }

    public static String getAddressRandom(HighAvailableProtocolResult highAvailableProtocolResult) {
        if (highAvailableProtocolResult == null) {
            return null;
        }
        try {
            if (highAvailableProtocolResult.isSuccess()) {
                return highAvailableProtocolResult.getAddresses().get(new Random().nextInt(highAvailableProtocolResult.getAddresses().size()));
            }
            return null;
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e(TAG, String.format("getAddressRandom catch %s %s ", th, highAvailableProtocolResult), th);
            return null;
        }
    }

    @NonNull
    public List<String> getAddresses() {
        List<String> list = this.addresses;
        return list == null ? new ArrayList() : list;
    }

    public int getAresStatus() {
        return this.aresStatus;
    }

    public String getErrorMessage() {
        return this.errorMessage;
    }

    public int getFamily() {
        return this.family;
    }

    public int getTtl() {
        return this.ttl;
    }

    public final boolean isSuccess() {
        return getAresStatus() == 0 && !f.c((Collection) getAddresses());
    }

    public boolean isValid() {
        return (this.aresStatus != 0 || this.addresses == null || getAddresses().isEmpty()) ? false : true;
    }

    public void setAddresses(List<String> list) {
        this.addresses = list;
    }

    public void setAresStatus(int i10) {
        this.aresStatus = i10;
    }

    public void setErrorMessage(String str) {
        this.errorMessage = str;
    }

    public void setFamily(int i10) {
        this.family = i10;
    }

    public void setTtl(int i10) {
        this.ttl = i10;
    }

    public String toString() {
        return "HighAvailableDnsResult{family=" + this.family + ", addresses=" + this.addresses + ", ttl=" + this.ttl + ", aresStatus=" + this.aresStatus + ", errorMessage='" + this.errorMessage + "'}";
    }
}
