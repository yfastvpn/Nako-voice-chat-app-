package com.netease.nimlib.amazonaws.services.s3.internal;

import com.netease.nimlib.amazonaws.AmazonWebServiceResponse;
import com.netease.nimlib.amazonaws.http.HttpResponse;
import com.netease.nimlib.amazonaws.util.StringUtils;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public class S3StringResponseHandler extends AbstractS3ResponseHandler<String> {
    private static final int DEFAULT_BYTE_SIZE = 1024;

    @Override // com.netease.nimlib.amazonaws.http.HttpResponseHandler
    public AmazonWebServiceResponse<String> handle(HttpResponse httpResponse) throws Exception {
        AmazonWebServiceResponse<String> responseMetadata = parseResponseMetadata(httpResponse);
        byte[] bArr = new byte[1024];
        StringBuilder sb2 = new StringBuilder();
        InputStream content = httpResponse.getContent();
        while (true) {
            int i10 = content.read(bArr);
            if (i10 <= 0) {
                responseMetadata.setResult(sb2.toString());
                return responseMetadata;
            }
            sb2.append(new String(bArr, 0, i10, StringUtils.UTF8));
        }
    }
}
