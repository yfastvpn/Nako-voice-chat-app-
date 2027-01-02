package com.netease.nimlib.amazonaws.services.kms.model.transform;

import com.netease.nimlib.amazonaws.AmazonClientException;
import com.netease.nimlib.amazonaws.DefaultRequest;
import com.netease.nimlib.amazonaws.Request;
import com.netease.nimlib.amazonaws.http.HttpMethodName;
import com.netease.nimlib.amazonaws.services.kms.model.UpdatePrimaryRegionRequest;
import com.netease.nimlib.amazonaws.transform.Marshaller;
import com.netease.nimlib.amazonaws.util.StringInputStream;
import com.netease.nimlib.amazonaws.util.StringUtils;
import com.netease.nimlib.amazonaws.util.json.AwsJsonWriter;
import com.netease.nimlib.amazonaws.util.json.JsonUtils;
import java.io.StringWriter;

/* JADX INFO: loaded from: classes3.dex */
public class UpdatePrimaryRegionRequestMarshaller implements Marshaller<Request<UpdatePrimaryRegionRequest>, UpdatePrimaryRegionRequest> {
    @Override // com.netease.nimlib.amazonaws.transform.Marshaller
    public Request<UpdatePrimaryRegionRequest> marshall(UpdatePrimaryRegionRequest updatePrimaryRegionRequest) {
        if (updatePrimaryRegionRequest == null) {
            throw new AmazonClientException("Invalid argument passed to marshall(UpdatePrimaryRegionRequest)");
        }
        DefaultRequest defaultRequest = new DefaultRequest(updatePrimaryRegionRequest, "AWSKMS");
        defaultRequest.addHeader("X-Amz-Target", "TrentService.UpdatePrimaryRegion");
        defaultRequest.setHttpMethod(HttpMethodName.POST);
        defaultRequest.setResourcePath("/");
        try {
            StringWriter stringWriter = new StringWriter();
            AwsJsonWriter jsonWriter = JsonUtils.getJsonWriter(stringWriter);
            jsonWriter.beginObject();
            if (updatePrimaryRegionRequest.getKeyId() != null) {
                String keyId = updatePrimaryRegionRequest.getKeyId();
                jsonWriter.name("KeyId");
                jsonWriter.value(keyId);
            }
            if (updatePrimaryRegionRequest.getPrimaryRegion() != null) {
                String primaryRegion = updatePrimaryRegionRequest.getPrimaryRegion();
                jsonWriter.name("PrimaryRegion");
                jsonWriter.value(primaryRegion);
            }
            jsonWriter.endObject();
            jsonWriter.close();
            String string = stringWriter.toString();
            byte[] bytes = string.getBytes(StringUtils.UTF8);
            defaultRequest.setContent(new StringInputStream(string));
            defaultRequest.addHeader("Content-Length", Integer.toString(bytes.length));
            if (!defaultRequest.getHeaders().containsKey("Content-Type")) {
                defaultRequest.addHeader("Content-Type", "application/x-amz-json-1.1");
            }
            return defaultRequest;
        } catch (Throwable th) {
            throw new AmazonClientException("Unable to marshall request to JSON: " + th.getMessage(), th);
        }
    }
}
