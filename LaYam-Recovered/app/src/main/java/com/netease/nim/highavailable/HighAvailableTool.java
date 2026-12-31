package com.netease.nim.highavailable;

import com.netease.nimlib.c;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public class HighAvailableTool {
    public static final int EMAddressFamily_IPv4 = 1;
    public static final int EMAddressFamily_IPv6 = 2;
    public static final int EMAddressFamily_Unknown = 0;
    public static final int EMAddressFamily_Unspecified = 3;
    private final int environmentHandle;
    private final long nativePtr;

    public static final class DnsResult {
        public final String host;
        public final HighAvailableProtocolResult ipv4;
        public final HighAvailableProtocolResult ipv6;

        public DnsResult(String str, HighAvailableProtocolResult highAvailableProtocolResult, HighAvailableProtocolResult highAvailableProtocolResult2) {
            this.host = str;
            this.ipv4 = highAvailableProtocolResult;
            this.ipv6 = highAvailableProtocolResult2;
        }

        public String toString() {
            return "DnsResult{host='" + this.host + "', ipv4=" + this.ipv4 + ", ipv6=" + this.ipv6 + '}';
        }
    }

    public static class HavHttpRequest {
        private Integer addrFamily;
        private String body;
        private HttpRequestCheckCallback checkCallback;
        private HttpRequestCompleteCallback completeCallback;
        private String head;
        private String host;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private long f21035id;
        private Integer method;
        private Integer multipleTimeout;
        private Integer timeout;
        private String url;
        private Boolean useHttpDnsIfFail;

        public int getAddrFamily() {
            Integer num = this.addrFamily;
            if (num == null) {
                return -1;
            }
            return num.intValue();
        }

        public String getBody() {
            return this.body;
        }

        public HttpRequestCheckCallback getCheckCallback() {
            return this.checkCallback;
        }

        public HttpRequestCompleteCallback getCompleteCallback() {
            return this.completeCallback;
        }

        public String getHead() {
            return this.head;
        }

        public String getHost() {
            return this.host;
        }

        public long getId() {
            return this.f21035id;
        }

        public int getMethod() {
            Integer num = this.method;
            if (num == null) {
                return -1;
            }
            return num.intValue();
        }

        public int getMultipleTimeout() {
            Integer num = this.multipleTimeout;
            if (num == null) {
                return -1;
            }
            return num.intValue();
        }

        public int getTimeout() {
            Integer num = this.timeout;
            if (num == null) {
                return -1;
            }
            return num.intValue();
        }

        public String getUrl() {
            return this.url;
        }

        public int isUseHttpDnsIfFail() {
            Boolean bool = this.useHttpDnsIfFail;
            if (bool == null) {
                return -1;
            }
            return bool.booleanValue() ? 1 : 0;
        }

        public void setAddrFamily(int i10) {
            this.addrFamily = Integer.valueOf(i10);
        }

        public void setBody(String str) {
            this.body = str;
        }

        public void setCheckCallback(HttpRequestCheckCallback httpRequestCheckCallback) {
            this.checkCallback = httpRequestCheckCallback;
        }

        public void setCompleteCallback(HttpRequestCompleteCallback httpRequestCompleteCallback) {
            this.completeCallback = httpRequestCompleteCallback;
        }

        public void setHead(String str) {
            this.head = str;
        }

        public void setHost(String str) {
            this.host = str;
        }

        public void setId(long j10) {
            this.f21035id = j10;
        }

        public void setMethod(Integer num) {
            this.method = num;
        }

        public void setMultipleTimeout(int i10) {
            this.multipleTimeout = Integer.valueOf(i10);
        }

        public void setTimeout(int i10) {
            this.timeout = Integer.valueOf(i10);
        }

        public void setUrl(String str) {
            this.url = str;
        }

        public void setUseHttpDnsIfFail(boolean z10) {
            this.useHttpDnsIfFail = Boolean.valueOf(z10);
        }
    }

    public interface HttpRequestCheckCallback {
        boolean onHttpRequestCheck(HttpRequestCheckParam httpRequestCheckParam, boolean z10);
    }

    public static class HttpRequestCheckParam {
        private String body;
        private int code;
        private String head;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private long f21036id;
        private int index;
        private String url;

        public String getBody() {
            return this.body;
        }

        public int getCode() {
            return this.code;
        }

        public String getHead() {
            return this.head;
        }

        public long getId() {
            return this.f21036id;
        }

        public int getIndex() {
            return this.index;
        }

        public String getUrl() {
            return this.url;
        }

        public String toString() {
            return "HttpRequestCheckParam{url='" + this.url + "', id=" + this.f21036id + ", index=" + this.index + ", code=" + this.code + ", head='" + this.head + "', body='" + this.body + "'}";
        }
    }

    public interface HttpRequestCompleteCallback {
        void onHttpRequestComplete(HttpRequestCompleteParam httpRequestCompleteParam);
    }

    public static class HttpRequestCompleteParam {
        private String body;
        private HttpResponseCode code;
        private String head;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private long f21037id;

        public static class HttpResponseCode {
            private int errorCode;
            private String errorMessage;

            public int getErrorCode() {
                return this.errorCode;
            }

            public String getErrorMessage() {
                return this.errorMessage;
            }

            public String toString() {
                return "HttpResponseCode{errorCode=" + this.errorCode + ", errorMessage='" + this.errorMessage + "'}";
            }
        }

        public String getBody() {
            return this.body;
        }

        public HttpResponseCode getCode() {
            return this.code;
        }

        public String getHead() {
            return this.head;
        }

        public long getId() {
            return this.f21037id;
        }

        public String toString() {
            return "HttpRequestCompleteParam{id=" + this.f21037id + ", code=" + this.code + ", head='" + this.head + "', body='" + this.body + "'}";
        }
    }

    public interface QueryHostIPCallback {
        void onQueryHostIPResult(String str, int i10, String str2);
    }

    public HighAvailableTool(long j10, int i10) {
        this.nativePtr = j10;
        this.environmentHandle = i10;
    }

    public static int getAddrFamily(boolean z10, boolean z11) {
        if (!z10 || z11) {
            return (z10 || !z11) ? 3 : 2;
        }
        return 1;
    }

    private native void nativeCancelHttpRequest(long j10);

    private native boolean nativePostHttpRequest(HavHttpRequest havHttpRequest);

    private native boolean nativeQueryHostIP(String str, int i10, QueryHostIPCallback queryHostIPCallback);

    private native void nativeQueryHostIPAsync(long j10, int i10, String str, int i11, int i12, int i13, HighAvailableQueryHostIPAsyncCallback highAvailableQueryHostIPAsyncCallback);

    public static String pickIpFromList(DnsResult dnsResult, boolean z10) {
        if (dnsResult == null) {
            return null;
        }
        HighAvailableProtocolResult highAvailableProtocolResult = dnsResult.ipv6;
        HighAvailableProtocolResult highAvailableProtocolResult2 = dnsResult.ipv4;
        String addressFirst = HighAvailableProtocolResult.getAddressFirst(highAvailableProtocolResult);
        String addressFirst2 = HighAvailableProtocolResult.getAddressFirst(highAvailableProtocolResult2);
        if (!z10 || addressFirst == null) {
            return ((z10 || addressFirst2 == null) && addressFirst2 == null) ? addressFirst : addressFirst2;
        }
        return addressFirst;
    }

    public void cancelHttpRequest(long j10) {
        nativeCancelHttpRequest(j10);
    }

    public boolean postHttpRequest(HavHttpRequest havHttpRequest) {
        return nativePostHttpRequest(havHttpRequest);
    }

    public boolean queryHostIP(String str, int i10, QueryHostIPCallback queryHostIPCallback) {
        return nativeQueryHostIP(str, i10, queryHostIPCallback);
    }

    public void queryHostIPAsync(String str, int i10, int i11, HighAvailableQueryHostIPAsyncCallback highAvailableQueryHostIPAsyncCallback) {
        boolean[] zArrA = com.netease.nimlib.network.a.a(c.e());
        queryHostIPAsync(str, getAddrFamily(zArrA[0], zArrA[1]), i10, i11, highAvailableQueryHostIPAsyncCallback);
    }

    public DnsResult queryHostIPSync(String str, int i10, int i11, int i12) throws InterruptedException, TimeoutException {
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final AtomicReference atomicReference = new AtomicReference();
        nativeQueryHostIPAsync(this.nativePtr, this.environmentHandle, str, i10, i11, i12, new HighAvailableQueryHostIPAsyncCallback() { // from class: com.netease.nim.highavailable.HighAvailableTool.1
            @Override // com.netease.nim.highavailable.HighAvailableQueryHostIPAsyncCallback
            public void onQueryHostIPResult(String str2, HighAvailableProtocolResult highAvailableProtocolResult, HighAvailableProtocolResult highAvailableProtocolResult2) {
                atomicReference.set(new DnsResult(str2, highAvailableProtocolResult, highAvailableProtocolResult2));
                countDownLatch.countDown();
            }
        });
        long j10 = ((long) i11) * ((long) i12) * 5;
        if (countDownLatch.await(j10, TimeUnit.MILLISECONDS)) {
            DnsResult dnsResult = (DnsResult) atomicReference.get();
            if (dnsResult != null) {
                return dnsResult;
            }
            throw new IllegalStateException("Result is null after completion");
        }
        throw new TimeoutException("queryHostIP timeout after " + j10 + " ms");
    }

    public static int getAddrFamily() {
        boolean[] zArrA = com.netease.nimlib.network.a.a(c.e());
        return getAddrFamily(zArrA[0], zArrA[1]);
    }

    public void queryHostIPAsync(String str, int i10, int i11, int i12, HighAvailableQueryHostIPAsyncCallback highAvailableQueryHostIPAsyncCallback) {
        nativeQueryHostIPAsync(this.nativePtr, this.environmentHandle, str, i10, i11, i12, highAvailableQueryHostIPAsyncCallback);
    }
}
