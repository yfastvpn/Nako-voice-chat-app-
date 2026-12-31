package com.google.firebase.messaging;

import androidx.core.app.NotificationCompat;
import com.google.firebase.messaging.reporting.MessagingClientEvent;
import com.google.firebase.messaging.reporting.MessagingClientEventExtension;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class AutoProtoEncoderDoNotUseEncoder implements m9.a {
    public static final int CODEGEN_VERSION = 2;
    public static final m9.a CONFIG = new AutoProtoEncoderDoNotUseEncoder();

    public static final class MessagingClientEventEncoder implements l9.e {
        static final MessagingClientEventEncoder INSTANCE = new MessagingClientEventEncoder();
        private static final l9.d PROJECTNUMBER_DESCRIPTOR = l9.d.a("projectNumber").b(o9.a.b().c(1).a()).a();
        private static final l9.d MESSAGEID_DESCRIPTOR = l9.d.a("messageId").b(o9.a.b().c(2).a()).a();
        private static final l9.d INSTANCEID_DESCRIPTOR = l9.d.a("instanceId").b(o9.a.b().c(3).a()).a();
        private static final l9.d MESSAGETYPE_DESCRIPTOR = l9.d.a("messageType").b(o9.a.b().c(4).a()).a();
        private static final l9.d SDKPLATFORM_DESCRIPTOR = l9.d.a("sdkPlatform").b(o9.a.b().c(5).a()).a();
        private static final l9.d PACKAGENAME_DESCRIPTOR = l9.d.a("packageName").b(o9.a.b().c(6).a()).a();
        private static final l9.d COLLAPSEKEY_DESCRIPTOR = l9.d.a("collapseKey").b(o9.a.b().c(7).a()).a();
        private static final l9.d PRIORITY_DESCRIPTOR = l9.d.a("priority").b(o9.a.b().c(8).a()).a();
        private static final l9.d TTL_DESCRIPTOR = l9.d.a("ttl").b(o9.a.b().c(9).a()).a();
        private static final l9.d TOPIC_DESCRIPTOR = l9.d.a("topic").b(o9.a.b().c(10).a()).a();
        private static final l9.d BULKID_DESCRIPTOR = l9.d.a("bulkId").b(o9.a.b().c(11).a()).a();
        private static final l9.d EVENT_DESCRIPTOR = l9.d.a(NotificationCompat.CATEGORY_EVENT).b(o9.a.b().c(12).a()).a();
        private static final l9.d ANALYTICSLABEL_DESCRIPTOR = l9.d.a("analyticsLabel").b(o9.a.b().c(13).a()).a();
        private static final l9.d CAMPAIGNID_DESCRIPTOR = l9.d.a("campaignId").b(o9.a.b().c(14).a()).a();
        private static final l9.d COMPOSERLABEL_DESCRIPTOR = l9.d.a("composerLabel").b(o9.a.b().c(15).a()).a();

        private MessagingClientEventEncoder() {
        }

        @Override // l9.b
        public void encode(MessagingClientEvent messagingClientEvent, l9.f fVar) throws IOException {
            fVar.a(PROJECTNUMBER_DESCRIPTOR, messagingClientEvent.getProjectNumber());
            fVar.e(MESSAGEID_DESCRIPTOR, messagingClientEvent.getMessageId());
            fVar.e(INSTANCEID_DESCRIPTOR, messagingClientEvent.getInstanceId());
            fVar.e(MESSAGETYPE_DESCRIPTOR, messagingClientEvent.getMessageType());
            fVar.e(SDKPLATFORM_DESCRIPTOR, messagingClientEvent.getSdkPlatform());
            fVar.e(PACKAGENAME_DESCRIPTOR, messagingClientEvent.getPackageName());
            fVar.e(COLLAPSEKEY_DESCRIPTOR, messagingClientEvent.getCollapseKey());
            fVar.b(PRIORITY_DESCRIPTOR, messagingClientEvent.getPriority());
            fVar.b(TTL_DESCRIPTOR, messagingClientEvent.getTtl());
            fVar.e(TOPIC_DESCRIPTOR, messagingClientEvent.getTopic());
            fVar.a(BULKID_DESCRIPTOR, messagingClientEvent.getBulkId());
            fVar.e(EVENT_DESCRIPTOR, messagingClientEvent.getEvent());
            fVar.e(ANALYTICSLABEL_DESCRIPTOR, messagingClientEvent.getAnalyticsLabel());
            fVar.a(CAMPAIGNID_DESCRIPTOR, messagingClientEvent.getCampaignId());
            fVar.e(COMPOSERLABEL_DESCRIPTOR, messagingClientEvent.getComposerLabel());
        }
    }

    public static final class MessagingClientEventExtensionEncoder implements l9.e {
        static final MessagingClientEventExtensionEncoder INSTANCE = new MessagingClientEventExtensionEncoder();
        private static final l9.d MESSAGINGCLIENTEVENT_DESCRIPTOR = l9.d.a("messagingClientEvent").b(o9.a.b().c(1).a()).a();

        private MessagingClientEventExtensionEncoder() {
        }

        @Override // l9.b
        public void encode(MessagingClientEventExtension messagingClientEventExtension, l9.f fVar) throws IOException {
            fVar.e(MESSAGINGCLIENTEVENT_DESCRIPTOR, messagingClientEventExtension.getMessagingClientEventInternal());
        }
    }

    public static final class ProtoEncoderDoNotUseEncoder implements l9.e {
        static final ProtoEncoderDoNotUseEncoder INSTANCE = new ProtoEncoderDoNotUseEncoder();
        private static final l9.d MESSAGINGCLIENTEVENTEXTENSION_DESCRIPTOR = l9.d.d("messagingClientEventExtension");

        private ProtoEncoderDoNotUseEncoder() {
        }

        @Override // l9.b
        public void encode(ProtoEncoderDoNotUse protoEncoderDoNotUse, l9.f fVar) throws IOException {
            fVar.e(MESSAGINGCLIENTEVENTEXTENSION_DESCRIPTOR, protoEncoderDoNotUse.getMessagingClientEventExtension());
        }
    }

    private AutoProtoEncoderDoNotUseEncoder() {
    }

    @Override // m9.a
    public void configure(m9.b bVar) {
        bVar.a(ProtoEncoderDoNotUse.class, ProtoEncoderDoNotUseEncoder.INSTANCE);
        bVar.a(MessagingClientEventExtension.class, MessagingClientEventExtensionEncoder.INSTANCE);
        bVar.a(MessagingClientEvent.class, MessagingClientEventEncoder.INSTANCE);
    }
}
