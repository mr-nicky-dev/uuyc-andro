package com.netease.push.proto.nano;

import Z.AbstractC0945a;
import com.google.protobuf.A3;
import com.google.protobuf.AbstractC1281a;
import com.google.protobuf.AbstractC1284a2;
import com.google.protobuf.AbstractC1301e;
import com.google.protobuf.AbstractC1306f;
import com.google.protobuf.AbstractC1311g;
import com.google.protobuf.AbstractC1334k2;
import com.google.protobuf.AbstractC1351o;
import com.google.protobuf.AbstractC1370s;
import com.google.protobuf.AbstractC1388w;
import com.google.protobuf.C1283a1;
import com.google.protobuf.C1295c3;
import com.google.protobuf.C1300d3;
import com.google.protobuf.C1315g3;
import com.google.protobuf.C1328j1;
import com.google.protobuf.C1333k1;
import com.google.protobuf.C1344m2;
import com.google.protobuf.C1346n;
import com.google.protobuf.C1348n1;
import com.google.protobuf.C1368r2;
import com.google.protobuf.C1390w1;
import com.google.protobuf.C1402z1;
import com.google.protobuf.InterfaceC1290b3;
import com.google.protobuf.InterfaceC1373s2;
import com.google.protobuf.L2;
import com.google.protobuf.N1;
import com.google.protobuf.O1;
import com.google.protobuf.O2;
import com.google.protobuf.Q2;
import com.google.protobuf.Y1;
import com.google.protobuf.Y2;
import com.google.protobuf.w3;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.OnLoginDoneListener;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ClientSdkgate {
    private static C1333k1 descriptor;
    private static final C1283a1 internal_static_proto_sdkgate_APNS_descriptor;
    private static final Y1 internal_static_proto_sdkgate_APNS_fieldAccessorTable;
    private static final C1283a1 internal_static_proto_sdkgate_AckReceiveNotification_descriptor;
    private static final Y1 internal_static_proto_sdkgate_AckReceiveNotification_fieldAccessorTable;
    private static final C1283a1 internal_static_proto_sdkgate_Android_descriptor;
    private static final Y1 internal_static_proto_sdkgate_Android_fieldAccessorTable;
    private static final C1283a1 internal_static_proto_sdkgate_Channel_descriptor;
    private static final Y1 internal_static_proto_sdkgate_Channel_fieldAccessorTable;
    private static final C1283a1 internal_static_proto_sdkgate_EmptyMsg_descriptor;
    private static final Y1 internal_static_proto_sdkgate_EmptyMsg_fieldAccessorTable;
    private static final C1283a1 internal_static_proto_sdkgate_ErrMsg_descriptor;
    private static final Y1 internal_static_proto_sdkgate_ErrMsg_fieldAccessorTable;
    private static final C1283a1 internal_static_proto_sdkgate_FindOfflineNotificationRequest_descriptor;
    private static final Y1 internal_static_proto_sdkgate_FindOfflineNotificationRequest_fieldAccessorTable;
    private static final C1283a1 internal_static_proto_sdkgate_FindOfflineNotificationResponse_descriptor;
    private static final Y1 internal_static_proto_sdkgate_FindOfflineNotificationResponse_fieldAccessorTable;
    private static final C1283a1 internal_static_proto_sdkgate_HeartbeatRequest_descriptor;
    private static final Y1 internal_static_proto_sdkgate_HeartbeatRequest_fieldAccessorTable;
    private static final C1283a1 internal_static_proto_sdkgate_LoginRequest_descriptor;
    private static final Y1 internal_static_proto_sdkgate_LoginRequest_fieldAccessorTable;
    private static final C1283a1 internal_static_proto_sdkgate_Notification_descriptor;
    private static final Y1 internal_static_proto_sdkgate_Notification_fieldAccessorTable;
    private static final C1283a1 internal_static_proto_sdkgate_PreRegisterRequest_descriptor;
    private static final Y1 internal_static_proto_sdkgate_PreRegisterRequest_fieldAccessorTable;
    private static final C1283a1 internal_static_proto_sdkgate_PreRegisterResponse_descriptor;
    private static final Y1 internal_static_proto_sdkgate_PreRegisterResponse_fieldAccessorTable;
    private static final C1283a1 internal_static_proto_sdkgate_RegisterRequest_descriptor;
    private static final Y1 internal_static_proto_sdkgate_RegisterRequest_fieldAccessorTable;
    private static final C1283a1 internal_static_proto_sdkgate_RegisterResponse_descriptor;
    private static final Y1 internal_static_proto_sdkgate_RegisterResponse_fieldAccessorTable;
    private static final C1283a1 internal_static_proto_sdkgate_SystemContent_descriptor;
    private static final Y1 internal_static_proto_sdkgate_SystemContent_fieldAccessorTable;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class APNS extends AbstractC1284a2 implements APNSOrBuilder {
        public static final int BADGE_FIELD_NUMBER = 6;
        public static final int CATEGORY_FIELD_NUMBER = 4;
        public static final int COLLAPSE_ID_FIELD_NUMBER = 8;
        public static final int CUSTOM_CONTENT_FIELD_NUMBER = 7;
        public static final int MEDIA_URL_FIELD_NUMBER = 2;
        public static final int MUTABLE_CONTENT_FIELD_NUMBER = 1;
        public static final int SOUND_FIELD_NUMBER = 3;
        public static final int THREAD_ID_FIELD_NUMBER = 5;
        private static final long serialVersionUID = 0;
        private long badge_;
        private volatile Object category_;
        private volatile Object collapseId_;
        private volatile Object customContent_;
        private volatile Object mediaUrl_;
        private byte memoizedIsInitialized;
        private long mutableContent_;
        private volatile Object sound_;
        private volatile Object threadId_;
        private static final APNS DEFAULT_INSTANCE = new APNS();
        private static final Y2 PARSER = new AbstractC1311g() { // from class: com.netease.push.proto.nano.ClientSdkgate.APNS.1
            @Override // com.google.protobuf.Y2
            public APNS parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
                return new APNS(abstractC1370s, c1402z1);
            }
        };

        public static APNS getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static final C1283a1 getDescriptor() {
            return ClientSdkgate.internal_static_proto_sdkgate_APNS_descriptor;
        }

        public static Builder newBuilder() {
            return DEFAULT_INSTANCE.toBuilder();
        }

        public static APNS parseDelimitedFrom(InputStream inputStream) throws IOException {
            return (APNS) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream);
        }

        public static APNS parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
            return (APNS) PARSER.parseFrom(abstractC1351o);
        }

        public static Y2 parser() {
            return PARSER;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof APNS)) {
                return super.equals(obj);
            }
            APNS apns = (APNS) obj;
            return getMutableContent() == apns.getMutableContent() && getMediaUrl().equals(apns.getMediaUrl()) && getSound().equals(apns.getSound()) && getCategory().equals(apns.getCategory()) && getThreadId().equals(apns.getThreadId()) && getBadge() == apns.getBadge() && getCustomContent().equals(apns.getCustomContent()) && getCollapseId().equals(apns.getCollapseId()) && this.unknownFields.equals(apns.unknownFields);
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
        public long getBadge() {
            return this.badge_;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
        public String getCategory() {
            Object obj = this.category_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.category_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
        public AbstractC1351o getCategoryBytes() {
            Object obj = this.category_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.category_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
        public String getCollapseId() {
            Object obj = this.collapseId_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.collapseId_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
        public AbstractC1351o getCollapseIdBytes() {
            Object obj = this.collapseId_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.collapseId_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
        public String getCustomContent() {
            Object obj = this.customContent_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.customContent_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
        public AbstractC1351o getCustomContentBytes() {
            Object obj = this.customContent_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.customContent_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
        public String getMediaUrl() {
            Object obj = this.mediaUrl_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.mediaUrl_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
        public AbstractC1351o getMediaUrlBytes() {
            Object obj = this.mediaUrl_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.mediaUrl_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
        public long getMutableContent() {
            return this.mutableContent_;
        }

        public Y2 getParserForType() {
            return PARSER;
        }

        @Override // com.google.protobuf.O2
        public int getSerializedSize() {
            int i7 = this.memoizedSize;
            if (i7 != -1) {
                return i7;
            }
            long j = this.mutableContent_;
            int iA = j != 0 ? AbstractC1388w.A(1, j) : 0;
            if (!getMediaUrlBytes().isEmpty()) {
                iA += AbstractC1284a2.computeStringSize(2, this.mediaUrl_);
            }
            if (!getSoundBytes().isEmpty()) {
                iA += AbstractC1284a2.computeStringSize(3, this.sound_);
            }
            if (!getCategoryBytes().isEmpty()) {
                iA += AbstractC1284a2.computeStringSize(4, this.category_);
            }
            if (!getThreadIdBytes().isEmpty()) {
                iA += AbstractC1284a2.computeStringSize(5, this.threadId_);
            }
            long j10 = this.badge_;
            if (j10 != 0) {
                iA += AbstractC1388w.A(6, j10);
            }
            if (!getCustomContentBytes().isEmpty()) {
                iA += AbstractC1284a2.computeStringSize(7, this.customContent_);
            }
            if (!getCollapseIdBytes().isEmpty()) {
                iA += AbstractC1284a2.computeStringSize(8, this.collapseId_);
            }
            int serializedSize = this.unknownFields.getSerializedSize() + iA;
            this.memoizedSize = serializedSize;
            return serializedSize;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
        public String getSound() {
            Object obj = this.sound_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.sound_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
        public AbstractC1351o getSoundBytes() {
            Object obj = this.sound_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.sound_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
        public String getThreadId() {
            Object obj = this.threadId_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.threadId_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
        public AbstractC1351o getThreadIdBytes() {
            Object obj = this.threadId_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.threadId_ = c1346nH;
            return c1346nH;
        }

        @Override // com.google.protobuf.Q2
        public final A3 getUnknownFields() {
            return this.unknownFields;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public int hashCode() {
            int i7 = this.memoizedHashCode;
            if (i7 != 0) {
                return i7;
            }
            int iHashCode = this.unknownFields.hashCode() + ((getCollapseId().hashCode() + ((((getCustomContent().hashCode() + ((((AbstractC1334k2.c(getBadge()) + ((((getThreadId().hashCode() + ((((getCategory().hashCode() + ((((getSound().hashCode() + ((((getMediaUrl().hashCode() + ((((AbstractC1334k2.c(getMutableContent()) + ((((getDescriptor().hashCode() + 779) * 37) + 1) * 53)) * 37) + 2) * 53)) * 37) + 3) * 53)) * 37) + 4) * 53)) * 37) + 5) * 53)) * 37) + 6) * 53)) * 37) + 7) * 53)) * 37) + 8) * 53)) * 29);
            this.memoizedHashCode = iHashCode;
            return iHashCode;
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Y1 internalGetFieldAccessorTable() {
            Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_APNS_fieldAccessorTable;
            y6.c(APNS.class, Builder.class);
            return y6;
        }

        @Override // com.google.protobuf.P2
        public final boolean isInitialized() {
            byte b4 = this.memoizedIsInitialized;
            if (b4 == 1) {
                return true;
            }
            if (b4 == 0) {
                return false;
            }
            this.memoizedIsInitialized = (byte) 1;
            return true;
        }

        @Override // com.google.protobuf.O2
        public void writeTo(AbstractC1388w abstractC1388w) throws IOException {
            long j = this.mutableContent_;
            if (j != 0) {
                abstractC1388w.d0(1, j);
            }
            if (!getMediaUrlBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 2, this.mediaUrl_);
            }
            if (!getSoundBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 3, this.sound_);
            }
            if (!getCategoryBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 4, this.category_);
            }
            if (!getThreadIdBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 5, this.threadId_);
            }
            long j10 = this.badge_;
            if (j10 != 0) {
                abstractC1388w.d0(6, j10);
            }
            if (!getCustomContentBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 7, this.customContent_);
            }
            if (!getCollapseIdBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 8, this.collapseId_);
            }
            this.unknownFields.writeTo(abstractC1388w);
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Builder extends N1 implements APNSOrBuilder {
            private long badge_;
            private Object category_;
            private Object collapseId_;
            private Object customContent_;
            private Object mediaUrl_;
            private long mutableContent_;
            private Object sound_;
            private Object threadId_;

            private Builder() {
                super(null);
                this.mediaUrl_ = "";
                this.sound_ = "";
                this.category_ = "";
                this.threadId_ = "";
                this.customContent_ = "";
                this.collapseId_ = "";
                maybeForceBuilderInitialization();
            }

            public static final C1283a1 getDescriptor() {
                return ClientSdkgate.internal_static_proto_sdkgate_APNS_descriptor;
            }

            private void maybeForceBuilderInitialization() {
                boolean unused = AbstractC1284a2.alwaysUseFieldBuilders;
            }

            public Builder clearBadge() {
                this.badge_ = 0L;
                onChanged();
                return this;
            }

            public Builder clearCategory() {
                this.category_ = APNS.getDefaultInstance().getCategory();
                onChanged();
                return this;
            }

            public Builder clearCollapseId() {
                this.collapseId_ = APNS.getDefaultInstance().getCollapseId();
                onChanged();
                return this;
            }

            public Builder clearCustomContent() {
                this.customContent_ = APNS.getDefaultInstance().getCustomContent();
                onChanged();
                return this;
            }

            public Builder clearMediaUrl() {
                this.mediaUrl_ = APNS.getDefaultInstance().getMediaUrl();
                onChanged();
                return this;
            }

            public Builder clearMutableContent() {
                this.mutableContent_ = 0L;
                onChanged();
                return this;
            }

            public Builder clearSound() {
                this.sound_ = APNS.getDefaultInstance().getSound();
                onChanged();
                return this;
            }

            public Builder clearThreadId() {
                this.threadId_ = APNS.getDefaultInstance().getThreadId();
                onChanged();
                return this;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
            public long getBadge() {
                return this.badge_;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
            public String getCategory() {
                Object obj = this.category_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.category_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
            public AbstractC1351o getCategoryBytes() {
                Object obj = this.category_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.category_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
            public String getCollapseId() {
                Object obj = this.collapseId_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.collapseId_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
            public AbstractC1351o getCollapseIdBytes() {
                Object obj = this.collapseId_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.collapseId_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
            public String getCustomContent() {
                Object obj = this.customContent_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.customContent_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
            public AbstractC1351o getCustomContentBytes() {
                Object obj = this.customContent_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.customContent_ = c1346nH;
                return c1346nH;
            }

            @Override // com.google.protobuf.K2, com.google.protobuf.Q2
            public C1283a1 getDescriptorForType() {
                return ClientSdkgate.internal_static_proto_sdkgate_APNS_descriptor;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
            public String getMediaUrl() {
                Object obj = this.mediaUrl_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.mediaUrl_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
            public AbstractC1351o getMediaUrlBytes() {
                Object obj = this.mediaUrl_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.mediaUrl_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
            public long getMutableContent() {
                return this.mutableContent_;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
            public String getSound() {
                Object obj = this.sound_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.sound_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
            public AbstractC1351o getSoundBytes() {
                Object obj = this.sound_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.sound_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
            public String getThreadId() {
                Object obj = this.threadId_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.threadId_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.APNSOrBuilder
            public AbstractC1351o getThreadIdBytes() {
                Object obj = this.threadId_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.threadId_ = c1346nH;
                return c1346nH;
            }

            @Override // com.google.protobuf.N1
            public Y1 internalGetFieldAccessorTable() {
                Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_APNS_fieldAccessorTable;
                y6.c(APNS.class, Builder.class);
                return y6;
            }

            @Override // com.google.protobuf.P2
            public final boolean isInitialized() {
                return true;
            }

            public Builder setBadge(long j) {
                this.badge_ = j;
                onChanged();
                return this;
            }

            public Builder setCategory(String str) {
                str.getClass();
                this.category_ = str;
                onChanged();
                return this;
            }

            public Builder setCategoryBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.category_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setCollapseId(String str) {
                str.getClass();
                this.collapseId_ = str;
                onChanged();
                return this;
            }

            public Builder setCollapseIdBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.collapseId_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setCustomContent(String str) {
                str.getClass();
                this.customContent_ = str;
                onChanged();
                return this;
            }

            public Builder setCustomContentBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.customContent_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setMediaUrl(String str) {
                str.getClass();
                this.mediaUrl_ = str;
                onChanged();
                return this;
            }

            public Builder setMediaUrlBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.mediaUrl_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setMutableContent(long j) {
                this.mutableContent_ = j;
                onChanged();
                return this;
            }

            public Builder setSound(String str) {
                str.getClass();
                this.sound_ = str;
                onChanged();
                return this;
            }

            public Builder setSoundBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.sound_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setThreadId(String str) {
                str.getClass();
                this.threadId_ = str;
                onChanged();
                return this;
            }

            public Builder setThreadIdBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.threadId_ = abstractC1351o;
                onChanged();
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder addRepeatedField(C1328j1 c1328j1, Object obj) {
                super.addRepeatedField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public APNS build() {
                APNS apnsBuildPartial = buildPartial();
                if (apnsBuildPartial.isInitialized()) {
                    return apnsBuildPartial;
                }
                throw AbstractC1281a.newUninitializedMessageException((L2) apnsBuildPartial);
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public APNS buildPartial() {
                APNS apns = new APNS(this);
                apns.mutableContent_ = this.mutableContent_;
                apns.mediaUrl_ = this.mediaUrl_;
                apns.sound_ = this.sound_;
                apns.category_ = this.category_;
                apns.threadId_ = this.threadId_;
                apns.badge_ = this.badge_;
                apns.customContent_ = this.customContent_;
                apns.collapseId_ = this.collapseId_;
                onBuilt();
                return apns;
            }

            @Override // com.google.protobuf.N1
            public Builder clearField(C1328j1 c1328j1) {
                super.clearField(c1328j1);
                return this;
            }

            @Override // com.google.protobuf.P2, com.google.protobuf.Q2
            public APNS getDefaultInstanceForType() {
                return APNS.getDefaultInstance();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder setField(C1328j1 c1328j1, Object obj) {
                super.setField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N1
            public Builder setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
                super.setRepeatedField(c1328j1, i7, obj);
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public final Builder setUnknownFields(A3 a10) {
                super.setUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clearOneof, reason: merged with bridge method [inline-methods] */
            public Builder m50clearOneof(C1348n1 c1348n1) {
                super.m155clearOneof(c1348n1);
                return this;
            }

            @Override // com.google.protobuf.AbstractC1281a
            public final Builder mergeUnknownFields(A3 a10) {
                super.mergeUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m49clear() {
                super.m154clear();
                this.mutableContent_ = 0L;
                this.mediaUrl_ = "";
                this.sound_ = "";
                this.category_ = "";
                this.threadId_ = "";
                this.badge_ = 0L;
                this.customContent_ = "";
                this.collapseId_ = "";
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m54clone() {
                return (Builder) super.m159clone();
            }

            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
            public Builder mergeFrom(L2 l10) {
                if (l10 instanceof APNS) {
                    return mergeFrom((APNS) l10);
                }
                super.mergeFrom(l10);
                return this;
            }

            public Builder mergeFrom(APNS apns) {
                if (apns == APNS.getDefaultInstance()) {
                    return this;
                }
                if (apns.getMutableContent() != 0) {
                    setMutableContent(apns.getMutableContent());
                }
                if (!apns.getMediaUrl().isEmpty()) {
                    this.mediaUrl_ = apns.mediaUrl_;
                    onChanged();
                }
                if (!apns.getSound().isEmpty()) {
                    this.sound_ = apns.sound_;
                    onChanged();
                }
                if (!apns.getCategory().isEmpty()) {
                    this.category_ = apns.category_;
                    onChanged();
                }
                if (!apns.getThreadId().isEmpty()) {
                    this.threadId_ = apns.threadId_;
                    onChanged();
                }
                if (apns.getBadge() != 0) {
                    setBadge(apns.getBadge());
                }
                if (!apns.getCustomContent().isEmpty()) {
                    this.customContent_ = apns.customContent_;
                    onChanged();
                }
                if (!apns.getCollapseId().isEmpty()) {
                    this.collapseId_ = apns.collapseId_;
                    onChanged();
                }
                mergeUnknownFields(((AbstractC1284a2) apns).unknownFields);
                onChanged();
                return this;
            }

            private Builder(O1 o5) {
                super(o5);
                this.mediaUrl_ = "";
                this.sound_ = "";
                this.category_ = "";
                this.threadId_ = "";
                this.customContent_ = "";
                this.collapseId_ = "";
                maybeForceBuilderInitialization();
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0021  */
            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
            public Builder mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws Throwable {
                APNS apns = null;
                try {
                    try {
                        APNS apns2 = (APNS) APNS.PARSER.parsePartialFrom(abstractC1370s, c1402z1);
                        if (apns2 != null) {
                            mergeFrom(apns2);
                        }
                        return this;
                    } catch (C1344m2 e5) {
                        APNS apns3 = (APNS) e5.f24166a;
                        try {
                            throw e5.g();
                        } catch (Throwable th) {
                            th = th;
                            apns = apns3;
                            if (apns != null) {
                                mergeFrom(apns);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (apns != null) {
                        mergeFrom(apns);
                    }
                    throw th;
                }
            }
        }

        public static Builder newBuilder(APNS apns) {
            return DEFAULT_INSTANCE.toBuilder().mergeFrom(apns);
        }

        public static APNS parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
            return (APNS) PARSER.parseFrom(abstractC1351o, c1402z1);
        }

        private APNS(N1 n4) {
            super(n4);
            this.memoizedIsInitialized = (byte) -1;
        }

        public static APNS parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (APNS) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream, c1402z1);
        }

        public static APNS parseFrom(byte[] bArr) throws C1344m2 {
            return (APNS) PARSER.parseFrom(bArr);
        }

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        public APNS getDefaultInstanceForType() {
            return DEFAULT_INSTANCE;
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder toBuilder() {
            return this == DEFAULT_INSTANCE ? new Builder() : new Builder().mergeFrom(this);
        }

        public static APNS parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
            return (APNS) PARSER.parseFrom(bArr, c1402z1);
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder newBuilderForType() {
            return newBuilder();
        }

        private APNS() {
            this.memoizedIsInitialized = (byte) -1;
            this.mediaUrl_ = "";
            this.sound_ = "";
            this.category_ = "";
            this.threadId_ = "";
            this.customContent_ = "";
            this.collapseId_ = "";
        }

        public static APNS parseFrom(InputStream inputStream) throws IOException {
            return (APNS) AbstractC1284a2.parseWithIOException(PARSER, inputStream);
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Builder newBuilderForType(O1 o5) {
            return new Builder(o5);
        }

        public static APNS parseFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (APNS) AbstractC1284a2.parseWithIOException(PARSER, inputStream, c1402z1);
        }

        public static APNS parseFrom(AbstractC1370s abstractC1370s) throws IOException {
            return (APNS) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s);
        }

        public static APNS parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
            return (APNS) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s, c1402z1);
        }

        private APNS(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
            this();
            c1402z1.getClass();
            w3 w3VarA = A3.a();
            boolean z = false;
            while (!z) {
                try {
                    try {
                        try {
                            int iF = abstractC1370s.F();
                            if (iF != 0) {
                                if (iF == 8) {
                                    this.mutableContent_ = abstractC1370s.u();
                                } else if (iF == 18) {
                                    this.mediaUrl_ = abstractC1370s.E();
                                } else if (iF == 26) {
                                    this.sound_ = abstractC1370s.E();
                                } else if (iF == 34) {
                                    this.category_ = abstractC1370s.E();
                                } else if (iF == 42) {
                                    this.threadId_ = abstractC1370s.E();
                                } else if (iF == 48) {
                                    this.badge_ = abstractC1370s.u();
                                } else if (iF == 58) {
                                    this.customContent_ = abstractC1370s.E();
                                } else if (iF != 66) {
                                    if (!parseUnknownField(abstractC1370s, w3VarA, c1402z1, iF)) {
                                    }
                                } else {
                                    this.collapseId_ = abstractC1370s.E();
                                }
                            }
                            z = true;
                        } catch (IOException e5) {
                            C1344m2 c1344m2 = new C1344m2(e5);
                            c1344m2.f24166a = this;
                            throw c1344m2;
                        }
                    } catch (C1344m2 e8) {
                        e8.f24166a = this;
                        throw e8;
                    }
                } catch (Throwable th) {
                    this.unknownFields = w3VarA.build();
                    makeExtensionsImmutable();
                    throw th;
                }
            }
            this.unknownFields = w3VarA.build();
            makeExtensionsImmutable();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface APNSOrBuilder extends Q2 {
        /* synthetic */ List findInitializationErrors();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Map getAllFields();

        long getBadge();

        String getCategory();

        AbstractC1351o getCategoryBytes();

        String getCollapseId();

        AbstractC1351o getCollapseIdBytes();

        String getCustomContent();

        AbstractC1351o getCustomContentBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ L2 getDefaultInstanceForType();

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        /* synthetic */ O2 getDefaultInstanceForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ C1283a1 getDescriptorForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Object getField(C1328j1 c1328j1);

        /* synthetic */ String getInitializationErrorString();

        String getMediaUrl();

        AbstractC1351o getMediaUrlBytes();

        long getMutableContent();

        /* synthetic */ C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1);

        /* synthetic */ Object getRepeatedField(C1328j1 c1328j1, int i7);

        /* synthetic */ int getRepeatedFieldCount(C1328j1 c1328j1);

        String getSound();

        AbstractC1351o getSoundBytes();

        String getThreadId();

        AbstractC1351o getThreadIdBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ A3 getUnknownFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ boolean hasField(C1328j1 c1328j1);

        /* synthetic */ boolean hasOneof(C1348n1 c1348n1);

        @Override // com.google.protobuf.P2
        /* synthetic */ boolean isInitialized();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class AckReceiveNotification extends AbstractC1284a2 implements AckReceiveNotificationOrBuilder {
        private static final AckReceiveNotification DEFAULT_INSTANCE = new AckReceiveNotification();
        private static final Y2 PARSER = new AbstractC1311g() { // from class: com.netease.push.proto.nano.ClientSdkgate.AckReceiveNotification.1
            @Override // com.google.protobuf.Y2
            public AckReceiveNotification parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
                return new AckReceiveNotification(abstractC1370s, c1402z1);
            }
        };
        public static final int PUSH_IDS_FIELD_NUMBER = 1;
        private static final long serialVersionUID = 0;
        private byte memoizedIsInitialized;
        private InterfaceC1373s2 pushIds_;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Builder extends N1 implements AckReceiveNotificationOrBuilder {
            private int bitField0_;
            private InterfaceC1373s2 pushIds_;

            private Builder() {
                super(null);
                this.pushIds_ = C1368r2.f24298c;
                maybeForceBuilderInitialization();
            }

            private void ensurePushIdsIsMutable() {
                if ((this.bitField0_ & 1) == 0) {
                    this.pushIds_ = new C1368r2(this.pushIds_);
                    this.bitField0_ |= 1;
                }
            }

            public static final C1283a1 getDescriptor() {
                return ClientSdkgate.internal_static_proto_sdkgate_AckReceiveNotification_descriptor;
            }

            private void maybeForceBuilderInitialization() {
                boolean unused = AbstractC1284a2.alwaysUseFieldBuilders;
            }

            public Builder addAllPushIds(Iterable<String> iterable) {
                ensurePushIdsIsMutable();
                AbstractC1301e.addAll((Iterable) iterable, (List) this.pushIds_);
                onChanged();
                return this;
            }

            public Builder addPushIds(String str) {
                str.getClass();
                ensurePushIdsIsMutable();
                this.pushIds_.add(str);
                onChanged();
                return this;
            }

            public Builder addPushIdsBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                ensurePushIdsIsMutable();
                this.pushIds_.d(abstractC1351o);
                onChanged();
                return this;
            }

            public Builder clearPushIds() {
                this.pushIds_ = C1368r2.f24298c;
                this.bitField0_ &= -2;
                onChanged();
                return this;
            }

            @Override // com.google.protobuf.K2, com.google.protobuf.Q2
            public C1283a1 getDescriptorForType() {
                return ClientSdkgate.internal_static_proto_sdkgate_AckReceiveNotification_descriptor;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AckReceiveNotificationOrBuilder
            public String getPushIds(int i7) {
                return (String) this.pushIds_.get(i7);
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AckReceiveNotificationOrBuilder
            public AbstractC1351o getPushIdsBytes(int i7) {
                return this.pushIds_.i(i7);
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AckReceiveNotificationOrBuilder
            public int getPushIdsCount() {
                return this.pushIds_.size();
            }

            @Override // com.google.protobuf.N1
            public Y1 internalGetFieldAccessorTable() {
                Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_AckReceiveNotification_fieldAccessorTable;
                y6.c(AckReceiveNotification.class, Builder.class);
                return y6;
            }

            @Override // com.google.protobuf.P2
            public final boolean isInitialized() {
                return true;
            }

            public Builder setPushIds(int i7, String str) {
                str.getClass();
                ensurePushIdsIsMutable();
                this.pushIds_.set(i7, str);
                onChanged();
                return this;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AckReceiveNotificationOrBuilder
            public InterfaceC1290b3 getPushIdsList() {
                return this.pushIds_.j();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder addRepeatedField(C1328j1 c1328j1, Object obj) {
                super.addRepeatedField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public AckReceiveNotification build() {
                AckReceiveNotification ackReceiveNotificationBuildPartial = buildPartial();
                if (ackReceiveNotificationBuildPartial.isInitialized()) {
                    return ackReceiveNotificationBuildPartial;
                }
                throw AbstractC1281a.newUninitializedMessageException((L2) ackReceiveNotificationBuildPartial);
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public AckReceiveNotification buildPartial() {
                AckReceiveNotification ackReceiveNotification = new AckReceiveNotification(this);
                if ((this.bitField0_ & 1) != 0) {
                    this.pushIds_ = this.pushIds_.j();
                    this.bitField0_ &= -2;
                }
                ackReceiveNotification.pushIds_ = this.pushIds_;
                onBuilt();
                return ackReceiveNotification;
            }

            @Override // com.google.protobuf.N1
            public Builder clearField(C1328j1 c1328j1) {
                super.clearField(c1328j1);
                return this;
            }

            @Override // com.google.protobuf.P2, com.google.protobuf.Q2
            public AckReceiveNotification getDefaultInstanceForType() {
                return AckReceiveNotification.getDefaultInstance();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder setField(C1328j1 c1328j1, Object obj) {
                super.setField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N1
            public Builder setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
                super.setRepeatedField(c1328j1, i7, obj);
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public final Builder setUnknownFields(A3 a10) {
                super.setUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clearOneof, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m57clearOneof(C1348n1 c1348n1) {
                super.m155clearOneof(c1348n1);
                return this;
            }

            @Override // com.google.protobuf.AbstractC1281a
            public final Builder mergeUnknownFields(A3 a10) {
                super.mergeUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m56clear() {
                super.m154clear();
                this.pushIds_ = C1368r2.f24298c;
                this.bitField0_ &= -2;
                return this;
            }

            private Builder(O1 o5) {
                super(o5);
                this.pushIds_ = C1368r2.f24298c;
                maybeForceBuilderInitialization();
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m61clone() {
                return (Builder) super.m159clone();
            }

            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
            public Builder mergeFrom(L2 l10) {
                if (l10 instanceof AckReceiveNotification) {
                    return mergeFrom((AckReceiveNotification) l10);
                }
                super.mergeFrom(l10);
                return this;
            }

            public Builder mergeFrom(AckReceiveNotification ackReceiveNotification) {
                if (ackReceiveNotification == AckReceiveNotification.getDefaultInstance()) {
                    return this;
                }
                if (!ackReceiveNotification.pushIds_.isEmpty()) {
                    if (this.pushIds_.isEmpty()) {
                        this.pushIds_ = ackReceiveNotification.pushIds_;
                        this.bitField0_ &= -2;
                    } else {
                        ensurePushIdsIsMutable();
                        this.pushIds_.addAll(ackReceiveNotification.pushIds_);
                    }
                    onChanged();
                }
                mergeUnknownFields(((AbstractC1284a2) ackReceiveNotification).unknownFields);
                onChanged();
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0021  */
            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
            public Builder mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws Throwable {
                AckReceiveNotification ackReceiveNotification = null;
                try {
                    try {
                        AckReceiveNotification ackReceiveNotification2 = (AckReceiveNotification) AckReceiveNotification.PARSER.parsePartialFrom(abstractC1370s, c1402z1);
                        if (ackReceiveNotification2 != null) {
                            mergeFrom(ackReceiveNotification2);
                        }
                        return this;
                    } catch (C1344m2 e5) {
                        AckReceiveNotification ackReceiveNotification3 = (AckReceiveNotification) e5.f24166a;
                        try {
                            throw e5.g();
                        } catch (Throwable th) {
                            th = th;
                            ackReceiveNotification = ackReceiveNotification3;
                            if (ackReceiveNotification != null) {
                                mergeFrom(ackReceiveNotification);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (ackReceiveNotification != null) {
                        mergeFrom(ackReceiveNotification);
                    }
                    throw th;
                }
            }
        }

        public static AckReceiveNotification getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static final C1283a1 getDescriptor() {
            return ClientSdkgate.internal_static_proto_sdkgate_AckReceiveNotification_descriptor;
        }

        public static Builder newBuilder() {
            return DEFAULT_INSTANCE.toBuilder();
        }

        public static AckReceiveNotification parseDelimitedFrom(InputStream inputStream) throws IOException {
            return (AckReceiveNotification) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream);
        }

        public static AckReceiveNotification parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
            return (AckReceiveNotification) PARSER.parseFrom(abstractC1351o);
        }

        public static Y2 parser() {
            return PARSER;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof AckReceiveNotification)) {
                return super.equals(obj);
            }
            AckReceiveNotification ackReceiveNotification = (AckReceiveNotification) obj;
            return getPushIdsList().equals(ackReceiveNotification.getPushIdsList()) && this.unknownFields.equals(ackReceiveNotification.unknownFields);
        }

        public Y2 getParserForType() {
            return PARSER;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AckReceiveNotificationOrBuilder
        public String getPushIds(int i7) {
            return (String) this.pushIds_.get(i7);
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AckReceiveNotificationOrBuilder
        public AbstractC1351o getPushIdsBytes(int i7) {
            return this.pushIds_.i(i7);
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AckReceiveNotificationOrBuilder
        public int getPushIdsCount() {
            return this.pushIds_.size();
        }

        @Override // com.google.protobuf.O2
        public int getSerializedSize() {
            int i7 = this.memoizedSize;
            if (i7 != -1) {
                return i7;
            }
            int iComputeStringSizeNoTag = 0;
            for (int i10 = 0; i10 < this.pushIds_.size(); i10++) {
                iComputeStringSizeNoTag += AbstractC1284a2.computeStringSizeNoTag(this.pushIds_.y(i10));
            }
            int serializedSize = this.unknownFields.getSerializedSize() + getPushIdsList().size() + iComputeStringSizeNoTag;
            this.memoizedSize = serializedSize;
            return serializedSize;
        }

        @Override // com.google.protobuf.Q2
        public final A3 getUnknownFields() {
            return this.unknownFields;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public int hashCode() {
            int i7 = this.memoizedHashCode;
            if (i7 != 0) {
                return i7;
            }
            int iHashCode = getDescriptor().hashCode() + 779;
            if (getPushIdsCount() > 0) {
                iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + getPushIdsList().hashCode();
            }
            int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
            this.memoizedHashCode = iHashCode2;
            return iHashCode2;
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Y1 internalGetFieldAccessorTable() {
            Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_AckReceiveNotification_fieldAccessorTable;
            y6.c(AckReceiveNotification.class, Builder.class);
            return y6;
        }

        @Override // com.google.protobuf.P2
        public final boolean isInitialized() {
            byte b4 = this.memoizedIsInitialized;
            if (b4 == 1) {
                return true;
            }
            if (b4 == 0) {
                return false;
            }
            this.memoizedIsInitialized = (byte) 1;
            return true;
        }

        @Override // com.google.protobuf.O2
        public void writeTo(AbstractC1388w abstractC1388w) throws IOException {
            for (int i7 = 0; i7 < this.pushIds_.size(); i7++) {
                AbstractC1284a2.writeString(abstractC1388w, 1, this.pushIds_.y(i7));
            }
            this.unknownFields.writeTo(abstractC1388w);
        }

        public static Builder newBuilder(AckReceiveNotification ackReceiveNotification) {
            return DEFAULT_INSTANCE.toBuilder().mergeFrom(ackReceiveNotification);
        }

        public static AckReceiveNotification parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
            return (AckReceiveNotification) PARSER.parseFrom(abstractC1351o, c1402z1);
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AckReceiveNotificationOrBuilder
        public InterfaceC1290b3 getPushIdsList() {
            return this.pushIds_;
        }

        private AckReceiveNotification(N1 n4) {
            super(n4);
            this.memoizedIsInitialized = (byte) -1;
        }

        public static AckReceiveNotification parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (AckReceiveNotification) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream, c1402z1);
        }

        public static AckReceiveNotification parseFrom(byte[] bArr) throws C1344m2 {
            return (AckReceiveNotification) PARSER.parseFrom(bArr);
        }

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        public AckReceiveNotification getDefaultInstanceForType() {
            return DEFAULT_INSTANCE;
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder toBuilder() {
            return this == DEFAULT_INSTANCE ? new Builder() : new Builder().mergeFrom(this);
        }

        public static AckReceiveNotification parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
            return (AckReceiveNotification) PARSER.parseFrom(bArr, c1402z1);
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder newBuilderForType() {
            return newBuilder();
        }

        private AckReceiveNotification() {
            this.memoizedIsInitialized = (byte) -1;
            this.pushIds_ = C1368r2.f24298c;
        }

        public static AckReceiveNotification parseFrom(InputStream inputStream) throws IOException {
            return (AckReceiveNotification) AbstractC1284a2.parseWithIOException(PARSER, inputStream);
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Builder newBuilderForType(O1 o5) {
            return new Builder(o5);
        }

        public static AckReceiveNotification parseFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (AckReceiveNotification) AbstractC1284a2.parseWithIOException(PARSER, inputStream, c1402z1);
        }

        private AckReceiveNotification(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
            this();
            c1402z1.getClass();
            w3 w3VarA = A3.a();
            boolean z = false;
            boolean z2 = false;
            while (!z) {
                try {
                    try {
                        try {
                            int iF = abstractC1370s.F();
                            if (iF != 0) {
                                if (iF != 10) {
                                    if (!parseUnknownField(abstractC1370s, w3VarA, c1402z1, iF)) {
                                    }
                                } else {
                                    String strE = abstractC1370s.E();
                                    if (!z2) {
                                        this.pushIds_ = new C1368r2();
                                        z2 = true;
                                    }
                                    this.pushIds_.add(strE);
                                }
                            }
                            z = true;
                        } catch (IOException e5) {
                            C1344m2 c1344m2 = new C1344m2(e5);
                            c1344m2.f24166a = this;
                            throw c1344m2;
                        }
                    } catch (C1344m2 e8) {
                        e8.f24166a = this;
                        throw e8;
                    }
                } catch (Throwable th) {
                    if (z2) {
                        this.pushIds_ = this.pushIds_.j();
                    }
                    this.unknownFields = w3VarA.build();
                    makeExtensionsImmutable();
                    throw th;
                }
            }
            if (z2) {
                this.pushIds_ = this.pushIds_.j();
            }
            this.unknownFields = w3VarA.build();
            makeExtensionsImmutable();
        }

        public static AckReceiveNotification parseFrom(AbstractC1370s abstractC1370s) throws IOException {
            return (AckReceiveNotification) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s);
        }

        public static AckReceiveNotification parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
            return (AckReceiveNotification) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s, c1402z1);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface AckReceiveNotificationOrBuilder extends Q2 {
        /* synthetic */ List findInitializationErrors();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Map getAllFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ L2 getDefaultInstanceForType();

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        /* synthetic */ O2 getDefaultInstanceForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ C1283a1 getDescriptorForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Object getField(C1328j1 c1328j1);

        /* synthetic */ String getInitializationErrorString();

        /* synthetic */ C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1);

        String getPushIds(int i7);

        AbstractC1351o getPushIdsBytes(int i7);

        int getPushIdsCount();

        List<String> getPushIdsList();

        /* synthetic */ Object getRepeatedField(C1328j1 c1328j1, int i7);

        /* synthetic */ int getRepeatedFieldCount(C1328j1 c1328j1);

        @Override // com.google.protobuf.Q2
        /* synthetic */ A3 getUnknownFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ boolean hasField(C1328j1 c1328j1);

        /* synthetic */ boolean hasOneof(C1348n1 c1348n1);

        @Override // com.google.protobuf.P2
        /* synthetic */ boolean isInitialized();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Android extends AbstractC1284a2 implements AndroidOrBuilder {
        public static final int AUDIO_URL_FIELD_NUMBER = 3;
        public static final int BADGE_FIELD_NUMBER = 10;
        public static final int BIG_IMAGE_URL_FIELD_NUMBER = 2;
        public static final int CHANNEL_FIELD_NUMBER = 100;
        public static final int CLICK_ACTION_PARAM_FIELD_NUMBER = 5;
        public static final int CLICK_ACTION_TYPE_FIELD_NUMBER = 4;
        public static final int CUSTOM_CONTENT_FIELD_NUMBER = 11;
        public static final int LIGHT_FIELD_NUMBER = 9;
        public static final int NOTIFY_ID_FIELD_NUMBER = 12;
        public static final int SMALL_IMAGE_URL_FIELD_NUMBER = 1;
        public static final int SOUND_FIELD_NUMBER = 6;
        public static final int SOUND_RESOURCE_FIELD_NUMBER = 7;
        public static final int VIBRATE_FIELD_NUMBER = 8;
        private static final long serialVersionUID = 0;
        private volatile Object audioUrl_;
        private long badge_;
        private volatile Object bigImageUrl_;
        private Channel channel_;
        private volatile Object clickActionParam_;
        private volatile Object clickActionType_;
        private volatile Object customContent_;
        private boolean light_;
        private byte memoizedIsInitialized;
        private int notifyId_;
        private volatile Object smallImageUrl_;
        private volatile Object soundResource_;
        private boolean sound_;
        private boolean vibrate_;
        private static final Android DEFAULT_INSTANCE = new Android();
        private static final Y2 PARSER = new AbstractC1311g() { // from class: com.netease.push.proto.nano.ClientSdkgate.Android.1
            @Override // com.google.protobuf.Y2
            public Android parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
                return new Android(abstractC1370s, c1402z1);
            }
        };

        public static Android getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static final C1283a1 getDescriptor() {
            return ClientSdkgate.internal_static_proto_sdkgate_Android_descriptor;
        }

        public static Builder newBuilder() {
            return DEFAULT_INSTANCE.toBuilder();
        }

        public static Android parseDelimitedFrom(InputStream inputStream) throws IOException {
            return (Android) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream);
        }

        public static Android parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
            return (Android) PARSER.parseFrom(abstractC1351o);
        }

        public static Y2 parser() {
            return PARSER;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof Android)) {
                return super.equals(obj);
            }
            Android android2 = (Android) obj;
            if (getSmallImageUrl().equals(android2.getSmallImageUrl()) && getBigImageUrl().equals(android2.getBigImageUrl()) && getAudioUrl().equals(android2.getAudioUrl()) && getClickActionType().equals(android2.getClickActionType()) && getClickActionParam().equals(android2.getClickActionParam()) && getSound() == android2.getSound() && getSoundResource().equals(android2.getSoundResource()) && getVibrate() == android2.getVibrate() && getLight() == android2.getLight() && getBadge() == android2.getBadge() && getCustomContent().equals(android2.getCustomContent()) && getNotifyId() == android2.getNotifyId() && hasChannel() == android2.hasChannel()) {
                return (!hasChannel() || getChannel().equals(android2.getChannel())) && this.unknownFields.equals(android2.unknownFields);
            }
            return false;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public String getAudioUrl() {
            Object obj = this.audioUrl_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.audioUrl_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public AbstractC1351o getAudioUrlBytes() {
            Object obj = this.audioUrl_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.audioUrl_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public long getBadge() {
            return this.badge_;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public String getBigImageUrl() {
            Object obj = this.bigImageUrl_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.bigImageUrl_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public AbstractC1351o getBigImageUrlBytes() {
            Object obj = this.bigImageUrl_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.bigImageUrl_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public Channel getChannel() {
            Channel channel = this.channel_;
            return channel == null ? Channel.getDefaultInstance() : channel;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public ChannelOrBuilder getChannelOrBuilder() {
            return getChannel();
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public String getClickActionParam() {
            Object obj = this.clickActionParam_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.clickActionParam_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public AbstractC1351o getClickActionParamBytes() {
            Object obj = this.clickActionParam_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.clickActionParam_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public String getClickActionType() {
            Object obj = this.clickActionType_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.clickActionType_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public AbstractC1351o getClickActionTypeBytes() {
            Object obj = this.clickActionType_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.clickActionType_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public String getCustomContent() {
            Object obj = this.customContent_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.customContent_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public AbstractC1351o getCustomContentBytes() {
            Object obj = this.customContent_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.customContent_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public boolean getLight() {
            return this.light_;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public int getNotifyId() {
            return this.notifyId_;
        }

        public Y2 getParserForType() {
            return PARSER;
        }

        @Override // com.google.protobuf.O2
        public int getSerializedSize() {
            int i7 = this.memoizedSize;
            if (i7 != -1) {
                return i7;
            }
            int iComputeStringSize = !getSmallImageUrlBytes().isEmpty() ? AbstractC1284a2.computeStringSize(1, this.smallImageUrl_) : 0;
            if (!getBigImageUrlBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(2, this.bigImageUrl_);
            }
            if (!getAudioUrlBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(3, this.audioUrl_);
            }
            if (!getClickActionTypeBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(4, this.clickActionType_);
            }
            if (!getClickActionParamBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(5, this.clickActionParam_);
            }
            if (this.sound_) {
                iComputeStringSize += AbstractC1388w.r(6);
            }
            if (!getSoundResourceBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(7, this.soundResource_);
            }
            if (this.vibrate_) {
                iComputeStringSize += AbstractC1388w.r(8);
            }
            if (this.light_) {
                iComputeStringSize += AbstractC1388w.r(9);
            }
            long j = this.badge_;
            if (j != 0) {
                iComputeStringSize += AbstractC1388w.A(10, j);
            }
            if (!getCustomContentBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(11, this.customContent_);
            }
            int i10 = this.notifyId_;
            if (i10 != 0) {
                iComputeStringSize += AbstractC1388w.y(12, i10);
            }
            if (this.channel_ != null) {
                iComputeStringSize += AbstractC1388w.B(100, getChannel());
            }
            int serializedSize = this.unknownFields.getSerializedSize() + iComputeStringSize;
            this.memoizedSize = serializedSize;
            return serializedSize;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public String getSmallImageUrl() {
            Object obj = this.smallImageUrl_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.smallImageUrl_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public AbstractC1351o getSmallImageUrlBytes() {
            Object obj = this.smallImageUrl_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.smallImageUrl_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public boolean getSound() {
            return this.sound_;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public String getSoundResource() {
            Object obj = this.soundResource_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.soundResource_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public AbstractC1351o getSoundResourceBytes() {
            Object obj = this.soundResource_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.soundResource_ = c1346nH;
            return c1346nH;
        }

        @Override // com.google.protobuf.Q2
        public final A3 getUnknownFields() {
            return this.unknownFields;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public boolean getVibrate() {
            return this.vibrate_;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
        public boolean hasChannel() {
            return this.channel_ != null;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public int hashCode() {
            int i7 = this.memoizedHashCode;
            if (i7 != 0) {
                return i7;
            }
            int notifyId = getNotifyId() + ((((getCustomContent().hashCode() + ((((AbstractC1334k2.c(getBadge()) + ((((AbstractC1334k2.b(getLight()) + ((((AbstractC1334k2.b(getVibrate()) + ((((getSoundResource().hashCode() + ((((AbstractC1334k2.b(getSound()) + ((((getClickActionParam().hashCode() + ((((getClickActionType().hashCode() + ((((getAudioUrl().hashCode() + ((((getBigImageUrl().hashCode() + ((((getSmallImageUrl().hashCode() + ((((getDescriptor().hashCode() + 779) * 37) + 1) * 53)) * 37) + 2) * 53)) * 37) + 3) * 53)) * 37) + 4) * 53)) * 37) + 5) * 53)) * 37) + 6) * 53)) * 37) + 7) * 53)) * 37) + 8) * 53)) * 37) + 9) * 53)) * 37) + 10) * 53)) * 37) + 11) * 53)) * 37) + 12) * 53);
            if (hasChannel()) {
                notifyId = AbstractC0945a.e(notifyId, 37, 100, 53) + getChannel().hashCode();
            }
            int iHashCode = this.unknownFields.hashCode() + (notifyId * 29);
            this.memoizedHashCode = iHashCode;
            return iHashCode;
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Y1 internalGetFieldAccessorTable() {
            Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_Android_fieldAccessorTable;
            y6.c(Android.class, Builder.class);
            return y6;
        }

        @Override // com.google.protobuf.P2
        public final boolean isInitialized() {
            byte b4 = this.memoizedIsInitialized;
            if (b4 == 1) {
                return true;
            }
            if (b4 == 0) {
                return false;
            }
            this.memoizedIsInitialized = (byte) 1;
            return true;
        }

        @Override // com.google.protobuf.O2
        public void writeTo(AbstractC1388w abstractC1388w) throws IOException {
            if (!getSmallImageUrlBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 1, this.smallImageUrl_);
            }
            if (!getBigImageUrlBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 2, this.bigImageUrl_);
            }
            if (!getAudioUrlBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 3, this.audioUrl_);
            }
            if (!getClickActionTypeBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 4, this.clickActionType_);
            }
            if (!getClickActionParamBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 5, this.clickActionParam_);
            }
            boolean z = this.sound_;
            if (z) {
                abstractC1388w.K(6, z);
            }
            if (!getSoundResourceBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 7, this.soundResource_);
            }
            boolean z2 = this.vibrate_;
            if (z2) {
                abstractC1388w.K(8, z2);
            }
            boolean z10 = this.light_;
            if (z10) {
                abstractC1388w.K(9, z10);
            }
            long j = this.badge_;
            if (j != 0) {
                abstractC1388w.d0(10, j);
            }
            if (!getCustomContentBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 11, this.customContent_);
            }
            int i7 = this.notifyId_;
            if (i7 != 0) {
                abstractC1388w.T(12, i7);
            }
            if (this.channel_ != null) {
                abstractC1388w.V(100, getChannel());
            }
            this.unknownFields.writeTo(abstractC1388w);
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Builder extends N1 implements AndroidOrBuilder {
            private Object audioUrl_;
            private long badge_;
            private Object bigImageUrl_;
            private C1315g3 channelBuilder_;
            private Channel channel_;
            private Object clickActionParam_;
            private Object clickActionType_;
            private Object customContent_;
            private boolean light_;
            private int notifyId_;
            private Object smallImageUrl_;
            private Object soundResource_;
            private boolean sound_;
            private boolean vibrate_;

            private Builder() {
                super(null);
                this.smallImageUrl_ = "";
                this.bigImageUrl_ = "";
                this.audioUrl_ = "";
                this.clickActionType_ = "";
                this.clickActionParam_ = "";
                this.soundResource_ = "";
                this.customContent_ = "";
                maybeForceBuilderInitialization();
            }

            private C1315g3 getChannelFieldBuilder() {
                if (this.channelBuilder_ == null) {
                    this.channelBuilder_ = new C1315g3(getChannel(), getParentForChildren(), isClean());
                    this.channel_ = null;
                }
                return this.channelBuilder_;
            }

            public static final C1283a1 getDescriptor() {
                return ClientSdkgate.internal_static_proto_sdkgate_Android_descriptor;
            }

            private void maybeForceBuilderInitialization() {
                boolean unused = AbstractC1284a2.alwaysUseFieldBuilders;
            }

            public Builder clearAudioUrl() {
                this.audioUrl_ = Android.getDefaultInstance().getAudioUrl();
                onChanged();
                return this;
            }

            public Builder clearBadge() {
                this.badge_ = 0L;
                onChanged();
                return this;
            }

            public Builder clearBigImageUrl() {
                this.bigImageUrl_ = Android.getDefaultInstance().getBigImageUrl();
                onChanged();
                return this;
            }

            public Builder clearChannel() {
                if (this.channelBuilder_ == null) {
                    this.channel_ = null;
                    onChanged();
                    return this;
                }
                this.channel_ = null;
                this.channelBuilder_ = null;
                return this;
            }

            public Builder clearClickActionParam() {
                this.clickActionParam_ = Android.getDefaultInstance().getClickActionParam();
                onChanged();
                return this;
            }

            public Builder clearClickActionType() {
                this.clickActionType_ = Android.getDefaultInstance().getClickActionType();
                onChanged();
                return this;
            }

            public Builder clearCustomContent() {
                this.customContent_ = Android.getDefaultInstance().getCustomContent();
                onChanged();
                return this;
            }

            public Builder clearLight() {
                this.light_ = false;
                onChanged();
                return this;
            }

            public Builder clearNotifyId() {
                this.notifyId_ = 0;
                onChanged();
                return this;
            }

            public Builder clearSmallImageUrl() {
                this.smallImageUrl_ = Android.getDefaultInstance().getSmallImageUrl();
                onChanged();
                return this;
            }

            public Builder clearSound() {
                this.sound_ = false;
                onChanged();
                return this;
            }

            public Builder clearSoundResource() {
                this.soundResource_ = Android.getDefaultInstance().getSoundResource();
                onChanged();
                return this;
            }

            public Builder clearVibrate() {
                this.vibrate_ = false;
                onChanged();
                return this;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public String getAudioUrl() {
                Object obj = this.audioUrl_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.audioUrl_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public AbstractC1351o getAudioUrlBytes() {
                Object obj = this.audioUrl_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.audioUrl_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public long getBadge() {
                return this.badge_;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public String getBigImageUrl() {
                Object obj = this.bigImageUrl_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.bigImageUrl_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public AbstractC1351o getBigImageUrlBytes() {
                Object obj = this.bigImageUrl_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.bigImageUrl_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public Channel getChannel() {
                C1315g3 c1315g3 = this.channelBuilder_;
                if (c1315g3 != null) {
                    return (Channel) c1315g3.c();
                }
                Channel channel = this.channel_;
                return channel == null ? Channel.getDefaultInstance() : channel;
            }

            public Channel.Builder getChannelBuilder() {
                onChanged();
                return (Channel.Builder) getChannelFieldBuilder().b();
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public ChannelOrBuilder getChannelOrBuilder() {
                C1315g3 c1315g3 = this.channelBuilder_;
                if (c1315g3 == null) {
                    Channel channel = this.channel_;
                    return channel == null ? Channel.getDefaultInstance() : channel;
                }
                Object obj = c1315g3.f24048b;
                if (obj == null) {
                    obj = c1315g3.f24049c;
                }
                return (ChannelOrBuilder) obj;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public String getClickActionParam() {
                Object obj = this.clickActionParam_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.clickActionParam_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public AbstractC1351o getClickActionParamBytes() {
                Object obj = this.clickActionParam_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.clickActionParam_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public String getClickActionType() {
                Object obj = this.clickActionType_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.clickActionType_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public AbstractC1351o getClickActionTypeBytes() {
                Object obj = this.clickActionType_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.clickActionType_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public String getCustomContent() {
                Object obj = this.customContent_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.customContent_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public AbstractC1351o getCustomContentBytes() {
                Object obj = this.customContent_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.customContent_ = c1346nH;
                return c1346nH;
            }

            @Override // com.google.protobuf.K2, com.google.protobuf.Q2
            public C1283a1 getDescriptorForType() {
                return ClientSdkgate.internal_static_proto_sdkgate_Android_descriptor;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public boolean getLight() {
                return this.light_;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public int getNotifyId() {
                return this.notifyId_;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public String getSmallImageUrl() {
                Object obj = this.smallImageUrl_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.smallImageUrl_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public AbstractC1351o getSmallImageUrlBytes() {
                Object obj = this.smallImageUrl_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.smallImageUrl_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public boolean getSound() {
                return this.sound_;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public String getSoundResource() {
                Object obj = this.soundResource_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.soundResource_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public AbstractC1351o getSoundResourceBytes() {
                Object obj = this.soundResource_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.soundResource_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public boolean getVibrate() {
                return this.vibrate_;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.AndroidOrBuilder
            public boolean hasChannel() {
                return (this.channelBuilder_ == null && this.channel_ == null) ? false : true;
            }

            @Override // com.google.protobuf.N1
            public Y1 internalGetFieldAccessorTable() {
                Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_Android_fieldAccessorTable;
                y6.c(Android.class, Builder.class);
                return y6;
            }

            @Override // com.google.protobuf.P2
            public final boolean isInitialized() {
                return true;
            }

            public Builder mergeChannel(Channel channel) {
                C1315g3 c1315g3 = this.channelBuilder_;
                if (c1315g3 != null) {
                    c1315g3.d(channel);
                    return this;
                }
                Channel channel2 = this.channel_;
                if (channel2 != null) {
                    this.channel_ = Channel.newBuilder(channel2).mergeFrom(channel).buildPartial();
                } else {
                    this.channel_ = channel;
                }
                onChanged();
                return this;
            }

            public Builder setAudioUrl(String str) {
                str.getClass();
                this.audioUrl_ = str;
                onChanged();
                return this;
            }

            public Builder setAudioUrlBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.audioUrl_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setBadge(long j) {
                this.badge_ = j;
                onChanged();
                return this;
            }

            public Builder setBigImageUrl(String str) {
                str.getClass();
                this.bigImageUrl_ = str;
                onChanged();
                return this;
            }

            public Builder setBigImageUrlBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.bigImageUrl_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setChannel(Channel channel) {
                C1315g3 c1315g3 = this.channelBuilder_;
                if (c1315g3 != null) {
                    c1315g3.f(channel);
                    return this;
                }
                channel.getClass();
                this.channel_ = channel;
                onChanged();
                return this;
            }

            public Builder setClickActionParam(String str) {
                str.getClass();
                this.clickActionParam_ = str;
                onChanged();
                return this;
            }

            public Builder setClickActionParamBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.clickActionParam_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setClickActionType(String str) {
                str.getClass();
                this.clickActionType_ = str;
                onChanged();
                return this;
            }

            public Builder setClickActionTypeBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.clickActionType_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setCustomContent(String str) {
                str.getClass();
                this.customContent_ = str;
                onChanged();
                return this;
            }

            public Builder setCustomContentBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.customContent_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setLight(boolean z) {
                this.light_ = z;
                onChanged();
                return this;
            }

            public Builder setNotifyId(int i7) {
                this.notifyId_ = i7;
                onChanged();
                return this;
            }

            public Builder setSmallImageUrl(String str) {
                str.getClass();
                this.smallImageUrl_ = str;
                onChanged();
                return this;
            }

            public Builder setSmallImageUrlBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.smallImageUrl_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setSound(boolean z) {
                this.sound_ = z;
                onChanged();
                return this;
            }

            public Builder setSoundResource(String str) {
                str.getClass();
                this.soundResource_ = str;
                onChanged();
                return this;
            }

            public Builder setSoundResourceBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.soundResource_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setVibrate(boolean z) {
                this.vibrate_ = z;
                onChanged();
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder addRepeatedField(C1328j1 c1328j1, Object obj) {
                super.addRepeatedField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public Android build() {
                Android androidBuildPartial = buildPartial();
                if (androidBuildPartial.isInitialized()) {
                    return androidBuildPartial;
                }
                throw AbstractC1281a.newUninitializedMessageException((L2) androidBuildPartial);
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public Android buildPartial() {
                Android android2 = new Android(this);
                android2.smallImageUrl_ = this.smallImageUrl_;
                android2.bigImageUrl_ = this.bigImageUrl_;
                android2.audioUrl_ = this.audioUrl_;
                android2.clickActionType_ = this.clickActionType_;
                android2.clickActionParam_ = this.clickActionParam_;
                android2.sound_ = this.sound_;
                android2.soundResource_ = this.soundResource_;
                android2.vibrate_ = this.vibrate_;
                android2.light_ = this.light_;
                android2.badge_ = this.badge_;
                android2.customContent_ = this.customContent_;
                android2.notifyId_ = this.notifyId_;
                C1315g3 c1315g3 = this.channelBuilder_;
                if (c1315g3 == null) {
                    android2.channel_ = this.channel_;
                } else {
                    android2.channel_ = (Channel) c1315g3.a();
                }
                onBuilt();
                return android2;
            }

            @Override // com.google.protobuf.N1
            public Builder clearField(C1328j1 c1328j1) {
                super.clearField(c1328j1);
                return this;
            }

            @Override // com.google.protobuf.P2, com.google.protobuf.Q2
            public Android getDefaultInstanceForType() {
                return Android.getDefaultInstance();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder setField(C1328j1 c1328j1, Object obj) {
                super.setField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N1
            public Builder setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
                super.setRepeatedField(c1328j1, i7, obj);
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public final Builder setUnknownFields(A3 a10) {
                super.setUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clearOneof, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m64clearOneof(C1348n1 c1348n1) {
                super.m155clearOneof(c1348n1);
                return this;
            }

            @Override // com.google.protobuf.AbstractC1281a
            public final Builder mergeUnknownFields(A3 a10) {
                super.mergeUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m63clear() {
                super.m154clear();
                this.smallImageUrl_ = "";
                this.bigImageUrl_ = "";
                this.audioUrl_ = "";
                this.clickActionType_ = "";
                this.clickActionParam_ = "";
                this.sound_ = false;
                this.soundResource_ = "";
                this.vibrate_ = false;
                this.light_ = false;
                this.badge_ = 0L;
                this.customContent_ = "";
                this.notifyId_ = 0;
                if (this.channelBuilder_ == null) {
                    this.channel_ = null;
                    return this;
                }
                this.channel_ = null;
                this.channelBuilder_ = null;
                return this;
            }

            public Builder setChannel(Channel.Builder builder) {
                C1315g3 c1315g3 = this.channelBuilder_;
                if (c1315g3 == null) {
                    this.channel_ = builder.build();
                    onChanged();
                    return this;
                }
                c1315g3.f(builder.build());
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m68clone() {
                return (Builder) super.m159clone();
            }

            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
            public Builder mergeFrom(L2 l10) {
                if (l10 instanceof Android) {
                    return mergeFrom((Android) l10);
                }
                super.mergeFrom(l10);
                return this;
            }

            public Builder mergeFrom(Android android2) {
                if (android2 == Android.getDefaultInstance()) {
                    return this;
                }
                if (!android2.getSmallImageUrl().isEmpty()) {
                    this.smallImageUrl_ = android2.smallImageUrl_;
                    onChanged();
                }
                if (!android2.getBigImageUrl().isEmpty()) {
                    this.bigImageUrl_ = android2.bigImageUrl_;
                    onChanged();
                }
                if (!android2.getAudioUrl().isEmpty()) {
                    this.audioUrl_ = android2.audioUrl_;
                    onChanged();
                }
                if (!android2.getClickActionType().isEmpty()) {
                    this.clickActionType_ = android2.clickActionType_;
                    onChanged();
                }
                if (!android2.getClickActionParam().isEmpty()) {
                    this.clickActionParam_ = android2.clickActionParam_;
                    onChanged();
                }
                if (android2.getSound()) {
                    setSound(android2.getSound());
                }
                if (!android2.getSoundResource().isEmpty()) {
                    this.soundResource_ = android2.soundResource_;
                    onChanged();
                }
                if (android2.getVibrate()) {
                    setVibrate(android2.getVibrate());
                }
                if (android2.getLight()) {
                    setLight(android2.getLight());
                }
                if (android2.getBadge() != 0) {
                    setBadge(android2.getBadge());
                }
                if (!android2.getCustomContent().isEmpty()) {
                    this.customContent_ = android2.customContent_;
                    onChanged();
                }
                if (android2.getNotifyId() != 0) {
                    setNotifyId(android2.getNotifyId());
                }
                if (android2.hasChannel()) {
                    mergeChannel(android2.getChannel());
                }
                mergeUnknownFields(((AbstractC1284a2) android2).unknownFields);
                onChanged();
                return this;
            }

            private Builder(O1 o5) {
                super(o5);
                this.smallImageUrl_ = "";
                this.bigImageUrl_ = "";
                this.audioUrl_ = "";
                this.clickActionType_ = "";
                this.clickActionParam_ = "";
                this.soundResource_ = "";
                this.customContent_ = "";
                maybeForceBuilderInitialization();
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0021  */
            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
            public Builder mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws Throwable {
                Android android2 = null;
                try {
                    try {
                        Android android3 = (Android) Android.PARSER.parsePartialFrom(abstractC1370s, c1402z1);
                        if (android3 != null) {
                            mergeFrom(android3);
                        }
                        return this;
                    } catch (C1344m2 e5) {
                        Android android4 = (Android) e5.f24166a;
                        try {
                            throw e5.g();
                        } catch (Throwable th) {
                            th = th;
                            android2 = android4;
                            if (android2 != null) {
                                mergeFrom(android2);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (android2 != null) {
                        mergeFrom(android2);
                    }
                    throw th;
                }
            }
        }

        public static Builder newBuilder(Android android2) {
            return DEFAULT_INSTANCE.toBuilder().mergeFrom(android2);
        }

        public static Android parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
            return (Android) PARSER.parseFrom(abstractC1351o, c1402z1);
        }

        private Android(N1 n4) {
            super(n4);
            this.memoizedIsInitialized = (byte) -1;
        }

        public static Android parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (Android) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream, c1402z1);
        }

        public static Android parseFrom(byte[] bArr) throws C1344m2 {
            return (Android) PARSER.parseFrom(bArr);
        }

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        public Android getDefaultInstanceForType() {
            return DEFAULT_INSTANCE;
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder toBuilder() {
            return this == DEFAULT_INSTANCE ? new Builder() : new Builder().mergeFrom(this);
        }

        public static Android parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
            return (Android) PARSER.parseFrom(bArr, c1402z1);
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder newBuilderForType() {
            return newBuilder();
        }

        private Android() {
            this.memoizedIsInitialized = (byte) -1;
            this.smallImageUrl_ = "";
            this.bigImageUrl_ = "";
            this.audioUrl_ = "";
            this.clickActionType_ = "";
            this.clickActionParam_ = "";
            this.soundResource_ = "";
            this.customContent_ = "";
        }

        public static Android parseFrom(InputStream inputStream) throws IOException {
            return (Android) AbstractC1284a2.parseWithIOException(PARSER, inputStream);
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Builder newBuilderForType(O1 o5) {
            return new Builder(o5);
        }

        public static Android parseFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (Android) AbstractC1284a2.parseWithIOException(PARSER, inputStream, c1402z1);
        }

        public static Android parseFrom(AbstractC1370s abstractC1370s) throws IOException {
            return (Android) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s);
        }

        public static Android parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
            return (Android) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s, c1402z1);
        }

        private Android(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
            this();
            c1402z1.getClass();
            w3 w3VarA = A3.a();
            boolean z = false;
            while (!z) {
                try {
                    try {
                        int iF = abstractC1370s.F();
                        switch (iF) {
                            case 0:
                                break;
                            case 10:
                                this.smallImageUrl_ = abstractC1370s.E();
                                continue;
                            case 18:
                                this.bigImageUrl_ = abstractC1370s.E();
                                continue;
                            case 26:
                                this.audioUrl_ = abstractC1370s.E();
                                continue;
                            case 34:
                                this.clickActionType_ = abstractC1370s.E();
                                continue;
                            case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                                this.clickActionParam_ = abstractC1370s.E();
                                continue;
                            case 48:
                                this.sound_ = abstractC1370s.l();
                                continue;
                            case 58:
                                this.soundResource_ = abstractC1370s.E();
                                continue;
                            case 64:
                                this.vibrate_ = abstractC1370s.l();
                                continue;
                            case 72:
                                this.light_ = abstractC1370s.l();
                                continue;
                            case Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                                this.badge_ = abstractC1370s.u();
                                continue;
                            case 90:
                                this.customContent_ = abstractC1370s.E();
                                continue;
                            case 96:
                                this.notifyId_ = abstractC1370s.t();
                                continue;
                            case 802:
                                Channel channel = this.channel_;
                                Channel.Builder builder = channel != null ? channel.toBuilder() : null;
                                Channel channel2 = (Channel) abstractC1370s.v(Channel.parser(), c1402z1);
                                this.channel_ = channel2;
                                if (builder != null) {
                                    builder.mergeFrom(channel2);
                                    this.channel_ = builder.buildPartial();
                                } else {
                                    continue;
                                }
                                break;
                            default:
                                if (!parseUnknownField(abstractC1370s, w3VarA, c1402z1, iF)) {
                                    break;
                                }
                                break;
                        }
                        z = true;
                    } catch (C1344m2 e5) {
                        e5.f24166a = this;
                        throw e5;
                    } catch (IOException e8) {
                        C1344m2 c1344m2 = new C1344m2(e8);
                        c1344m2.f24166a = this;
                        throw c1344m2;
                    }
                } catch (Throwable th) {
                    this.unknownFields = w3VarA.build();
                    makeExtensionsImmutable();
                    throw th;
                }
            }
            this.unknownFields = w3VarA.build();
            makeExtensionsImmutable();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface AndroidOrBuilder extends Q2 {
        /* synthetic */ List findInitializationErrors();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Map getAllFields();

        String getAudioUrl();

        AbstractC1351o getAudioUrlBytes();

        long getBadge();

        String getBigImageUrl();

        AbstractC1351o getBigImageUrlBytes();

        Channel getChannel();

        ChannelOrBuilder getChannelOrBuilder();

        String getClickActionParam();

        AbstractC1351o getClickActionParamBytes();

        String getClickActionType();

        AbstractC1351o getClickActionTypeBytes();

        String getCustomContent();

        AbstractC1351o getCustomContentBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ L2 getDefaultInstanceForType();

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        /* synthetic */ O2 getDefaultInstanceForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ C1283a1 getDescriptorForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Object getField(C1328j1 c1328j1);

        /* synthetic */ String getInitializationErrorString();

        boolean getLight();

        int getNotifyId();

        /* synthetic */ C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1);

        /* synthetic */ Object getRepeatedField(C1328j1 c1328j1, int i7);

        /* synthetic */ int getRepeatedFieldCount(C1328j1 c1328j1);

        String getSmallImageUrl();

        AbstractC1351o getSmallImageUrlBytes();

        boolean getSound();

        String getSoundResource();

        AbstractC1351o getSoundResourceBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ A3 getUnknownFields();

        boolean getVibrate();

        boolean hasChannel();

        @Override // com.google.protobuf.Q2
        /* synthetic */ boolean hasField(C1328j1 c1328j1);

        /* synthetic */ boolean hasOneof(C1348n1 c1348n1);

        @Override // com.google.protobuf.P2
        /* synthetic */ boolean isInitialized();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Channel extends AbstractC1284a2 implements ChannelOrBuilder {
        public static final int CHANNEL_GROUP_ID_FIELD_NUMBER = 3;
        public static final int CHANNEL_GROUP_NAME_FIELD_NUMBER = 4;
        public static final int CHANNEL_ID_FIELD_NUMBER = 1;
        public static final int CHANNEL_NAME_FIELD_NUMBER = 2;
        private static final Channel DEFAULT_INSTANCE = new Channel();
        private static final Y2 PARSER = new AbstractC1311g() { // from class: com.netease.push.proto.nano.ClientSdkgate.Channel.1
            @Override // com.google.protobuf.Y2
            public Channel parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
                return new Channel(abstractC1370s, c1402z1);
            }
        };
        private static final long serialVersionUID = 0;
        private volatile Object channelGroupId_;
        private volatile Object channelGroupName_;
        private volatile Object channelId_;
        private volatile Object channelName_;
        private byte memoizedIsInitialized;

        public static Channel getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static final C1283a1 getDescriptor() {
            return ClientSdkgate.internal_static_proto_sdkgate_Channel_descriptor;
        }

        public static Builder newBuilder() {
            return DEFAULT_INSTANCE.toBuilder();
        }

        public static Channel parseDelimitedFrom(InputStream inputStream) throws IOException {
            return (Channel) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream);
        }

        public static Channel parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
            return (Channel) PARSER.parseFrom(abstractC1351o);
        }

        public static Y2 parser() {
            return PARSER;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof Channel)) {
                return super.equals(obj);
            }
            Channel channel = (Channel) obj;
            return getChannelId().equals(channel.getChannelId()) && getChannelName().equals(channel.getChannelName()) && getChannelGroupId().equals(channel.getChannelGroupId()) && getChannelGroupName().equals(channel.getChannelGroupName()) && this.unknownFields.equals(channel.unknownFields);
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.ChannelOrBuilder
        public String getChannelGroupId() {
            Object obj = this.channelGroupId_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.channelGroupId_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.ChannelOrBuilder
        public AbstractC1351o getChannelGroupIdBytes() {
            Object obj = this.channelGroupId_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.channelGroupId_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.ChannelOrBuilder
        public String getChannelGroupName() {
            Object obj = this.channelGroupName_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.channelGroupName_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.ChannelOrBuilder
        public AbstractC1351o getChannelGroupNameBytes() {
            Object obj = this.channelGroupName_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.channelGroupName_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.ChannelOrBuilder
        public String getChannelId() {
            Object obj = this.channelId_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.channelId_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.ChannelOrBuilder
        public AbstractC1351o getChannelIdBytes() {
            Object obj = this.channelId_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.channelId_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.ChannelOrBuilder
        public String getChannelName() {
            Object obj = this.channelName_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.channelName_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.ChannelOrBuilder
        public AbstractC1351o getChannelNameBytes() {
            Object obj = this.channelName_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.channelName_ = c1346nH;
            return c1346nH;
        }

        public Y2 getParserForType() {
            return PARSER;
        }

        @Override // com.google.protobuf.O2
        public int getSerializedSize() {
            int i7 = this.memoizedSize;
            if (i7 != -1) {
                return i7;
            }
            int iComputeStringSize = !getChannelIdBytes().isEmpty() ? AbstractC1284a2.computeStringSize(1, this.channelId_) : 0;
            if (!getChannelNameBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(2, this.channelName_);
            }
            if (!getChannelGroupIdBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(3, this.channelGroupId_);
            }
            if (!getChannelGroupNameBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(4, this.channelGroupName_);
            }
            int serializedSize = this.unknownFields.getSerializedSize() + iComputeStringSize;
            this.memoizedSize = serializedSize;
            return serializedSize;
        }

        @Override // com.google.protobuf.Q2
        public final A3 getUnknownFields() {
            return this.unknownFields;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public int hashCode() {
            int i7 = this.memoizedHashCode;
            if (i7 != 0) {
                return i7;
            }
            int iHashCode = this.unknownFields.hashCode() + ((getChannelGroupName().hashCode() + ((((getChannelGroupId().hashCode() + ((((getChannelName().hashCode() + ((((getChannelId().hashCode() + ((((getDescriptor().hashCode() + 779) * 37) + 1) * 53)) * 37) + 2) * 53)) * 37) + 3) * 53)) * 37) + 4) * 53)) * 29);
            this.memoizedHashCode = iHashCode;
            return iHashCode;
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Y1 internalGetFieldAccessorTable() {
            Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_Channel_fieldAccessorTable;
            y6.c(Channel.class, Builder.class);
            return y6;
        }

        @Override // com.google.protobuf.P2
        public final boolean isInitialized() {
            byte b4 = this.memoizedIsInitialized;
            if (b4 == 1) {
                return true;
            }
            if (b4 == 0) {
                return false;
            }
            this.memoizedIsInitialized = (byte) 1;
            return true;
        }

        @Override // com.google.protobuf.O2
        public void writeTo(AbstractC1388w abstractC1388w) throws IOException {
            if (!getChannelIdBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 1, this.channelId_);
            }
            if (!getChannelNameBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 2, this.channelName_);
            }
            if (!getChannelGroupIdBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 3, this.channelGroupId_);
            }
            if (!getChannelGroupNameBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 4, this.channelGroupName_);
            }
            this.unknownFields.writeTo(abstractC1388w);
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Builder extends N1 implements ChannelOrBuilder {
            private Object channelGroupId_;
            private Object channelGroupName_;
            private Object channelId_;
            private Object channelName_;

            private Builder() {
                super(null);
                this.channelId_ = "";
                this.channelName_ = "";
                this.channelGroupId_ = "";
                this.channelGroupName_ = "";
                maybeForceBuilderInitialization();
            }

            public static final C1283a1 getDescriptor() {
                return ClientSdkgate.internal_static_proto_sdkgate_Channel_descriptor;
            }

            private void maybeForceBuilderInitialization() {
                boolean unused = AbstractC1284a2.alwaysUseFieldBuilders;
            }

            public Builder clearChannelGroupId() {
                this.channelGroupId_ = Channel.getDefaultInstance().getChannelGroupId();
                onChanged();
                return this;
            }

            public Builder clearChannelGroupName() {
                this.channelGroupName_ = Channel.getDefaultInstance().getChannelGroupName();
                onChanged();
                return this;
            }

            public Builder clearChannelId() {
                this.channelId_ = Channel.getDefaultInstance().getChannelId();
                onChanged();
                return this;
            }

            public Builder clearChannelName() {
                this.channelName_ = Channel.getDefaultInstance().getChannelName();
                onChanged();
                return this;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.ChannelOrBuilder
            public String getChannelGroupId() {
                Object obj = this.channelGroupId_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.channelGroupId_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.ChannelOrBuilder
            public AbstractC1351o getChannelGroupIdBytes() {
                Object obj = this.channelGroupId_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.channelGroupId_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.ChannelOrBuilder
            public String getChannelGroupName() {
                Object obj = this.channelGroupName_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.channelGroupName_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.ChannelOrBuilder
            public AbstractC1351o getChannelGroupNameBytes() {
                Object obj = this.channelGroupName_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.channelGroupName_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.ChannelOrBuilder
            public String getChannelId() {
                Object obj = this.channelId_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.channelId_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.ChannelOrBuilder
            public AbstractC1351o getChannelIdBytes() {
                Object obj = this.channelId_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.channelId_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.ChannelOrBuilder
            public String getChannelName() {
                Object obj = this.channelName_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.channelName_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.ChannelOrBuilder
            public AbstractC1351o getChannelNameBytes() {
                Object obj = this.channelName_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.channelName_ = c1346nH;
                return c1346nH;
            }

            @Override // com.google.protobuf.K2, com.google.protobuf.Q2
            public C1283a1 getDescriptorForType() {
                return ClientSdkgate.internal_static_proto_sdkgate_Channel_descriptor;
            }

            @Override // com.google.protobuf.N1
            public Y1 internalGetFieldAccessorTable() {
                Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_Channel_fieldAccessorTable;
                y6.c(Channel.class, Builder.class);
                return y6;
            }

            @Override // com.google.protobuf.P2
            public final boolean isInitialized() {
                return true;
            }

            public Builder setChannelGroupId(String str) {
                str.getClass();
                this.channelGroupId_ = str;
                onChanged();
                return this;
            }

            public Builder setChannelGroupIdBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.channelGroupId_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setChannelGroupName(String str) {
                str.getClass();
                this.channelGroupName_ = str;
                onChanged();
                return this;
            }

            public Builder setChannelGroupNameBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.channelGroupName_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setChannelId(String str) {
                str.getClass();
                this.channelId_ = str;
                onChanged();
                return this;
            }

            public Builder setChannelIdBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.channelId_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setChannelName(String str) {
                str.getClass();
                this.channelName_ = str;
                onChanged();
                return this;
            }

            public Builder setChannelNameBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.channelName_ = abstractC1351o;
                onChanged();
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder addRepeatedField(C1328j1 c1328j1, Object obj) {
                super.addRepeatedField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public Channel build() {
                Channel channelBuildPartial = buildPartial();
                if (channelBuildPartial.isInitialized()) {
                    return channelBuildPartial;
                }
                throw AbstractC1281a.newUninitializedMessageException((L2) channelBuildPartial);
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public Channel buildPartial() {
                Channel channel = new Channel(this);
                channel.channelId_ = this.channelId_;
                channel.channelName_ = this.channelName_;
                channel.channelGroupId_ = this.channelGroupId_;
                channel.channelGroupName_ = this.channelGroupName_;
                onBuilt();
                return channel;
            }

            @Override // com.google.protobuf.N1
            public Builder clearField(C1328j1 c1328j1) {
                super.clearField(c1328j1);
                return this;
            }

            @Override // com.google.protobuf.P2, com.google.protobuf.Q2
            public Channel getDefaultInstanceForType() {
                return Channel.getDefaultInstance();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder setField(C1328j1 c1328j1, Object obj) {
                super.setField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N1
            public Builder setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
                super.setRepeatedField(c1328j1, i7, obj);
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public final Builder setUnknownFields(A3 a10) {
                super.setUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clearOneof, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m71clearOneof(C1348n1 c1348n1) {
                super.m155clearOneof(c1348n1);
                return this;
            }

            @Override // com.google.protobuf.AbstractC1281a
            public final Builder mergeUnknownFields(A3 a10) {
                super.mergeUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m70clear() {
                super.m154clear();
                this.channelId_ = "";
                this.channelName_ = "";
                this.channelGroupId_ = "";
                this.channelGroupName_ = "";
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m75clone() {
                return (Builder) super.m159clone();
            }

            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
            public Builder mergeFrom(L2 l10) {
                if (l10 instanceof Channel) {
                    return mergeFrom((Channel) l10);
                }
                super.mergeFrom(l10);
                return this;
            }

            private Builder(O1 o5) {
                super(o5);
                this.channelId_ = "";
                this.channelName_ = "";
                this.channelGroupId_ = "";
                this.channelGroupName_ = "";
                maybeForceBuilderInitialization();
            }

            public Builder mergeFrom(Channel channel) {
                if (channel == Channel.getDefaultInstance()) {
                    return this;
                }
                if (!channel.getChannelId().isEmpty()) {
                    this.channelId_ = channel.channelId_;
                    onChanged();
                }
                if (!channel.getChannelName().isEmpty()) {
                    this.channelName_ = channel.channelName_;
                    onChanged();
                }
                if (!channel.getChannelGroupId().isEmpty()) {
                    this.channelGroupId_ = channel.channelGroupId_;
                    onChanged();
                }
                if (!channel.getChannelGroupName().isEmpty()) {
                    this.channelGroupName_ = channel.channelGroupName_;
                    onChanged();
                }
                mergeUnknownFields(((AbstractC1284a2) channel).unknownFields);
                onChanged();
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0021  */
            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
            public Builder mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws Throwable {
                Channel channel = null;
                try {
                    try {
                        Channel channel2 = (Channel) Channel.PARSER.parsePartialFrom(abstractC1370s, c1402z1);
                        if (channel2 != null) {
                            mergeFrom(channel2);
                        }
                        return this;
                    } catch (C1344m2 e5) {
                        Channel channel3 = (Channel) e5.f24166a;
                        try {
                            throw e5.g();
                        } catch (Throwable th) {
                            th = th;
                            channel = channel3;
                            if (channel != null) {
                                mergeFrom(channel);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (channel != null) {
                        mergeFrom(channel);
                    }
                    throw th;
                }
            }
        }

        public static Builder newBuilder(Channel channel) {
            return DEFAULT_INSTANCE.toBuilder().mergeFrom(channel);
        }

        public static Channel parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
            return (Channel) PARSER.parseFrom(abstractC1351o, c1402z1);
        }

        private Channel(N1 n4) {
            super(n4);
            this.memoizedIsInitialized = (byte) -1;
        }

        public static Channel parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (Channel) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream, c1402z1);
        }

        public static Channel parseFrom(byte[] bArr) throws C1344m2 {
            return (Channel) PARSER.parseFrom(bArr);
        }

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        public Channel getDefaultInstanceForType() {
            return DEFAULT_INSTANCE;
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder toBuilder() {
            return this == DEFAULT_INSTANCE ? new Builder() : new Builder().mergeFrom(this);
        }

        public static Channel parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
            return (Channel) PARSER.parseFrom(bArr, c1402z1);
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder newBuilderForType() {
            return newBuilder();
        }

        private Channel() {
            this.memoizedIsInitialized = (byte) -1;
            this.channelId_ = "";
            this.channelName_ = "";
            this.channelGroupId_ = "";
            this.channelGroupName_ = "";
        }

        public static Channel parseFrom(InputStream inputStream) throws IOException {
            return (Channel) AbstractC1284a2.parseWithIOException(PARSER, inputStream);
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Builder newBuilderForType(O1 o5) {
            return new Builder(o5);
        }

        public static Channel parseFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (Channel) AbstractC1284a2.parseWithIOException(PARSER, inputStream, c1402z1);
        }

        public static Channel parseFrom(AbstractC1370s abstractC1370s) throws IOException {
            return (Channel) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s);
        }

        private Channel(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
            this();
            c1402z1.getClass();
            w3 w3VarA = A3.a();
            boolean z = false;
            while (!z) {
                try {
                    try {
                        try {
                            int iF = abstractC1370s.F();
                            if (iF != 0) {
                                if (iF == 10) {
                                    this.channelId_ = abstractC1370s.E();
                                } else if (iF == 18) {
                                    this.channelName_ = abstractC1370s.E();
                                } else if (iF == 26) {
                                    this.channelGroupId_ = abstractC1370s.E();
                                } else if (iF != 34) {
                                    if (!parseUnknownField(abstractC1370s, w3VarA, c1402z1, iF)) {
                                    }
                                } else {
                                    this.channelGroupName_ = abstractC1370s.E();
                                }
                            }
                            z = true;
                        } catch (IOException e5) {
                            C1344m2 c1344m2 = new C1344m2(e5);
                            c1344m2.f24166a = this;
                            throw c1344m2;
                        }
                    } catch (C1344m2 e8) {
                        e8.f24166a = this;
                        throw e8;
                    }
                } catch (Throwable th) {
                    this.unknownFields = w3VarA.build();
                    makeExtensionsImmutable();
                    throw th;
                }
            }
            this.unknownFields = w3VarA.build();
            makeExtensionsImmutable();
        }

        public static Channel parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
            return (Channel) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s, c1402z1);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface ChannelOrBuilder extends Q2 {
        /* synthetic */ List findInitializationErrors();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Map getAllFields();

        String getChannelGroupId();

        AbstractC1351o getChannelGroupIdBytes();

        String getChannelGroupName();

        AbstractC1351o getChannelGroupNameBytes();

        String getChannelId();

        AbstractC1351o getChannelIdBytes();

        String getChannelName();

        AbstractC1351o getChannelNameBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ L2 getDefaultInstanceForType();

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        /* synthetic */ O2 getDefaultInstanceForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ C1283a1 getDescriptorForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Object getField(C1328j1 c1328j1);

        /* synthetic */ String getInitializationErrorString();

        /* synthetic */ C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1);

        /* synthetic */ Object getRepeatedField(C1328j1 c1328j1, int i7);

        /* synthetic */ int getRepeatedFieldCount(C1328j1 c1328j1);

        @Override // com.google.protobuf.Q2
        /* synthetic */ A3 getUnknownFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ boolean hasField(C1328j1 c1328j1);

        /* synthetic */ boolean hasOneof(C1348n1 c1348n1);

        @Override // com.google.protobuf.P2
        /* synthetic */ boolean isInitialized();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class EmptyMsg extends AbstractC1284a2 implements EmptyMsgOrBuilder {
        private static final EmptyMsg DEFAULT_INSTANCE = new EmptyMsg();
        private static final Y2 PARSER = new AbstractC1311g() { // from class: com.netease.push.proto.nano.ClientSdkgate.EmptyMsg.1
            @Override // com.google.protobuf.Y2
            public EmptyMsg parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
                return new EmptyMsg(abstractC1370s, c1402z1);
            }
        };
        private static final long serialVersionUID = 0;
        private byte memoizedIsInitialized;

        public static EmptyMsg getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static final C1283a1 getDescriptor() {
            return ClientSdkgate.internal_static_proto_sdkgate_EmptyMsg_descriptor;
        }

        public static Builder newBuilder() {
            return DEFAULT_INSTANCE.toBuilder();
        }

        public static EmptyMsg parseDelimitedFrom(InputStream inputStream) throws IOException {
            return (EmptyMsg) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream);
        }

        public static EmptyMsg parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
            return (EmptyMsg) PARSER.parseFrom(abstractC1351o);
        }

        public static Y2 parser() {
            return PARSER;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (obj instanceof EmptyMsg) {
                return this.unknownFields.equals(((EmptyMsg) obj).unknownFields);
            }
            return super.equals(obj);
        }

        public Y2 getParserForType() {
            return PARSER;
        }

        @Override // com.google.protobuf.O2
        public int getSerializedSize() {
            int i7 = this.memoizedSize;
            if (i7 != -1) {
                return i7;
            }
            int serializedSize = this.unknownFields.getSerializedSize();
            this.memoizedSize = serializedSize;
            return serializedSize;
        }

        @Override // com.google.protobuf.Q2
        public final A3 getUnknownFields() {
            return this.unknownFields;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public int hashCode() {
            int i7 = this.memoizedHashCode;
            if (i7 != 0) {
                return i7;
            }
            int iHashCode = this.unknownFields.hashCode() + ((getDescriptor().hashCode() + 779) * 29);
            this.memoizedHashCode = iHashCode;
            return iHashCode;
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Y1 internalGetFieldAccessorTable() {
            Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_EmptyMsg_fieldAccessorTable;
            y6.c(EmptyMsg.class, Builder.class);
            return y6;
        }

        @Override // com.google.protobuf.P2
        public final boolean isInitialized() {
            byte b4 = this.memoizedIsInitialized;
            if (b4 == 1) {
                return true;
            }
            if (b4 == 0) {
                return false;
            }
            this.memoizedIsInitialized = (byte) 1;
            return true;
        }

        @Override // com.google.protobuf.O2
        public void writeTo(AbstractC1388w abstractC1388w) throws IOException {
            this.unknownFields.writeTo(abstractC1388w);
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Builder extends N1 implements EmptyMsgOrBuilder {
            private Builder() {
                super(null);
                maybeForceBuilderInitialization();
            }

            public static final C1283a1 getDescriptor() {
                return ClientSdkgate.internal_static_proto_sdkgate_EmptyMsg_descriptor;
            }

            private void maybeForceBuilderInitialization() {
                boolean unused = AbstractC1284a2.alwaysUseFieldBuilders;
            }

            @Override // com.google.protobuf.K2, com.google.protobuf.Q2
            public C1283a1 getDescriptorForType() {
                return ClientSdkgate.internal_static_proto_sdkgate_EmptyMsg_descriptor;
            }

            @Override // com.google.protobuf.N1
            public Y1 internalGetFieldAccessorTable() {
                Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_EmptyMsg_fieldAccessorTable;
                y6.c(EmptyMsg.class, Builder.class);
                return y6;
            }

            @Override // com.google.protobuf.P2
            public final boolean isInitialized() {
                return true;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder addRepeatedField(C1328j1 c1328j1, Object obj) {
                super.addRepeatedField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public EmptyMsg build() {
                EmptyMsg emptyMsgBuildPartial = buildPartial();
                if (emptyMsgBuildPartial.isInitialized()) {
                    return emptyMsgBuildPartial;
                }
                throw AbstractC1281a.newUninitializedMessageException((L2) emptyMsgBuildPartial);
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public EmptyMsg buildPartial() {
                EmptyMsg emptyMsg = new EmptyMsg(this);
                onBuilt();
                return emptyMsg;
            }

            @Override // com.google.protobuf.N1
            public Builder clearField(C1328j1 c1328j1) {
                super.clearField(c1328j1);
                return this;
            }

            @Override // com.google.protobuf.P2, com.google.protobuf.Q2
            public EmptyMsg getDefaultInstanceForType() {
                return EmptyMsg.getDefaultInstance();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder setField(C1328j1 c1328j1, Object obj) {
                super.setField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N1
            public Builder setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
                super.setRepeatedField(c1328j1, i7, obj);
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public final Builder setUnknownFields(A3 a10) {
                super.setUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clearOneof, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m78clearOneof(C1348n1 c1348n1) {
                super.m155clearOneof(c1348n1);
                return this;
            }

            @Override // com.google.protobuf.AbstractC1281a
            public final Builder mergeUnknownFields(A3 a10) {
                super.mergeUnknownFields(a10);
                return this;
            }

            private Builder(O1 o5) {
                super(o5);
                maybeForceBuilderInitialization();
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m77clear() {
                super.m154clear();
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m82clone() {
                return (Builder) super.m159clone();
            }

            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
            public Builder mergeFrom(L2 l10) {
                if (l10 instanceof EmptyMsg) {
                    return mergeFrom((EmptyMsg) l10);
                }
                super.mergeFrom(l10);
                return this;
            }

            public Builder mergeFrom(EmptyMsg emptyMsg) {
                if (emptyMsg == EmptyMsg.getDefaultInstance()) {
                    return this;
                }
                mergeUnknownFields(((AbstractC1284a2) emptyMsg).unknownFields);
                onChanged();
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0021  */
            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
            public Builder mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws Throwable {
                EmptyMsg emptyMsg = null;
                try {
                    try {
                        EmptyMsg emptyMsg2 = (EmptyMsg) EmptyMsg.PARSER.parsePartialFrom(abstractC1370s, c1402z1);
                        if (emptyMsg2 != null) {
                            mergeFrom(emptyMsg2);
                        }
                        return this;
                    } catch (C1344m2 e5) {
                        EmptyMsg emptyMsg3 = (EmptyMsg) e5.f24166a;
                        try {
                            throw e5.g();
                        } catch (Throwable th) {
                            th = th;
                            emptyMsg = emptyMsg3;
                            if (emptyMsg != null) {
                                mergeFrom(emptyMsg);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (emptyMsg != null) {
                        mergeFrom(emptyMsg);
                    }
                    throw th;
                }
            }
        }

        public static Builder newBuilder(EmptyMsg emptyMsg) {
            return DEFAULT_INSTANCE.toBuilder().mergeFrom(emptyMsg);
        }

        public static EmptyMsg parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
            return (EmptyMsg) PARSER.parseFrom(abstractC1351o, c1402z1);
        }

        private EmptyMsg(N1 n4) {
            super(n4);
            this.memoizedIsInitialized = (byte) -1;
        }

        public static EmptyMsg parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (EmptyMsg) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream, c1402z1);
        }

        public static EmptyMsg parseFrom(byte[] bArr) throws C1344m2 {
            return (EmptyMsg) PARSER.parseFrom(bArr);
        }

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        public EmptyMsg getDefaultInstanceForType() {
            return DEFAULT_INSTANCE;
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder toBuilder() {
            return this == DEFAULT_INSTANCE ? new Builder() : new Builder().mergeFrom(this);
        }

        public static EmptyMsg parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
            return (EmptyMsg) PARSER.parseFrom(bArr, c1402z1);
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder newBuilderForType() {
            return newBuilder();
        }

        private EmptyMsg() {
            this.memoizedIsInitialized = (byte) -1;
        }

        public static EmptyMsg parseFrom(InputStream inputStream) throws IOException {
            return (EmptyMsg) AbstractC1284a2.parseWithIOException(PARSER, inputStream);
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Builder newBuilderForType(O1 o5) {
            return new Builder(o5);
        }

        private EmptyMsg(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
            this();
            c1402z1.getClass();
            w3 w3VarA = A3.a();
            boolean z = false;
            while (!z) {
                try {
                    try {
                        try {
                            int iF = abstractC1370s.F();
                            if (iF == 0 || !parseUnknownField(abstractC1370s, w3VarA, c1402z1, iF)) {
                                z = true;
                            }
                        } catch (IOException e5) {
                            C1344m2 c1344m2 = new C1344m2(e5);
                            c1344m2.f24166a = this;
                            throw c1344m2;
                        }
                    } catch (C1344m2 e8) {
                        e8.f24166a = this;
                        throw e8;
                    }
                } catch (Throwable th) {
                    this.unknownFields = w3VarA.build();
                    makeExtensionsImmutable();
                    throw th;
                }
            }
            this.unknownFields = w3VarA.build();
            makeExtensionsImmutable();
        }

        public static EmptyMsg parseFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (EmptyMsg) AbstractC1284a2.parseWithIOException(PARSER, inputStream, c1402z1);
        }

        public static EmptyMsg parseFrom(AbstractC1370s abstractC1370s) throws IOException {
            return (EmptyMsg) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s);
        }

        public static EmptyMsg parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
            return (EmptyMsg) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s, c1402z1);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface EmptyMsgOrBuilder extends Q2 {
        /* synthetic */ List findInitializationErrors();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Map getAllFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ L2 getDefaultInstanceForType();

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        /* synthetic */ O2 getDefaultInstanceForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ C1283a1 getDescriptorForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Object getField(C1328j1 c1328j1);

        /* synthetic */ String getInitializationErrorString();

        /* synthetic */ C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1);

        /* synthetic */ Object getRepeatedField(C1328j1 c1328j1, int i7);

        /* synthetic */ int getRepeatedFieldCount(C1328j1 c1328j1);

        @Override // com.google.protobuf.Q2
        /* synthetic */ A3 getUnknownFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ boolean hasField(C1328j1 c1328j1);

        /* synthetic */ boolean hasOneof(C1348n1 c1348n1);

        @Override // com.google.protobuf.P2
        /* synthetic */ boolean isInitialized();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class ErrMsg extends AbstractC1284a2 implements ErrMsgOrBuilder {
        public static final int ERR_MSG_FIELD_NUMBER = 1;
        private static final long serialVersionUID = 0;
        private volatile Object errMsg_;
        private byte memoizedIsInitialized;
        private static final ErrMsg DEFAULT_INSTANCE = new ErrMsg();
        private static final Y2 PARSER = new AbstractC1311g() { // from class: com.netease.push.proto.nano.ClientSdkgate.ErrMsg.1
            @Override // com.google.protobuf.Y2
            public ErrMsg parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
                return new ErrMsg(abstractC1370s, c1402z1);
            }
        };

        public static ErrMsg getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static final C1283a1 getDescriptor() {
            return ClientSdkgate.internal_static_proto_sdkgate_ErrMsg_descriptor;
        }

        public static Builder newBuilder() {
            return DEFAULT_INSTANCE.toBuilder();
        }

        public static ErrMsg parseDelimitedFrom(InputStream inputStream) throws IOException {
            return (ErrMsg) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream);
        }

        public static ErrMsg parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
            return (ErrMsg) PARSER.parseFrom(abstractC1351o);
        }

        public static Y2 parser() {
            return PARSER;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof ErrMsg)) {
                return super.equals(obj);
            }
            ErrMsg errMsg = (ErrMsg) obj;
            return getErrMsg().equals(errMsg.getErrMsg()) && this.unknownFields.equals(errMsg.unknownFields);
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.ErrMsgOrBuilder
        public String getErrMsg() {
            Object obj = this.errMsg_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.errMsg_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.ErrMsgOrBuilder
        public AbstractC1351o getErrMsgBytes() {
            Object obj = this.errMsg_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.errMsg_ = c1346nH;
            return c1346nH;
        }

        public Y2 getParserForType() {
            return PARSER;
        }

        @Override // com.google.protobuf.O2
        public int getSerializedSize() {
            int i7 = this.memoizedSize;
            if (i7 != -1) {
                return i7;
            }
            int serializedSize = this.unknownFields.getSerializedSize() + (!getErrMsgBytes().isEmpty() ? AbstractC1284a2.computeStringSize(1, this.errMsg_) : 0);
            this.memoizedSize = serializedSize;
            return serializedSize;
        }

        @Override // com.google.protobuf.Q2
        public final A3 getUnknownFields() {
            return this.unknownFields;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public int hashCode() {
            int i7 = this.memoizedHashCode;
            if (i7 != 0) {
                return i7;
            }
            int iHashCode = this.unknownFields.hashCode() + ((getErrMsg().hashCode() + ((((getDescriptor().hashCode() + 779) * 37) + 1) * 53)) * 29);
            this.memoizedHashCode = iHashCode;
            return iHashCode;
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Y1 internalGetFieldAccessorTable() {
            Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_ErrMsg_fieldAccessorTable;
            y6.c(ErrMsg.class, Builder.class);
            return y6;
        }

        @Override // com.google.protobuf.P2
        public final boolean isInitialized() {
            byte b4 = this.memoizedIsInitialized;
            if (b4 == 1) {
                return true;
            }
            if (b4 == 0) {
                return false;
            }
            this.memoizedIsInitialized = (byte) 1;
            return true;
        }

        @Override // com.google.protobuf.O2
        public void writeTo(AbstractC1388w abstractC1388w) throws IOException {
            if (!getErrMsgBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 1, this.errMsg_);
            }
            this.unknownFields.writeTo(abstractC1388w);
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Builder extends N1 implements ErrMsgOrBuilder {
            private Object errMsg_;

            public static final C1283a1 getDescriptor() {
                return ClientSdkgate.internal_static_proto_sdkgate_ErrMsg_descriptor;
            }

            private void maybeForceBuilderInitialization() {
                boolean unused = AbstractC1284a2.alwaysUseFieldBuilders;
            }

            public Builder clearErrMsg() {
                this.errMsg_ = ErrMsg.getDefaultInstance().getErrMsg();
                onChanged();
                return this;
            }

            @Override // com.google.protobuf.K2, com.google.protobuf.Q2
            public C1283a1 getDescriptorForType() {
                return ClientSdkgate.internal_static_proto_sdkgate_ErrMsg_descriptor;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.ErrMsgOrBuilder
            public String getErrMsg() {
                Object obj = this.errMsg_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.errMsg_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.ErrMsgOrBuilder
            public AbstractC1351o getErrMsgBytes() {
                Object obj = this.errMsg_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.errMsg_ = c1346nH;
                return c1346nH;
            }

            @Override // com.google.protobuf.N1
            public Y1 internalGetFieldAccessorTable() {
                Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_ErrMsg_fieldAccessorTable;
                y6.c(ErrMsg.class, Builder.class);
                return y6;
            }

            @Override // com.google.protobuf.P2
            public final boolean isInitialized() {
                return true;
            }

            public Builder setErrMsg(String str) {
                str.getClass();
                this.errMsg_ = str;
                onChanged();
                return this;
            }

            public Builder setErrMsgBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.errMsg_ = abstractC1351o;
                onChanged();
                return this;
            }

            private Builder(O1 o5) {
                super(o5);
                this.errMsg_ = "";
                maybeForceBuilderInitialization();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder addRepeatedField(C1328j1 c1328j1, Object obj) {
                super.addRepeatedField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public ErrMsg build() {
                ErrMsg errMsgBuildPartial = buildPartial();
                if (errMsgBuildPartial.isInitialized()) {
                    return errMsgBuildPartial;
                }
                throw AbstractC1281a.newUninitializedMessageException((L2) errMsgBuildPartial);
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public ErrMsg buildPartial() {
                ErrMsg errMsg = new ErrMsg(this);
                errMsg.errMsg_ = this.errMsg_;
                onBuilt();
                return errMsg;
            }

            @Override // com.google.protobuf.N1
            public Builder clearField(C1328j1 c1328j1) {
                super.clearField(c1328j1);
                return this;
            }

            @Override // com.google.protobuf.P2, com.google.protobuf.Q2
            public ErrMsg getDefaultInstanceForType() {
                return ErrMsg.getDefaultInstance();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder setField(C1328j1 c1328j1, Object obj) {
                super.setField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N1
            public Builder setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
                super.setRepeatedField(c1328j1, i7, obj);
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public final Builder setUnknownFields(A3 a10) {
                super.setUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clearOneof, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m85clearOneof(C1348n1 c1348n1) {
                super.m155clearOneof(c1348n1);
                return this;
            }

            @Override // com.google.protobuf.AbstractC1281a
            public final Builder mergeUnknownFields(A3 a10) {
                super.mergeUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m84clear() {
                super.m154clear();
                this.errMsg_ = "";
                return this;
            }

            private Builder() {
                super(null);
                this.errMsg_ = "";
                maybeForceBuilderInitialization();
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m89clone() {
                return (Builder) super.m159clone();
            }

            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
            public Builder mergeFrom(L2 l10) {
                if (l10 instanceof ErrMsg) {
                    return mergeFrom((ErrMsg) l10);
                }
                super.mergeFrom(l10);
                return this;
            }

            public Builder mergeFrom(ErrMsg errMsg) {
                if (errMsg == ErrMsg.getDefaultInstance()) {
                    return this;
                }
                if (!errMsg.getErrMsg().isEmpty()) {
                    this.errMsg_ = errMsg.errMsg_;
                    onChanged();
                }
                mergeUnknownFields(((AbstractC1284a2) errMsg).unknownFields);
                onChanged();
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0021  */
            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
            public Builder mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws Throwable {
                ErrMsg errMsg = null;
                try {
                    try {
                        ErrMsg errMsg2 = (ErrMsg) ErrMsg.PARSER.parsePartialFrom(abstractC1370s, c1402z1);
                        if (errMsg2 != null) {
                            mergeFrom(errMsg2);
                        }
                        return this;
                    } catch (C1344m2 e5) {
                        ErrMsg errMsg3 = (ErrMsg) e5.f24166a;
                        try {
                            throw e5.g();
                        } catch (Throwable th) {
                            th = th;
                            errMsg = errMsg3;
                            if (errMsg != null) {
                                mergeFrom(errMsg);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (errMsg != null) {
                        mergeFrom(errMsg);
                    }
                    throw th;
                }
            }
        }

        public static Builder newBuilder(ErrMsg errMsg) {
            return DEFAULT_INSTANCE.toBuilder().mergeFrom(errMsg);
        }

        public static ErrMsg parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
            return (ErrMsg) PARSER.parseFrom(abstractC1351o, c1402z1);
        }

        private ErrMsg(N1 n4) {
            super(n4);
            this.memoizedIsInitialized = (byte) -1;
        }

        public static ErrMsg parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (ErrMsg) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream, c1402z1);
        }

        public static ErrMsg parseFrom(byte[] bArr) throws C1344m2 {
            return (ErrMsg) PARSER.parseFrom(bArr);
        }

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        public ErrMsg getDefaultInstanceForType() {
            return DEFAULT_INSTANCE;
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder toBuilder() {
            return this == DEFAULT_INSTANCE ? new Builder() : new Builder().mergeFrom(this);
        }

        public static ErrMsg parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
            return (ErrMsg) PARSER.parseFrom(bArr, c1402z1);
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder newBuilderForType() {
            return newBuilder();
        }

        private ErrMsg() {
            this.memoizedIsInitialized = (byte) -1;
            this.errMsg_ = "";
        }

        public static ErrMsg parseFrom(InputStream inputStream) throws IOException {
            return (ErrMsg) AbstractC1284a2.parseWithIOException(PARSER, inputStream);
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Builder newBuilderForType(O1 o5) {
            return new Builder(o5);
        }

        public static ErrMsg parseFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (ErrMsg) AbstractC1284a2.parseWithIOException(PARSER, inputStream, c1402z1);
        }

        private ErrMsg(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
            this();
            c1402z1.getClass();
            w3 w3VarA = A3.a();
            boolean z = false;
            while (!z) {
                try {
                    try {
                        try {
                            int iF = abstractC1370s.F();
                            if (iF != 0) {
                                if (iF != 10) {
                                    if (!parseUnknownField(abstractC1370s, w3VarA, c1402z1, iF)) {
                                    }
                                } else {
                                    this.errMsg_ = abstractC1370s.E();
                                }
                            }
                            z = true;
                        } catch (IOException e5) {
                            C1344m2 c1344m2 = new C1344m2(e5);
                            c1344m2.f24166a = this;
                            throw c1344m2;
                        }
                    } catch (C1344m2 e8) {
                        e8.f24166a = this;
                        throw e8;
                    }
                } catch (Throwable th) {
                    this.unknownFields = w3VarA.build();
                    makeExtensionsImmutable();
                    throw th;
                }
            }
            this.unknownFields = w3VarA.build();
            makeExtensionsImmutable();
        }

        public static ErrMsg parseFrom(AbstractC1370s abstractC1370s) throws IOException {
            return (ErrMsg) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s);
        }

        public static ErrMsg parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
            return (ErrMsg) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s, c1402z1);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface ErrMsgOrBuilder extends Q2 {
        /* synthetic */ List findInitializationErrors();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Map getAllFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ L2 getDefaultInstanceForType();

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        /* synthetic */ O2 getDefaultInstanceForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ C1283a1 getDescriptorForType();

        String getErrMsg();

        AbstractC1351o getErrMsgBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Object getField(C1328j1 c1328j1);

        /* synthetic */ String getInitializationErrorString();

        /* synthetic */ C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1);

        /* synthetic */ Object getRepeatedField(C1328j1 c1328j1, int i7);

        /* synthetic */ int getRepeatedFieldCount(C1328j1 c1328j1);

        @Override // com.google.protobuf.Q2
        /* synthetic */ A3 getUnknownFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ boolean hasField(C1328j1 c1328j1);

        /* synthetic */ boolean hasOneof(C1348n1 c1348n1);

        @Override // com.google.protobuf.P2
        /* synthetic */ boolean isInitialized();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class FindOfflineNotificationRequest extends AbstractC1284a2 implements FindOfflineNotificationRequestOrBuilder {
        private static final FindOfflineNotificationRequest DEFAULT_INSTANCE = new FindOfflineNotificationRequest();
        private static final Y2 PARSER = new AbstractC1311g() { // from class: com.netease.push.proto.nano.ClientSdkgate.FindOfflineNotificationRequest.1
            @Override // com.google.protobuf.Y2
            public FindOfflineNotificationRequest parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
                return new FindOfflineNotificationRequest(abstractC1370s, c1402z1);
            }
        };
        private static final long serialVersionUID = 0;
        private byte memoizedIsInitialized;

        public static FindOfflineNotificationRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static final C1283a1 getDescriptor() {
            return ClientSdkgate.internal_static_proto_sdkgate_FindOfflineNotificationRequest_descriptor;
        }

        public static Builder newBuilder() {
            return DEFAULT_INSTANCE.toBuilder();
        }

        public static FindOfflineNotificationRequest parseDelimitedFrom(InputStream inputStream) throws IOException {
            return (FindOfflineNotificationRequest) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream);
        }

        public static FindOfflineNotificationRequest parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
            return (FindOfflineNotificationRequest) PARSER.parseFrom(abstractC1351o);
        }

        public static Y2 parser() {
            return PARSER;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (obj instanceof FindOfflineNotificationRequest) {
                return this.unknownFields.equals(((FindOfflineNotificationRequest) obj).unknownFields);
            }
            return super.equals(obj);
        }

        public Y2 getParserForType() {
            return PARSER;
        }

        @Override // com.google.protobuf.O2
        public int getSerializedSize() {
            int i7 = this.memoizedSize;
            if (i7 != -1) {
                return i7;
            }
            int serializedSize = this.unknownFields.getSerializedSize();
            this.memoizedSize = serializedSize;
            return serializedSize;
        }

        @Override // com.google.protobuf.Q2
        public final A3 getUnknownFields() {
            return this.unknownFields;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public int hashCode() {
            int i7 = this.memoizedHashCode;
            if (i7 != 0) {
                return i7;
            }
            int iHashCode = this.unknownFields.hashCode() + ((getDescriptor().hashCode() + 779) * 29);
            this.memoizedHashCode = iHashCode;
            return iHashCode;
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Y1 internalGetFieldAccessorTable() {
            Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_FindOfflineNotificationRequest_fieldAccessorTable;
            y6.c(FindOfflineNotificationRequest.class, Builder.class);
            return y6;
        }

        @Override // com.google.protobuf.P2
        public final boolean isInitialized() {
            byte b4 = this.memoizedIsInitialized;
            if (b4 == 1) {
                return true;
            }
            if (b4 == 0) {
                return false;
            }
            this.memoizedIsInitialized = (byte) 1;
            return true;
        }

        @Override // com.google.protobuf.O2
        public void writeTo(AbstractC1388w abstractC1388w) throws IOException {
            this.unknownFields.writeTo(abstractC1388w);
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Builder extends N1 implements FindOfflineNotificationRequestOrBuilder {
            private Builder() {
                super(null);
                maybeForceBuilderInitialization();
            }

            public static final C1283a1 getDescriptor() {
                return ClientSdkgate.internal_static_proto_sdkgate_FindOfflineNotificationRequest_descriptor;
            }

            private void maybeForceBuilderInitialization() {
                boolean unused = AbstractC1284a2.alwaysUseFieldBuilders;
            }

            @Override // com.google.protobuf.K2, com.google.protobuf.Q2
            public C1283a1 getDescriptorForType() {
                return ClientSdkgate.internal_static_proto_sdkgate_FindOfflineNotificationRequest_descriptor;
            }

            @Override // com.google.protobuf.N1
            public Y1 internalGetFieldAccessorTable() {
                Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_FindOfflineNotificationRequest_fieldAccessorTable;
                y6.c(FindOfflineNotificationRequest.class, Builder.class);
                return y6;
            }

            @Override // com.google.protobuf.P2
            public final boolean isInitialized() {
                return true;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder addRepeatedField(C1328j1 c1328j1, Object obj) {
                super.addRepeatedField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public FindOfflineNotificationRequest build() {
                FindOfflineNotificationRequest findOfflineNotificationRequestBuildPartial = buildPartial();
                if (findOfflineNotificationRequestBuildPartial.isInitialized()) {
                    return findOfflineNotificationRequestBuildPartial;
                }
                throw AbstractC1281a.newUninitializedMessageException((L2) findOfflineNotificationRequestBuildPartial);
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public FindOfflineNotificationRequest buildPartial() {
                FindOfflineNotificationRequest findOfflineNotificationRequest = new FindOfflineNotificationRequest(this);
                onBuilt();
                return findOfflineNotificationRequest;
            }

            @Override // com.google.protobuf.N1
            public Builder clearField(C1328j1 c1328j1) {
                super.clearField(c1328j1);
                return this;
            }

            @Override // com.google.protobuf.P2, com.google.protobuf.Q2
            public FindOfflineNotificationRequest getDefaultInstanceForType() {
                return FindOfflineNotificationRequest.getDefaultInstance();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder setField(C1328j1 c1328j1, Object obj) {
                super.setField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N1
            public Builder setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
                super.setRepeatedField(c1328j1, i7, obj);
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public final Builder setUnknownFields(A3 a10) {
                super.setUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clearOneof, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m92clearOneof(C1348n1 c1348n1) {
                super.m155clearOneof(c1348n1);
                return this;
            }

            @Override // com.google.protobuf.AbstractC1281a
            public final Builder mergeUnknownFields(A3 a10) {
                super.mergeUnknownFields(a10);
                return this;
            }

            private Builder(O1 o5) {
                super(o5);
                maybeForceBuilderInitialization();
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m91clear() {
                super.m154clear();
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m96clone() {
                return (Builder) super.m159clone();
            }

            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
            public Builder mergeFrom(L2 l10) {
                if (l10 instanceof FindOfflineNotificationRequest) {
                    return mergeFrom((FindOfflineNotificationRequest) l10);
                }
                super.mergeFrom(l10);
                return this;
            }

            public Builder mergeFrom(FindOfflineNotificationRequest findOfflineNotificationRequest) {
                if (findOfflineNotificationRequest == FindOfflineNotificationRequest.getDefaultInstance()) {
                    return this;
                }
                mergeUnknownFields(((AbstractC1284a2) findOfflineNotificationRequest).unknownFields);
                onChanged();
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0021  */
            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
            public Builder mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws Throwable {
                FindOfflineNotificationRequest findOfflineNotificationRequest = null;
                try {
                    try {
                        FindOfflineNotificationRequest findOfflineNotificationRequest2 = (FindOfflineNotificationRequest) FindOfflineNotificationRequest.PARSER.parsePartialFrom(abstractC1370s, c1402z1);
                        if (findOfflineNotificationRequest2 != null) {
                            mergeFrom(findOfflineNotificationRequest2);
                        }
                        return this;
                    } catch (C1344m2 e5) {
                        FindOfflineNotificationRequest findOfflineNotificationRequest3 = (FindOfflineNotificationRequest) e5.f24166a;
                        try {
                            throw e5.g();
                        } catch (Throwable th) {
                            th = th;
                            findOfflineNotificationRequest = findOfflineNotificationRequest3;
                            if (findOfflineNotificationRequest != null) {
                                mergeFrom(findOfflineNotificationRequest);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (findOfflineNotificationRequest != null) {
                        mergeFrom(findOfflineNotificationRequest);
                    }
                    throw th;
                }
            }
        }

        public static Builder newBuilder(FindOfflineNotificationRequest findOfflineNotificationRequest) {
            return DEFAULT_INSTANCE.toBuilder().mergeFrom(findOfflineNotificationRequest);
        }

        public static FindOfflineNotificationRequest parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
            return (FindOfflineNotificationRequest) PARSER.parseFrom(abstractC1351o, c1402z1);
        }

        private FindOfflineNotificationRequest(N1 n4) {
            super(n4);
            this.memoizedIsInitialized = (byte) -1;
        }

        public static FindOfflineNotificationRequest parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (FindOfflineNotificationRequest) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream, c1402z1);
        }

        public static FindOfflineNotificationRequest parseFrom(byte[] bArr) throws C1344m2 {
            return (FindOfflineNotificationRequest) PARSER.parseFrom(bArr);
        }

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        public FindOfflineNotificationRequest getDefaultInstanceForType() {
            return DEFAULT_INSTANCE;
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder toBuilder() {
            return this == DEFAULT_INSTANCE ? new Builder() : new Builder().mergeFrom(this);
        }

        public static FindOfflineNotificationRequest parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
            return (FindOfflineNotificationRequest) PARSER.parseFrom(bArr, c1402z1);
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder newBuilderForType() {
            return newBuilder();
        }

        private FindOfflineNotificationRequest() {
            this.memoizedIsInitialized = (byte) -1;
        }

        public static FindOfflineNotificationRequest parseFrom(InputStream inputStream) throws IOException {
            return (FindOfflineNotificationRequest) AbstractC1284a2.parseWithIOException(PARSER, inputStream);
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Builder newBuilderForType(O1 o5) {
            return new Builder(o5);
        }

        private FindOfflineNotificationRequest(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
            this();
            c1402z1.getClass();
            w3 w3VarA = A3.a();
            boolean z = false;
            while (!z) {
                try {
                    try {
                        try {
                            int iF = abstractC1370s.F();
                            if (iF == 0 || !parseUnknownField(abstractC1370s, w3VarA, c1402z1, iF)) {
                                z = true;
                            }
                        } catch (IOException e5) {
                            C1344m2 c1344m2 = new C1344m2(e5);
                            c1344m2.f24166a = this;
                            throw c1344m2;
                        }
                    } catch (C1344m2 e8) {
                        e8.f24166a = this;
                        throw e8;
                    }
                } catch (Throwable th) {
                    this.unknownFields = w3VarA.build();
                    makeExtensionsImmutable();
                    throw th;
                }
            }
            this.unknownFields = w3VarA.build();
            makeExtensionsImmutable();
        }

        public static FindOfflineNotificationRequest parseFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (FindOfflineNotificationRequest) AbstractC1284a2.parseWithIOException(PARSER, inputStream, c1402z1);
        }

        public static FindOfflineNotificationRequest parseFrom(AbstractC1370s abstractC1370s) throws IOException {
            return (FindOfflineNotificationRequest) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s);
        }

        public static FindOfflineNotificationRequest parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
            return (FindOfflineNotificationRequest) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s, c1402z1);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface FindOfflineNotificationRequestOrBuilder extends Q2 {
        /* synthetic */ List findInitializationErrors();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Map getAllFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ L2 getDefaultInstanceForType();

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        /* synthetic */ O2 getDefaultInstanceForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ C1283a1 getDescriptorForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Object getField(C1328j1 c1328j1);

        /* synthetic */ String getInitializationErrorString();

        /* synthetic */ C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1);

        /* synthetic */ Object getRepeatedField(C1328j1 c1328j1, int i7);

        /* synthetic */ int getRepeatedFieldCount(C1328j1 c1328j1);

        @Override // com.google.protobuf.Q2
        /* synthetic */ A3 getUnknownFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ boolean hasField(C1328j1 c1328j1);

        /* synthetic */ boolean hasOneof(C1348n1 c1348n1);

        @Override // com.google.protobuf.P2
        /* synthetic */ boolean isInitialized();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class FindOfflineNotificationResponse extends AbstractC1284a2 implements FindOfflineNotificationResponseOrBuilder {
        public static final int NOTIFICATIONS_FIELD_NUMBER = 1;
        private static final long serialVersionUID = 0;
        private byte memoizedIsInitialized;
        private List<Notification> notifications_;
        private static final FindOfflineNotificationResponse DEFAULT_INSTANCE = new FindOfflineNotificationResponse();
        private static final Y2 PARSER = new AbstractC1311g() { // from class: com.netease.push.proto.nano.ClientSdkgate.FindOfflineNotificationResponse.1
            @Override // com.google.protobuf.Y2
            public FindOfflineNotificationResponse parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
                return new FindOfflineNotificationResponse(abstractC1370s, c1402z1);
            }
        };

        public static FindOfflineNotificationResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static final C1283a1 getDescriptor() {
            return ClientSdkgate.internal_static_proto_sdkgate_FindOfflineNotificationResponse_descriptor;
        }

        public static Builder newBuilder() {
            return DEFAULT_INSTANCE.toBuilder();
        }

        public static FindOfflineNotificationResponse parseDelimitedFrom(InputStream inputStream) throws IOException {
            return (FindOfflineNotificationResponse) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream);
        }

        public static FindOfflineNotificationResponse parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
            return (FindOfflineNotificationResponse) PARSER.parseFrom(abstractC1351o);
        }

        public static Y2 parser() {
            return PARSER;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof FindOfflineNotificationResponse)) {
                return super.equals(obj);
            }
            FindOfflineNotificationResponse findOfflineNotificationResponse = (FindOfflineNotificationResponse) obj;
            return getNotificationsList().equals(findOfflineNotificationResponse.getNotificationsList()) && this.unknownFields.equals(findOfflineNotificationResponse.unknownFields);
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.FindOfflineNotificationResponseOrBuilder
        public Notification getNotifications(int i7) {
            return this.notifications_.get(i7);
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.FindOfflineNotificationResponseOrBuilder
        public int getNotificationsCount() {
            return this.notifications_.size();
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.FindOfflineNotificationResponseOrBuilder
        public List<Notification> getNotificationsList() {
            return this.notifications_;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.FindOfflineNotificationResponseOrBuilder
        public NotificationOrBuilder getNotificationsOrBuilder(int i7) {
            return this.notifications_.get(i7);
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.FindOfflineNotificationResponseOrBuilder
        public List<? extends NotificationOrBuilder> getNotificationsOrBuilderList() {
            return this.notifications_;
        }

        public Y2 getParserForType() {
            return PARSER;
        }

        @Override // com.google.protobuf.O2
        public int getSerializedSize() {
            int i7 = this.memoizedSize;
            if (i7 != -1) {
                return i7;
            }
            int iB = 0;
            for (int i10 = 0; i10 < this.notifications_.size(); i10++) {
                iB += AbstractC1388w.B(1, this.notifications_.get(i10));
            }
            int serializedSize = this.unknownFields.getSerializedSize() + iB;
            this.memoizedSize = serializedSize;
            return serializedSize;
        }

        @Override // com.google.protobuf.Q2
        public final A3 getUnknownFields() {
            return this.unknownFields;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public int hashCode() {
            int i7 = this.memoizedHashCode;
            if (i7 != 0) {
                return i7;
            }
            int iHashCode = getDescriptor().hashCode() + 779;
            if (getNotificationsCount() > 0) {
                iHashCode = AbstractC0945a.e(iHashCode, 37, 1, 53) + getNotificationsList().hashCode();
            }
            int iHashCode2 = this.unknownFields.hashCode() + (iHashCode * 29);
            this.memoizedHashCode = iHashCode2;
            return iHashCode2;
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Y1 internalGetFieldAccessorTable() {
            Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_FindOfflineNotificationResponse_fieldAccessorTable;
            y6.c(FindOfflineNotificationResponse.class, Builder.class);
            return y6;
        }

        @Override // com.google.protobuf.P2
        public final boolean isInitialized() {
            byte b4 = this.memoizedIsInitialized;
            if (b4 == 1) {
                return true;
            }
            if (b4 == 0) {
                return false;
            }
            this.memoizedIsInitialized = (byte) 1;
            return true;
        }

        @Override // com.google.protobuf.O2
        public void writeTo(AbstractC1388w abstractC1388w) throws IOException {
            for (int i7 = 0; i7 < this.notifications_.size(); i7++) {
                abstractC1388w.V(1, this.notifications_.get(i7));
            }
            this.unknownFields.writeTo(abstractC1388w);
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Builder extends N1 implements FindOfflineNotificationResponseOrBuilder {
            private int bitField0_;
            private C1300d3 notificationsBuilder_;
            private List<Notification> notifications_;

            private Builder() {
                super(null);
                this.notifications_ = Collections.EMPTY_LIST;
                maybeForceBuilderInitialization();
            }

            private void ensureNotificationsIsMutable() {
                if ((this.bitField0_ & 1) == 0) {
                    this.notifications_ = new ArrayList(this.notifications_);
                    this.bitField0_ |= 1;
                }
            }

            public static final C1283a1 getDescriptor() {
                return ClientSdkgate.internal_static_proto_sdkgate_FindOfflineNotificationResponse_descriptor;
            }

            private C1300d3 getNotificationsFieldBuilder() {
                if (this.notificationsBuilder_ == null) {
                    this.notificationsBuilder_ = new C1300d3(this.notifications_, (this.bitField0_ & 1) != 0, getParentForChildren(), isClean());
                    this.notifications_ = null;
                }
                return this.notificationsBuilder_;
            }

            private void maybeForceBuilderInitialization() {
                if (AbstractC1284a2.alwaysUseFieldBuilders) {
                    getNotificationsFieldBuilder();
                }
            }

            public Builder addAllNotifications(Iterable<? extends Notification> iterable) {
                C1300d3 c1300d3 = this.notificationsBuilder_;
                if (c1300d3 != null) {
                    c1300d3.a(iterable);
                    return this;
                }
                ensureNotificationsIsMutable();
                AbstractC1301e.addAll((Iterable) iterable, (List) this.notifications_);
                onChanged();
                return this;
            }

            public Builder addNotifications(Notification notification) {
                C1300d3 c1300d3 = this.notificationsBuilder_;
                if (c1300d3 != null) {
                    c1300d3.c(notification);
                    return this;
                }
                notification.getClass();
                ensureNotificationsIsMutable();
                this.notifications_.add(notification);
                onChanged();
                return this;
            }

            public Notification.Builder addNotificationsBuilder() {
                C1300d3 notificationsFieldBuilder = getNotificationsFieldBuilder();
                Notification defaultInstance = Notification.getDefaultInstance();
                notificationsFieldBuilder.g();
                notificationsFieldBuilder.f();
                C1315g3 c1315g3 = new C1315g3(defaultInstance, notificationsFieldBuilder, notificationsFieldBuilder.f24006e);
                notificationsFieldBuilder.f24003b.add(null);
                notificationsFieldBuilder.f24005d.add(c1315g3);
                notificationsFieldBuilder.m();
                notificationsFieldBuilder.k();
                return (Notification.Builder) c1315g3.b();
            }

            public Builder clearNotifications() {
                C1300d3 c1300d3 = this.notificationsBuilder_;
                if (c1300d3 != null) {
                    c1300d3.e();
                    return this;
                }
                this.notifications_ = Collections.EMPTY_LIST;
                this.bitField0_ &= -2;
                onChanged();
                return this;
            }

            @Override // com.google.protobuf.K2, com.google.protobuf.Q2
            public C1283a1 getDescriptorForType() {
                return ClientSdkgate.internal_static_proto_sdkgate_FindOfflineNotificationResponse_descriptor;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.FindOfflineNotificationResponseOrBuilder
            public Notification getNotifications(int i7) {
                C1300d3 c1300d3 = this.notificationsBuilder_;
                return c1300d3 == null ? this.notifications_.get(i7) : (Notification) c1300d3.i(i7, false);
            }

            public Notification.Builder getNotificationsBuilder(int i7) {
                return (Notification.Builder) getNotificationsFieldBuilder().h(i7);
            }

            public List<Notification.Builder> getNotificationsBuilderList() {
                C1300d3 notificationsFieldBuilder = getNotificationsFieldBuilder();
                if (notificationsFieldBuilder.f24008g == null) {
                    notificationsFieldBuilder.f24008g = new C1295c3(notificationsFieldBuilder, 0);
                }
                return notificationsFieldBuilder.f24008g;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.FindOfflineNotificationResponseOrBuilder
            public int getNotificationsCount() {
                C1300d3 c1300d3 = this.notificationsBuilder_;
                return c1300d3 == null ? this.notifications_.size() : c1300d3.f24003b.size();
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.FindOfflineNotificationResponseOrBuilder
            public List<Notification> getNotificationsList() {
                C1300d3 c1300d3 = this.notificationsBuilder_;
                if (c1300d3 == null) {
                    return Collections.unmodifiableList(this.notifications_);
                }
                if (c1300d3.f24007f == null) {
                    c1300d3.f24007f = new C1295c3(c1300d3, 1);
                }
                return c1300d3.f24007f;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.FindOfflineNotificationResponseOrBuilder
            public NotificationOrBuilder getNotificationsOrBuilder(int i7) {
                C1300d3 c1300d3 = this.notificationsBuilder_;
                return c1300d3 == null ? this.notifications_.get(i7) : (NotificationOrBuilder) c1300d3.j(i7);
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.FindOfflineNotificationResponseOrBuilder
            public List<? extends NotificationOrBuilder> getNotificationsOrBuilderList() {
                C1300d3 c1300d3 = this.notificationsBuilder_;
                if (c1300d3 == null) {
                    return Collections.unmodifiableList(this.notifications_);
                }
                if (c1300d3.f24009h == null) {
                    c1300d3.f24009h = new C1295c3(c1300d3, 2);
                }
                return c1300d3.f24009h;
            }

            @Override // com.google.protobuf.N1
            public Y1 internalGetFieldAccessorTable() {
                Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_FindOfflineNotificationResponse_fieldAccessorTable;
                y6.c(FindOfflineNotificationResponse.class, Builder.class);
                return y6;
            }

            @Override // com.google.protobuf.P2
            public final boolean isInitialized() {
                return true;
            }

            public Builder removeNotifications(int i7) {
                C1315g3 c1315g3;
                C1300d3 c1300d3 = this.notificationsBuilder_;
                if (c1300d3 == null) {
                    ensureNotificationsIsMutable();
                    this.notifications_.remove(i7);
                    onChanged();
                    return this;
                }
                c1300d3.g();
                c1300d3.f24003b.remove(i7);
                ArrayList arrayList = c1300d3.f24005d;
                if (arrayList != null && (c1315g3 = (C1315g3) arrayList.remove(i7)) != null) {
                    c1315g3.f24047a = null;
                }
                c1300d3.m();
                c1300d3.k();
                return this;
            }

            public Builder setNotifications(int i7, Notification notification) {
                C1300d3 c1300d3 = this.notificationsBuilder_;
                if (c1300d3 != null) {
                    c1300d3.n(i7, notification);
                    return this;
                }
                notification.getClass();
                ensureNotificationsIsMutable();
                this.notifications_.set(i7, notification);
                onChanged();
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder addRepeatedField(C1328j1 c1328j1, Object obj) {
                super.addRepeatedField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public FindOfflineNotificationResponse build() {
                FindOfflineNotificationResponse findOfflineNotificationResponseBuildPartial = buildPartial();
                if (findOfflineNotificationResponseBuildPartial.isInitialized()) {
                    return findOfflineNotificationResponseBuildPartial;
                }
                throw AbstractC1281a.newUninitializedMessageException((L2) findOfflineNotificationResponseBuildPartial);
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public FindOfflineNotificationResponse buildPartial() {
                FindOfflineNotificationResponse findOfflineNotificationResponse = new FindOfflineNotificationResponse(this);
                int i7 = this.bitField0_;
                C1300d3 c1300d3 = this.notificationsBuilder_;
                if (c1300d3 == null) {
                    if ((i7 & 1) != 0) {
                        this.notifications_ = Collections.unmodifiableList(this.notifications_);
                        this.bitField0_ &= -2;
                    }
                    findOfflineNotificationResponse.notifications_ = this.notifications_;
                } else {
                    findOfflineNotificationResponse.notifications_ = c1300d3.d();
                }
                onBuilt();
                return findOfflineNotificationResponse;
            }

            @Override // com.google.protobuf.N1
            public Builder clearField(C1328j1 c1328j1) {
                super.clearField(c1328j1);
                return this;
            }

            @Override // com.google.protobuf.P2, com.google.protobuf.Q2
            public FindOfflineNotificationResponse getDefaultInstanceForType() {
                return FindOfflineNotificationResponse.getDefaultInstance();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder setField(C1328j1 c1328j1, Object obj) {
                super.setField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N1
            public Builder setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
                super.setRepeatedField(c1328j1, i7, obj);
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public final Builder setUnknownFields(A3 a10) {
                super.setUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clearOneof, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m99clearOneof(C1348n1 c1348n1) {
                super.m155clearOneof(c1348n1);
                return this;
            }

            @Override // com.google.protobuf.AbstractC1281a
            public final Builder mergeUnknownFields(A3 a10) {
                super.mergeUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m98clear() {
                super.m154clear();
                C1300d3 c1300d3 = this.notificationsBuilder_;
                if (c1300d3 == null) {
                    this.notifications_ = Collections.EMPTY_LIST;
                    this.bitField0_ &= -2;
                    return this;
                }
                c1300d3.e();
                return this;
            }

            private Builder(O1 o5) {
                super(o5);
                this.notifications_ = Collections.EMPTY_LIST;
                maybeForceBuilderInitialization();
            }

            public Builder addNotifications(int i7, Notification notification) {
                C1300d3 c1300d3 = this.notificationsBuilder_;
                if (c1300d3 == null) {
                    notification.getClass();
                    ensureNotificationsIsMutable();
                    this.notifications_.add(i7, notification);
                    onChanged();
                    return this;
                }
                c1300d3.b(i7, notification);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m103clone() {
                return (Builder) super.m159clone();
            }

            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
            public Builder mergeFrom(L2 l10) {
                if (l10 instanceof FindOfflineNotificationResponse) {
                    return mergeFrom((FindOfflineNotificationResponse) l10);
                }
                super.mergeFrom(l10);
                return this;
            }

            public Builder setNotifications(int i7, Notification.Builder builder) {
                C1300d3 c1300d3 = this.notificationsBuilder_;
                if (c1300d3 == null) {
                    ensureNotificationsIsMutable();
                    this.notifications_.set(i7, builder.build());
                    onChanged();
                    return this;
                }
                c1300d3.n(i7, builder.build());
                return this;
            }

            public Builder mergeFrom(FindOfflineNotificationResponse findOfflineNotificationResponse) {
                if (findOfflineNotificationResponse == FindOfflineNotificationResponse.getDefaultInstance()) {
                    return this;
                }
                if (this.notificationsBuilder_ == null) {
                    if (!findOfflineNotificationResponse.notifications_.isEmpty()) {
                        if (this.notifications_.isEmpty()) {
                            this.notifications_ = findOfflineNotificationResponse.notifications_;
                            this.bitField0_ &= -2;
                        } else {
                            ensureNotificationsIsMutable();
                            this.notifications_.addAll(findOfflineNotificationResponse.notifications_);
                        }
                        onChanged();
                    }
                } else if (!findOfflineNotificationResponse.notifications_.isEmpty()) {
                    if (!this.notificationsBuilder_.f24003b.isEmpty()) {
                        this.notificationsBuilder_.a(findOfflineNotificationResponse.notifications_);
                    } else {
                        this.notificationsBuilder_.f24002a = null;
                        this.notificationsBuilder_ = null;
                        this.notifications_ = findOfflineNotificationResponse.notifications_;
                        this.bitField0_ &= -2;
                        this.notificationsBuilder_ = AbstractC1284a2.alwaysUseFieldBuilders ? getNotificationsFieldBuilder() : null;
                    }
                }
                mergeUnknownFields(((AbstractC1284a2) findOfflineNotificationResponse).unknownFields);
                onChanged();
                return this;
            }

            public Notification.Builder addNotificationsBuilder(int i7) {
                C1300d3 notificationsFieldBuilder = getNotificationsFieldBuilder();
                Notification defaultInstance = Notification.getDefaultInstance();
                notificationsFieldBuilder.g();
                notificationsFieldBuilder.f();
                C1315g3 c1315g3 = new C1315g3(defaultInstance, notificationsFieldBuilder, notificationsFieldBuilder.f24006e);
                notificationsFieldBuilder.f24003b.add(i7, null);
                notificationsFieldBuilder.f24005d.add(i7, c1315g3);
                notificationsFieldBuilder.m();
                notificationsFieldBuilder.k();
                return (Notification.Builder) c1315g3.b();
            }

            public Builder addNotifications(Notification.Builder builder) {
                C1300d3 c1300d3 = this.notificationsBuilder_;
                if (c1300d3 == null) {
                    ensureNotificationsIsMutable();
                    this.notifications_.add(builder.build());
                    onChanged();
                    return this;
                }
                c1300d3.c(builder.build());
                return this;
            }

            public Builder addNotifications(int i7, Notification.Builder builder) {
                C1300d3 c1300d3 = this.notificationsBuilder_;
                if (c1300d3 == null) {
                    ensureNotificationsIsMutable();
                    this.notifications_.add(i7, builder.build());
                    onChanged();
                    return this;
                }
                c1300d3.b(i7, builder.build());
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0021  */
            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
            public Builder mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws Throwable {
                FindOfflineNotificationResponse findOfflineNotificationResponse = null;
                try {
                    try {
                        FindOfflineNotificationResponse findOfflineNotificationResponse2 = (FindOfflineNotificationResponse) FindOfflineNotificationResponse.PARSER.parsePartialFrom(abstractC1370s, c1402z1);
                        if (findOfflineNotificationResponse2 != null) {
                            mergeFrom(findOfflineNotificationResponse2);
                        }
                        return this;
                    } catch (C1344m2 e5) {
                        FindOfflineNotificationResponse findOfflineNotificationResponse3 = (FindOfflineNotificationResponse) e5.f24166a;
                        try {
                            throw e5.g();
                        } catch (Throwable th) {
                            th = th;
                            findOfflineNotificationResponse = findOfflineNotificationResponse3;
                            if (findOfflineNotificationResponse != null) {
                                mergeFrom(findOfflineNotificationResponse);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (findOfflineNotificationResponse != null) {
                        mergeFrom(findOfflineNotificationResponse);
                    }
                    throw th;
                }
            }
        }

        public static Builder newBuilder(FindOfflineNotificationResponse findOfflineNotificationResponse) {
            return DEFAULT_INSTANCE.toBuilder().mergeFrom(findOfflineNotificationResponse);
        }

        public static FindOfflineNotificationResponse parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
            return (FindOfflineNotificationResponse) PARSER.parseFrom(abstractC1351o, c1402z1);
        }

        private FindOfflineNotificationResponse(N1 n4) {
            super(n4);
            this.memoizedIsInitialized = (byte) -1;
        }

        public static FindOfflineNotificationResponse parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (FindOfflineNotificationResponse) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream, c1402z1);
        }

        public static FindOfflineNotificationResponse parseFrom(byte[] bArr) throws C1344m2 {
            return (FindOfflineNotificationResponse) PARSER.parseFrom(bArr);
        }

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        public FindOfflineNotificationResponse getDefaultInstanceForType() {
            return DEFAULT_INSTANCE;
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder toBuilder() {
            return this == DEFAULT_INSTANCE ? new Builder() : new Builder().mergeFrom(this);
        }

        public static FindOfflineNotificationResponse parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
            return (FindOfflineNotificationResponse) PARSER.parseFrom(bArr, c1402z1);
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder newBuilderForType() {
            return newBuilder();
        }

        private FindOfflineNotificationResponse() {
            this.memoizedIsInitialized = (byte) -1;
            this.notifications_ = Collections.EMPTY_LIST;
        }

        public static FindOfflineNotificationResponse parseFrom(InputStream inputStream) throws IOException {
            return (FindOfflineNotificationResponse) AbstractC1284a2.parseWithIOException(PARSER, inputStream);
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Builder newBuilderForType(O1 o5) {
            return new Builder(o5);
        }

        public static FindOfflineNotificationResponse parseFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (FindOfflineNotificationResponse) AbstractC1284a2.parseWithIOException(PARSER, inputStream, c1402z1);
        }

        private FindOfflineNotificationResponse(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
            this();
            c1402z1.getClass();
            w3 w3VarA = A3.a();
            boolean z = false;
            boolean z2 = false;
            while (!z) {
                try {
                    try {
                        try {
                            int iF = abstractC1370s.F();
                            if (iF != 0) {
                                if (iF != 10) {
                                    if (!parseUnknownField(abstractC1370s, w3VarA, c1402z1, iF)) {
                                    }
                                } else {
                                    if (!z2) {
                                        this.notifications_ = new ArrayList();
                                        z2 = true;
                                    }
                                    this.notifications_.add((Notification) abstractC1370s.v(Notification.parser(), c1402z1));
                                }
                            }
                            z = true;
                        } catch (IOException e5) {
                            C1344m2 c1344m2 = new C1344m2(e5);
                            c1344m2.f24166a = this;
                            throw c1344m2;
                        }
                    } catch (C1344m2 e8) {
                        e8.f24166a = this;
                        throw e8;
                    }
                } catch (Throwable th) {
                    if (z2) {
                        this.notifications_ = Collections.unmodifiableList(this.notifications_);
                    }
                    this.unknownFields = w3VarA.build();
                    makeExtensionsImmutable();
                    throw th;
                }
            }
            if (z2) {
                this.notifications_ = Collections.unmodifiableList(this.notifications_);
            }
            this.unknownFields = w3VarA.build();
            makeExtensionsImmutable();
        }

        public static FindOfflineNotificationResponse parseFrom(AbstractC1370s abstractC1370s) throws IOException {
            return (FindOfflineNotificationResponse) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s);
        }

        public static FindOfflineNotificationResponse parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
            return (FindOfflineNotificationResponse) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s, c1402z1);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface FindOfflineNotificationResponseOrBuilder extends Q2 {
        /* synthetic */ List findInitializationErrors();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Map getAllFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ L2 getDefaultInstanceForType();

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        /* synthetic */ O2 getDefaultInstanceForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ C1283a1 getDescriptorForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Object getField(C1328j1 c1328j1);

        /* synthetic */ String getInitializationErrorString();

        Notification getNotifications(int i7);

        int getNotificationsCount();

        List<Notification> getNotificationsList();

        NotificationOrBuilder getNotificationsOrBuilder(int i7);

        List<? extends NotificationOrBuilder> getNotificationsOrBuilderList();

        /* synthetic */ C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1);

        /* synthetic */ Object getRepeatedField(C1328j1 c1328j1, int i7);

        /* synthetic */ int getRepeatedFieldCount(C1328j1 c1328j1);

        @Override // com.google.protobuf.Q2
        /* synthetic */ A3 getUnknownFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ boolean hasField(C1328j1 c1328j1);

        /* synthetic */ boolean hasOneof(C1348n1 c1348n1);

        @Override // com.google.protobuf.P2
        /* synthetic */ boolean isInitialized();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class HeartbeatRequest extends AbstractC1284a2 implements HeartbeatRequestOrBuilder {
        private static final HeartbeatRequest DEFAULT_INSTANCE = new HeartbeatRequest();
        private static final Y2 PARSER = new AbstractC1311g() { // from class: com.netease.push.proto.nano.ClientSdkgate.HeartbeatRequest.1
            @Override // com.google.protobuf.Y2
            public HeartbeatRequest parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
                return new HeartbeatRequest(abstractC1370s, c1402z1);
            }
        };
        private static final long serialVersionUID = 0;
        private byte memoizedIsInitialized;

        public static HeartbeatRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static final C1283a1 getDescriptor() {
            return ClientSdkgate.internal_static_proto_sdkgate_HeartbeatRequest_descriptor;
        }

        public static Builder newBuilder() {
            return DEFAULT_INSTANCE.toBuilder();
        }

        public static HeartbeatRequest parseDelimitedFrom(InputStream inputStream) throws IOException {
            return (HeartbeatRequest) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream);
        }

        public static HeartbeatRequest parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
            return (HeartbeatRequest) PARSER.parseFrom(abstractC1351o);
        }

        public static Y2 parser() {
            return PARSER;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (obj instanceof HeartbeatRequest) {
                return this.unknownFields.equals(((HeartbeatRequest) obj).unknownFields);
            }
            return super.equals(obj);
        }

        public Y2 getParserForType() {
            return PARSER;
        }

        @Override // com.google.protobuf.O2
        public int getSerializedSize() {
            int i7 = this.memoizedSize;
            if (i7 != -1) {
                return i7;
            }
            int serializedSize = this.unknownFields.getSerializedSize();
            this.memoizedSize = serializedSize;
            return serializedSize;
        }

        @Override // com.google.protobuf.Q2
        public final A3 getUnknownFields() {
            return this.unknownFields;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public int hashCode() {
            int i7 = this.memoizedHashCode;
            if (i7 != 0) {
                return i7;
            }
            int iHashCode = this.unknownFields.hashCode() + ((getDescriptor().hashCode() + 779) * 29);
            this.memoizedHashCode = iHashCode;
            return iHashCode;
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Y1 internalGetFieldAccessorTable() {
            Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_HeartbeatRequest_fieldAccessorTable;
            y6.c(HeartbeatRequest.class, Builder.class);
            return y6;
        }

        @Override // com.google.protobuf.P2
        public final boolean isInitialized() {
            byte b4 = this.memoizedIsInitialized;
            if (b4 == 1) {
                return true;
            }
            if (b4 == 0) {
                return false;
            }
            this.memoizedIsInitialized = (byte) 1;
            return true;
        }

        @Override // com.google.protobuf.O2
        public void writeTo(AbstractC1388w abstractC1388w) throws IOException {
            this.unknownFields.writeTo(abstractC1388w);
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Builder extends N1 implements HeartbeatRequestOrBuilder {
            private Builder() {
                super(null);
                maybeForceBuilderInitialization();
            }

            public static final C1283a1 getDescriptor() {
                return ClientSdkgate.internal_static_proto_sdkgate_HeartbeatRequest_descriptor;
            }

            private void maybeForceBuilderInitialization() {
                boolean unused = AbstractC1284a2.alwaysUseFieldBuilders;
            }

            @Override // com.google.protobuf.K2, com.google.protobuf.Q2
            public C1283a1 getDescriptorForType() {
                return ClientSdkgate.internal_static_proto_sdkgate_HeartbeatRequest_descriptor;
            }

            @Override // com.google.protobuf.N1
            public Y1 internalGetFieldAccessorTable() {
                Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_HeartbeatRequest_fieldAccessorTable;
                y6.c(HeartbeatRequest.class, Builder.class);
                return y6;
            }

            @Override // com.google.protobuf.P2
            public final boolean isInitialized() {
                return true;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder addRepeatedField(C1328j1 c1328j1, Object obj) {
                super.addRepeatedField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public HeartbeatRequest build() {
                HeartbeatRequest heartbeatRequestBuildPartial = buildPartial();
                if (heartbeatRequestBuildPartial.isInitialized()) {
                    return heartbeatRequestBuildPartial;
                }
                throw AbstractC1281a.newUninitializedMessageException((L2) heartbeatRequestBuildPartial);
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public HeartbeatRequest buildPartial() {
                HeartbeatRequest heartbeatRequest = new HeartbeatRequest(this);
                onBuilt();
                return heartbeatRequest;
            }

            @Override // com.google.protobuf.N1
            public Builder clearField(C1328j1 c1328j1) {
                super.clearField(c1328j1);
                return this;
            }

            @Override // com.google.protobuf.P2, com.google.protobuf.Q2
            public HeartbeatRequest getDefaultInstanceForType() {
                return HeartbeatRequest.getDefaultInstance();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder setField(C1328j1 c1328j1, Object obj) {
                super.setField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N1
            public Builder setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
                super.setRepeatedField(c1328j1, i7, obj);
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public final Builder setUnknownFields(A3 a10) {
                super.setUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clearOneof, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m106clearOneof(C1348n1 c1348n1) {
                super.m155clearOneof(c1348n1);
                return this;
            }

            @Override // com.google.protobuf.AbstractC1281a
            public final Builder mergeUnknownFields(A3 a10) {
                super.mergeUnknownFields(a10);
                return this;
            }

            private Builder(O1 o5) {
                super(o5);
                maybeForceBuilderInitialization();
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m105clear() {
                super.m154clear();
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m110clone() {
                return (Builder) super.m159clone();
            }

            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
            public Builder mergeFrom(L2 l10) {
                if (l10 instanceof HeartbeatRequest) {
                    return mergeFrom((HeartbeatRequest) l10);
                }
                super.mergeFrom(l10);
                return this;
            }

            public Builder mergeFrom(HeartbeatRequest heartbeatRequest) {
                if (heartbeatRequest == HeartbeatRequest.getDefaultInstance()) {
                    return this;
                }
                mergeUnknownFields(((AbstractC1284a2) heartbeatRequest).unknownFields);
                onChanged();
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0021  */
            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
            public Builder mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws Throwable {
                HeartbeatRequest heartbeatRequest = null;
                try {
                    try {
                        HeartbeatRequest heartbeatRequest2 = (HeartbeatRequest) HeartbeatRequest.PARSER.parsePartialFrom(abstractC1370s, c1402z1);
                        if (heartbeatRequest2 != null) {
                            mergeFrom(heartbeatRequest2);
                        }
                        return this;
                    } catch (C1344m2 e5) {
                        HeartbeatRequest heartbeatRequest3 = (HeartbeatRequest) e5.f24166a;
                        try {
                            throw e5.g();
                        } catch (Throwable th) {
                            th = th;
                            heartbeatRequest = heartbeatRequest3;
                            if (heartbeatRequest != null) {
                                mergeFrom(heartbeatRequest);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (heartbeatRequest != null) {
                        mergeFrom(heartbeatRequest);
                    }
                    throw th;
                }
            }
        }

        public static Builder newBuilder(HeartbeatRequest heartbeatRequest) {
            return DEFAULT_INSTANCE.toBuilder().mergeFrom(heartbeatRequest);
        }

        public static HeartbeatRequest parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
            return (HeartbeatRequest) PARSER.parseFrom(abstractC1351o, c1402z1);
        }

        private HeartbeatRequest(N1 n4) {
            super(n4);
            this.memoizedIsInitialized = (byte) -1;
        }

        public static HeartbeatRequest parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (HeartbeatRequest) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream, c1402z1);
        }

        public static HeartbeatRequest parseFrom(byte[] bArr) throws C1344m2 {
            return (HeartbeatRequest) PARSER.parseFrom(bArr);
        }

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        public HeartbeatRequest getDefaultInstanceForType() {
            return DEFAULT_INSTANCE;
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder toBuilder() {
            return this == DEFAULT_INSTANCE ? new Builder() : new Builder().mergeFrom(this);
        }

        public static HeartbeatRequest parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
            return (HeartbeatRequest) PARSER.parseFrom(bArr, c1402z1);
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder newBuilderForType() {
            return newBuilder();
        }

        private HeartbeatRequest() {
            this.memoizedIsInitialized = (byte) -1;
        }

        public static HeartbeatRequest parseFrom(InputStream inputStream) throws IOException {
            return (HeartbeatRequest) AbstractC1284a2.parseWithIOException(PARSER, inputStream);
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Builder newBuilderForType(O1 o5) {
            return new Builder(o5);
        }

        private HeartbeatRequest(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
            this();
            c1402z1.getClass();
            w3 w3VarA = A3.a();
            boolean z = false;
            while (!z) {
                try {
                    try {
                        try {
                            int iF = abstractC1370s.F();
                            if (iF == 0 || !parseUnknownField(abstractC1370s, w3VarA, c1402z1, iF)) {
                                z = true;
                            }
                        } catch (IOException e5) {
                            C1344m2 c1344m2 = new C1344m2(e5);
                            c1344m2.f24166a = this;
                            throw c1344m2;
                        }
                    } catch (C1344m2 e8) {
                        e8.f24166a = this;
                        throw e8;
                    }
                } catch (Throwable th) {
                    this.unknownFields = w3VarA.build();
                    makeExtensionsImmutable();
                    throw th;
                }
            }
            this.unknownFields = w3VarA.build();
            makeExtensionsImmutable();
        }

        public static HeartbeatRequest parseFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (HeartbeatRequest) AbstractC1284a2.parseWithIOException(PARSER, inputStream, c1402z1);
        }

        public static HeartbeatRequest parseFrom(AbstractC1370s abstractC1370s) throws IOException {
            return (HeartbeatRequest) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s);
        }

        public static HeartbeatRequest parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
            return (HeartbeatRequest) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s, c1402z1);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface HeartbeatRequestOrBuilder extends Q2 {
        /* synthetic */ List findInitializationErrors();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Map getAllFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ L2 getDefaultInstanceForType();

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        /* synthetic */ O2 getDefaultInstanceForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ C1283a1 getDescriptorForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Object getField(C1328j1 c1328j1);

        /* synthetic */ String getInitializationErrorString();

        /* synthetic */ C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1);

        /* synthetic */ Object getRepeatedField(C1328j1 c1328j1, int i7);

        /* synthetic */ int getRepeatedFieldCount(C1328j1 c1328j1);

        @Override // com.google.protobuf.Q2
        /* synthetic */ A3 getUnknownFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ boolean hasField(C1328j1 c1328j1);

        /* synthetic */ boolean hasOneof(C1348n1 c1348n1);

        @Override // com.google.protobuf.P2
        /* synthetic */ boolean isInitialized();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class LoginRequest extends AbstractC1284a2 implements LoginRequestOrBuilder {
        public static final int ACCESS_KEY_FIELD_NUMBER = 2;
        public static final int APP_VERSION_FIELD_NUMBER = 11;
        public static final int DEVICE_BRAND_FIELD_NUMBER = 15;
        public static final int DEVICE_MODEL_FIELD_NUMBER = 16;
        public static final int PERMIT_NOTICE_FIELD_NUMBER = 10;
        public static final int SDK_VERSION_FIELD_NUMBER = 12;
        public static final int SYSTEM_VERSION_FIELD_NUMBER = 13;
        public static final int TIME_ZONE_FIELD_NUMBER = 14;
        public static final int TOKEN_FIELD_NUMBER = 1;
        public static final int TRANSID_FIELD_NUMBER = 50;
        private static final long serialVersionUID = 0;
        private volatile Object accessKey_;
        private volatile Object appVersion_;
        private volatile Object deviceBrand_;
        private volatile Object deviceModel_;
        private byte memoizedIsInitialized;
        private boolean permitNotice_;
        private volatile Object sdkVersion_;
        private volatile Object systemVersion_;
        private volatile Object timeZone_;
        private volatile Object token_;
        private volatile Object transid_;
        private static final LoginRequest DEFAULT_INSTANCE = new LoginRequest();
        private static final Y2 PARSER = new AbstractC1311g() { // from class: com.netease.push.proto.nano.ClientSdkgate.LoginRequest.1
            @Override // com.google.protobuf.Y2
            public LoginRequest parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
                return new LoginRequest(abstractC1370s, c1402z1);
            }
        };

        public static LoginRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static final C1283a1 getDescriptor() {
            return ClientSdkgate.internal_static_proto_sdkgate_LoginRequest_descriptor;
        }

        public static Builder newBuilder() {
            return DEFAULT_INSTANCE.toBuilder();
        }

        public static LoginRequest parseDelimitedFrom(InputStream inputStream) throws IOException {
            return (LoginRequest) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream);
        }

        public static LoginRequest parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
            return (LoginRequest) PARSER.parseFrom(abstractC1351o);
        }

        public static Y2 parser() {
            return PARSER;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof LoginRequest)) {
                return super.equals(obj);
            }
            LoginRequest loginRequest = (LoginRequest) obj;
            return getToken().equals(loginRequest.getToken()) && getAccessKey().equals(loginRequest.getAccessKey()) && getPermitNotice() == loginRequest.getPermitNotice() && getAppVersion().equals(loginRequest.getAppVersion()) && getSdkVersion().equals(loginRequest.getSdkVersion()) && getSystemVersion().equals(loginRequest.getSystemVersion()) && getTimeZone().equals(loginRequest.getTimeZone()) && getDeviceBrand().equals(loginRequest.getDeviceBrand()) && getDeviceModel().equals(loginRequest.getDeviceModel()) && getTransid().equals(loginRequest.getTransid()) && this.unknownFields.equals(loginRequest.unknownFields);
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public String getAccessKey() {
            Object obj = this.accessKey_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.accessKey_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public AbstractC1351o getAccessKeyBytes() {
            Object obj = this.accessKey_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.accessKey_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public String getAppVersion() {
            Object obj = this.appVersion_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.appVersion_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public AbstractC1351o getAppVersionBytes() {
            Object obj = this.appVersion_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.appVersion_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public String getDeviceBrand() {
            Object obj = this.deviceBrand_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.deviceBrand_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public AbstractC1351o getDeviceBrandBytes() {
            Object obj = this.deviceBrand_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.deviceBrand_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public String getDeviceModel() {
            Object obj = this.deviceModel_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.deviceModel_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public AbstractC1351o getDeviceModelBytes() {
            Object obj = this.deviceModel_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.deviceModel_ = c1346nH;
            return c1346nH;
        }

        public Y2 getParserForType() {
            return PARSER;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public boolean getPermitNotice() {
            return this.permitNotice_;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public String getSdkVersion() {
            Object obj = this.sdkVersion_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.sdkVersion_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public AbstractC1351o getSdkVersionBytes() {
            Object obj = this.sdkVersion_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.sdkVersion_ = c1346nH;
            return c1346nH;
        }

        @Override // com.google.protobuf.O2
        public int getSerializedSize() {
            int i7 = this.memoizedSize;
            if (i7 != -1) {
                return i7;
            }
            int iComputeStringSize = !getTokenBytes().isEmpty() ? AbstractC1284a2.computeStringSize(1, this.token_) : 0;
            if (!getAccessKeyBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(2, this.accessKey_);
            }
            if (this.permitNotice_) {
                iComputeStringSize += AbstractC1388w.r(10);
            }
            if (!getAppVersionBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(11, this.appVersion_);
            }
            if (!getSdkVersionBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(12, this.sdkVersion_);
            }
            if (!getSystemVersionBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(13, this.systemVersion_);
            }
            if (!getTimeZoneBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(14, this.timeZone_);
            }
            if (!getDeviceBrandBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(15, this.deviceBrand_);
            }
            if (!getDeviceModelBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(16, this.deviceModel_);
            }
            if (!getTransidBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(50, this.transid_);
            }
            int serializedSize = this.unknownFields.getSerializedSize() + iComputeStringSize;
            this.memoizedSize = serializedSize;
            return serializedSize;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public String getSystemVersion() {
            Object obj = this.systemVersion_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.systemVersion_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public AbstractC1351o getSystemVersionBytes() {
            Object obj = this.systemVersion_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.systemVersion_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public String getTimeZone() {
            Object obj = this.timeZone_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.timeZone_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public AbstractC1351o getTimeZoneBytes() {
            Object obj = this.timeZone_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.timeZone_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public String getToken() {
            Object obj = this.token_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.token_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public AbstractC1351o getTokenBytes() {
            Object obj = this.token_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.token_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public String getTransid() {
            Object obj = this.transid_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.transid_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
        public AbstractC1351o getTransidBytes() {
            Object obj = this.transid_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.transid_ = c1346nH;
            return c1346nH;
        }

        @Override // com.google.protobuf.Q2
        public final A3 getUnknownFields() {
            return this.unknownFields;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public int hashCode() {
            int i7 = this.memoizedHashCode;
            if (i7 != 0) {
                return i7;
            }
            int iHashCode = this.unknownFields.hashCode() + ((getTransid().hashCode() + ((((getDeviceModel().hashCode() + ((((getDeviceBrand().hashCode() + ((((getTimeZone().hashCode() + ((((getSystemVersion().hashCode() + ((((getSdkVersion().hashCode() + ((((getAppVersion().hashCode() + ((((AbstractC1334k2.b(getPermitNotice()) + ((((getAccessKey().hashCode() + ((((getToken().hashCode() + ((((getDescriptor().hashCode() + 779) * 37) + 1) * 53)) * 37) + 2) * 53)) * 37) + 10) * 53)) * 37) + 11) * 53)) * 37) + 12) * 53)) * 37) + 13) * 53)) * 37) + 14) * 53)) * 37) + 15) * 53)) * 37) + 16) * 53)) * 37) + 50) * 53)) * 29);
            this.memoizedHashCode = iHashCode;
            return iHashCode;
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Y1 internalGetFieldAccessorTable() {
            Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_LoginRequest_fieldAccessorTable;
            y6.c(LoginRequest.class, Builder.class);
            return y6;
        }

        @Override // com.google.protobuf.P2
        public final boolean isInitialized() {
            byte b4 = this.memoizedIsInitialized;
            if (b4 == 1) {
                return true;
            }
            if (b4 == 0) {
                return false;
            }
            this.memoizedIsInitialized = (byte) 1;
            return true;
        }

        @Override // com.google.protobuf.O2
        public void writeTo(AbstractC1388w abstractC1388w) throws IOException {
            if (!getTokenBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 1, this.token_);
            }
            if (!getAccessKeyBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 2, this.accessKey_);
            }
            boolean z = this.permitNotice_;
            if (z) {
                abstractC1388w.K(10, z);
            }
            if (!getAppVersionBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 11, this.appVersion_);
            }
            if (!getSdkVersionBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 12, this.sdkVersion_);
            }
            if (!getSystemVersionBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 13, this.systemVersion_);
            }
            if (!getTimeZoneBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 14, this.timeZone_);
            }
            if (!getDeviceBrandBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 15, this.deviceBrand_);
            }
            if (!getDeviceModelBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 16, this.deviceModel_);
            }
            if (!getTransidBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 50, this.transid_);
            }
            this.unknownFields.writeTo(abstractC1388w);
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Builder extends N1 implements LoginRequestOrBuilder {
            private Object accessKey_;
            private Object appVersion_;
            private Object deviceBrand_;
            private Object deviceModel_;
            private boolean permitNotice_;
            private Object sdkVersion_;
            private Object systemVersion_;
            private Object timeZone_;
            private Object token_;
            private Object transid_;

            private Builder() {
                super(null);
                this.token_ = "";
                this.accessKey_ = "";
                this.appVersion_ = "";
                this.sdkVersion_ = "";
                this.systemVersion_ = "";
                this.timeZone_ = "";
                this.deviceBrand_ = "";
                this.deviceModel_ = "";
                this.transid_ = "";
                maybeForceBuilderInitialization();
            }

            public static final C1283a1 getDescriptor() {
                return ClientSdkgate.internal_static_proto_sdkgate_LoginRequest_descriptor;
            }

            private void maybeForceBuilderInitialization() {
                boolean unused = AbstractC1284a2.alwaysUseFieldBuilders;
            }

            public Builder clearAccessKey() {
                this.accessKey_ = LoginRequest.getDefaultInstance().getAccessKey();
                onChanged();
                return this;
            }

            public Builder clearAppVersion() {
                this.appVersion_ = LoginRequest.getDefaultInstance().getAppVersion();
                onChanged();
                return this;
            }

            public Builder clearDeviceBrand() {
                this.deviceBrand_ = LoginRequest.getDefaultInstance().getDeviceBrand();
                onChanged();
                return this;
            }

            public Builder clearDeviceModel() {
                this.deviceModel_ = LoginRequest.getDefaultInstance().getDeviceModel();
                onChanged();
                return this;
            }

            public Builder clearPermitNotice() {
                this.permitNotice_ = false;
                onChanged();
                return this;
            }

            public Builder clearSdkVersion() {
                this.sdkVersion_ = LoginRequest.getDefaultInstance().getSdkVersion();
                onChanged();
                return this;
            }

            public Builder clearSystemVersion() {
                this.systemVersion_ = LoginRequest.getDefaultInstance().getSystemVersion();
                onChanged();
                return this;
            }

            public Builder clearTimeZone() {
                this.timeZone_ = LoginRequest.getDefaultInstance().getTimeZone();
                onChanged();
                return this;
            }

            public Builder clearToken() {
                this.token_ = LoginRequest.getDefaultInstance().getToken();
                onChanged();
                return this;
            }

            public Builder clearTransid() {
                this.transid_ = LoginRequest.getDefaultInstance().getTransid();
                onChanged();
                return this;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public String getAccessKey() {
                Object obj = this.accessKey_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.accessKey_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public AbstractC1351o getAccessKeyBytes() {
                Object obj = this.accessKey_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.accessKey_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public String getAppVersion() {
                Object obj = this.appVersion_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.appVersion_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public AbstractC1351o getAppVersionBytes() {
                Object obj = this.appVersion_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.appVersion_ = c1346nH;
                return c1346nH;
            }

            @Override // com.google.protobuf.K2, com.google.protobuf.Q2
            public C1283a1 getDescriptorForType() {
                return ClientSdkgate.internal_static_proto_sdkgate_LoginRequest_descriptor;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public String getDeviceBrand() {
                Object obj = this.deviceBrand_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.deviceBrand_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public AbstractC1351o getDeviceBrandBytes() {
                Object obj = this.deviceBrand_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.deviceBrand_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public String getDeviceModel() {
                Object obj = this.deviceModel_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.deviceModel_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public AbstractC1351o getDeviceModelBytes() {
                Object obj = this.deviceModel_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.deviceModel_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public boolean getPermitNotice() {
                return this.permitNotice_;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public String getSdkVersion() {
                Object obj = this.sdkVersion_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.sdkVersion_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public AbstractC1351o getSdkVersionBytes() {
                Object obj = this.sdkVersion_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.sdkVersion_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public String getSystemVersion() {
                Object obj = this.systemVersion_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.systemVersion_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public AbstractC1351o getSystemVersionBytes() {
                Object obj = this.systemVersion_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.systemVersion_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public String getTimeZone() {
                Object obj = this.timeZone_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.timeZone_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public AbstractC1351o getTimeZoneBytes() {
                Object obj = this.timeZone_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.timeZone_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public String getToken() {
                Object obj = this.token_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.token_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public AbstractC1351o getTokenBytes() {
                Object obj = this.token_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.token_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public String getTransid() {
                Object obj = this.transid_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.transid_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.LoginRequestOrBuilder
            public AbstractC1351o getTransidBytes() {
                Object obj = this.transid_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.transid_ = c1346nH;
                return c1346nH;
            }

            @Override // com.google.protobuf.N1
            public Y1 internalGetFieldAccessorTable() {
                Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_LoginRequest_fieldAccessorTable;
                y6.c(LoginRequest.class, Builder.class);
                return y6;
            }

            @Override // com.google.protobuf.P2
            public final boolean isInitialized() {
                return true;
            }

            public Builder setAccessKey(String str) {
                str.getClass();
                this.accessKey_ = str;
                onChanged();
                return this;
            }

            public Builder setAccessKeyBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.accessKey_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setAppVersion(String str) {
                str.getClass();
                this.appVersion_ = str;
                onChanged();
                return this;
            }

            public Builder setAppVersionBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.appVersion_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setDeviceBrand(String str) {
                str.getClass();
                this.deviceBrand_ = str;
                onChanged();
                return this;
            }

            public Builder setDeviceBrandBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.deviceBrand_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setDeviceModel(String str) {
                str.getClass();
                this.deviceModel_ = str;
                onChanged();
                return this;
            }

            public Builder setDeviceModelBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.deviceModel_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setPermitNotice(boolean z) {
                this.permitNotice_ = z;
                onChanged();
                return this;
            }

            public Builder setSdkVersion(String str) {
                str.getClass();
                this.sdkVersion_ = str;
                onChanged();
                return this;
            }

            public Builder setSdkVersionBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.sdkVersion_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setSystemVersion(String str) {
                str.getClass();
                this.systemVersion_ = str;
                onChanged();
                return this;
            }

            public Builder setSystemVersionBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.systemVersion_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setTimeZone(String str) {
                str.getClass();
                this.timeZone_ = str;
                onChanged();
                return this;
            }

            public Builder setTimeZoneBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.timeZone_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setToken(String str) {
                str.getClass();
                this.token_ = str;
                onChanged();
                return this;
            }

            public Builder setTokenBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.token_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setTransid(String str) {
                str.getClass();
                this.transid_ = str;
                onChanged();
                return this;
            }

            public Builder setTransidBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.transid_ = abstractC1351o;
                onChanged();
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder addRepeatedField(C1328j1 c1328j1, Object obj) {
                super.addRepeatedField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public LoginRequest build() {
                LoginRequest loginRequestBuildPartial = buildPartial();
                if (loginRequestBuildPartial.isInitialized()) {
                    return loginRequestBuildPartial;
                }
                throw AbstractC1281a.newUninitializedMessageException((L2) loginRequestBuildPartial);
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public LoginRequest buildPartial() {
                LoginRequest loginRequest = new LoginRequest(this);
                loginRequest.token_ = this.token_;
                loginRequest.accessKey_ = this.accessKey_;
                loginRequest.permitNotice_ = this.permitNotice_;
                loginRequest.appVersion_ = this.appVersion_;
                loginRequest.sdkVersion_ = this.sdkVersion_;
                loginRequest.systemVersion_ = this.systemVersion_;
                loginRequest.timeZone_ = this.timeZone_;
                loginRequest.deviceBrand_ = this.deviceBrand_;
                loginRequest.deviceModel_ = this.deviceModel_;
                loginRequest.transid_ = this.transid_;
                onBuilt();
                return loginRequest;
            }

            @Override // com.google.protobuf.N1
            public Builder clearField(C1328j1 c1328j1) {
                super.clearField(c1328j1);
                return this;
            }

            @Override // com.google.protobuf.P2, com.google.protobuf.Q2
            public LoginRequest getDefaultInstanceForType() {
                return LoginRequest.getDefaultInstance();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder setField(C1328j1 c1328j1, Object obj) {
                super.setField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N1
            public Builder setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
                super.setRepeatedField(c1328j1, i7, obj);
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public final Builder setUnknownFields(A3 a10) {
                super.setUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clearOneof, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m113clearOneof(C1348n1 c1348n1) {
                super.m155clearOneof(c1348n1);
                return this;
            }

            @Override // com.google.protobuf.AbstractC1281a
            public final Builder mergeUnknownFields(A3 a10) {
                super.mergeUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m112clear() {
                super.m154clear();
                this.token_ = "";
                this.accessKey_ = "";
                this.permitNotice_ = false;
                this.appVersion_ = "";
                this.sdkVersion_ = "";
                this.systemVersion_ = "";
                this.timeZone_ = "";
                this.deviceBrand_ = "";
                this.deviceModel_ = "";
                this.transid_ = "";
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m117clone() {
                return (Builder) super.m159clone();
            }

            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
            public Builder mergeFrom(L2 l10) {
                if (l10 instanceof LoginRequest) {
                    return mergeFrom((LoginRequest) l10);
                }
                super.mergeFrom(l10);
                return this;
            }

            public Builder mergeFrom(LoginRequest loginRequest) {
                if (loginRequest == LoginRequest.getDefaultInstance()) {
                    return this;
                }
                if (!loginRequest.getToken().isEmpty()) {
                    this.token_ = loginRequest.token_;
                    onChanged();
                }
                if (!loginRequest.getAccessKey().isEmpty()) {
                    this.accessKey_ = loginRequest.accessKey_;
                    onChanged();
                }
                if (loginRequest.getPermitNotice()) {
                    setPermitNotice(loginRequest.getPermitNotice());
                }
                if (!loginRequest.getAppVersion().isEmpty()) {
                    this.appVersion_ = loginRequest.appVersion_;
                    onChanged();
                }
                if (!loginRequest.getSdkVersion().isEmpty()) {
                    this.sdkVersion_ = loginRequest.sdkVersion_;
                    onChanged();
                }
                if (!loginRequest.getSystemVersion().isEmpty()) {
                    this.systemVersion_ = loginRequest.systemVersion_;
                    onChanged();
                }
                if (!loginRequest.getTimeZone().isEmpty()) {
                    this.timeZone_ = loginRequest.timeZone_;
                    onChanged();
                }
                if (!loginRequest.getDeviceBrand().isEmpty()) {
                    this.deviceBrand_ = loginRequest.deviceBrand_;
                    onChanged();
                }
                if (!loginRequest.getDeviceModel().isEmpty()) {
                    this.deviceModel_ = loginRequest.deviceModel_;
                    onChanged();
                }
                if (!loginRequest.getTransid().isEmpty()) {
                    this.transid_ = loginRequest.transid_;
                    onChanged();
                }
                mergeUnknownFields(((AbstractC1284a2) loginRequest).unknownFields);
                onChanged();
                return this;
            }

            private Builder(O1 o5) {
                super(o5);
                this.token_ = "";
                this.accessKey_ = "";
                this.appVersion_ = "";
                this.sdkVersion_ = "";
                this.systemVersion_ = "";
                this.timeZone_ = "";
                this.deviceBrand_ = "";
                this.deviceModel_ = "";
                this.transid_ = "";
                maybeForceBuilderInitialization();
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0021  */
            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
            public Builder mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws Throwable {
                LoginRequest loginRequest = null;
                try {
                    try {
                        LoginRequest loginRequest2 = (LoginRequest) LoginRequest.PARSER.parsePartialFrom(abstractC1370s, c1402z1);
                        if (loginRequest2 != null) {
                            mergeFrom(loginRequest2);
                        }
                        return this;
                    } catch (C1344m2 e5) {
                        LoginRequest loginRequest3 = (LoginRequest) e5.f24166a;
                        try {
                            throw e5.g();
                        } catch (Throwable th) {
                            th = th;
                            loginRequest = loginRequest3;
                            if (loginRequest != null) {
                                mergeFrom(loginRequest);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (loginRequest != null) {
                        mergeFrom(loginRequest);
                    }
                    throw th;
                }
            }
        }

        public static Builder newBuilder(LoginRequest loginRequest) {
            return DEFAULT_INSTANCE.toBuilder().mergeFrom(loginRequest);
        }

        public static LoginRequest parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
            return (LoginRequest) PARSER.parseFrom(abstractC1351o, c1402z1);
        }

        private LoginRequest(N1 n4) {
            super(n4);
            this.memoizedIsInitialized = (byte) -1;
        }

        public static LoginRequest parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (LoginRequest) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream, c1402z1);
        }

        public static LoginRequest parseFrom(byte[] bArr) throws C1344m2 {
            return (LoginRequest) PARSER.parseFrom(bArr);
        }

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        public LoginRequest getDefaultInstanceForType() {
            return DEFAULT_INSTANCE;
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder toBuilder() {
            return this == DEFAULT_INSTANCE ? new Builder() : new Builder().mergeFrom(this);
        }

        public static LoginRequest parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
            return (LoginRequest) PARSER.parseFrom(bArr, c1402z1);
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder newBuilderForType() {
            return newBuilder();
        }

        private LoginRequest() {
            this.memoizedIsInitialized = (byte) -1;
            this.token_ = "";
            this.accessKey_ = "";
            this.appVersion_ = "";
            this.sdkVersion_ = "";
            this.systemVersion_ = "";
            this.timeZone_ = "";
            this.deviceBrand_ = "";
            this.deviceModel_ = "";
            this.transid_ = "";
        }

        public static LoginRequest parseFrom(InputStream inputStream) throws IOException {
            return (LoginRequest) AbstractC1284a2.parseWithIOException(PARSER, inputStream);
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Builder newBuilderForType(O1 o5) {
            return new Builder(o5);
        }

        public static LoginRequest parseFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (LoginRequest) AbstractC1284a2.parseWithIOException(PARSER, inputStream, c1402z1);
        }

        public static LoginRequest parseFrom(AbstractC1370s abstractC1370s) throws IOException {
            return (LoginRequest) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s);
        }

        public static LoginRequest parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
            return (LoginRequest) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s, c1402z1);
        }

        private LoginRequest(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
            this();
            c1402z1.getClass();
            w3 w3VarA = A3.a();
            boolean z = false;
            while (!z) {
                try {
                    try {
                        int iF = abstractC1370s.F();
                        switch (iF) {
                            case 0:
                                break;
                            case 10:
                                this.token_ = abstractC1370s.E();
                                continue;
                            case 18:
                                this.accessKey_ = abstractC1370s.E();
                                continue;
                            case Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                                this.permitNotice_ = abstractC1370s.l();
                                continue;
                            case 90:
                                this.appVersion_ = abstractC1370s.E();
                                continue;
                            case 98:
                                this.sdkVersion_ = abstractC1370s.E();
                                continue;
                            case 106:
                                this.systemVersion_ = abstractC1370s.E();
                                continue;
                            case ConstProp.NT_SHARE_TYPE_LINE /* 114 */:
                                this.timeZone_ = abstractC1370s.E();
                                continue;
                            case 122:
                                this.deviceBrand_ = abstractC1370s.E();
                                continue;
                            case OnLoginDoneListener.UNISDK_BIND_OK /* 130 */:
                                this.deviceModel_ = abstractC1370s.E();
                                continue;
                            case 402:
                                this.transid_ = abstractC1370s.E();
                                continue;
                            default:
                                if (!parseUnknownField(abstractC1370s, w3VarA, c1402z1, iF)) {
                                    break;
                                }
                                break;
                        }
                        z = true;
                    } catch (C1344m2 e5) {
                        e5.f24166a = this;
                        throw e5;
                    } catch (IOException e8) {
                        C1344m2 c1344m2 = new C1344m2(e8);
                        c1344m2.f24166a = this;
                        throw c1344m2;
                    }
                } catch (Throwable th) {
                    this.unknownFields = w3VarA.build();
                    makeExtensionsImmutable();
                    throw th;
                }
            }
            this.unknownFields = w3VarA.build();
            makeExtensionsImmutable();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface LoginRequestOrBuilder extends Q2 {
        /* synthetic */ List findInitializationErrors();

        String getAccessKey();

        AbstractC1351o getAccessKeyBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Map getAllFields();

        String getAppVersion();

        AbstractC1351o getAppVersionBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ L2 getDefaultInstanceForType();

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        /* synthetic */ O2 getDefaultInstanceForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ C1283a1 getDescriptorForType();

        String getDeviceBrand();

        AbstractC1351o getDeviceBrandBytes();

        String getDeviceModel();

        AbstractC1351o getDeviceModelBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Object getField(C1328j1 c1328j1);

        /* synthetic */ String getInitializationErrorString();

        /* synthetic */ C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1);

        boolean getPermitNotice();

        /* synthetic */ Object getRepeatedField(C1328j1 c1328j1, int i7);

        /* synthetic */ int getRepeatedFieldCount(C1328j1 c1328j1);

        String getSdkVersion();

        AbstractC1351o getSdkVersionBytes();

        String getSystemVersion();

        AbstractC1351o getSystemVersionBytes();

        String getTimeZone();

        AbstractC1351o getTimeZoneBytes();

        String getToken();

        AbstractC1351o getTokenBytes();

        String getTransid();

        AbstractC1351o getTransidBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ A3 getUnknownFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ boolean hasField(C1328j1 c1328j1);

        /* synthetic */ boolean hasOneof(C1348n1 c1348n1);

        @Override // com.google.protobuf.P2
        /* synthetic */ boolean isInitialized();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Notification extends AbstractC1284a2 implements NotificationOrBuilder {
        public static final int ANDROID_FIELD_NUMBER = 51;
        public static final int APNS_FIELD_NUMBER = 50;
        public static final int CONTENT_FIELD_NUMBER = 3;
        public static final int FEATURE_CONTENT_FIELD_NUMBER = 102;
        public static final int FEATURE_SUB_TITLE_FIELD_NUMBER = 101;
        public static final int FEATURE_TITLE_FIELD_NUMBER = 100;
        public static final int SILENT_FIELD_NUMBER = 4;
        public static final int SUB_TITLE_FIELD_NUMBER = 2;
        public static final int SYSTEM_CONTENT_FIELD_NUMBER = 80;
        public static final int TITLE_FIELD_NUMBER = 1;
        private static final long serialVersionUID = 0;
        private Android android_;
        private APNS apns_;
        private volatile Object content_;
        private volatile Object featureContent_;
        private volatile Object featureSubTitle_;
        private volatile Object featureTitle_;
        private byte memoizedIsInitialized;
        private boolean silent_;
        private volatile Object subTitle_;
        private SystemContent systemContent_;
        private volatile Object title_;
        private static final Notification DEFAULT_INSTANCE = new Notification();
        private static final Y2 PARSER = new AbstractC1311g() { // from class: com.netease.push.proto.nano.ClientSdkgate.Notification.1
            @Override // com.google.protobuf.Y2
            public Notification parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
                return new Notification(abstractC1370s, c1402z1);
            }
        };

        public static Notification getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static final C1283a1 getDescriptor() {
            return ClientSdkgate.internal_static_proto_sdkgate_Notification_descriptor;
        }

        public static Builder newBuilder() {
            return DEFAULT_INSTANCE.toBuilder();
        }

        public static Notification parseDelimitedFrom(InputStream inputStream) throws IOException {
            return (Notification) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream);
        }

        public static Notification parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
            return (Notification) PARSER.parseFrom(abstractC1351o);
        }

        public static Y2 parser() {
            return PARSER;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof Notification)) {
                return super.equals(obj);
            }
            Notification notification = (Notification) obj;
            if (!getTitle().equals(notification.getTitle()) || !getSubTitle().equals(notification.getSubTitle()) || !getContent().equals(notification.getContent()) || getSilent() != notification.getSilent() || hasApns() != notification.hasApns()) {
                return false;
            }
            if ((hasApns() && !getApns().equals(notification.getApns())) || hasAndroid() != notification.hasAndroid()) {
                return false;
            }
            if ((!hasAndroid() || getAndroid().equals(notification.getAndroid())) && hasSystemContent() == notification.hasSystemContent()) {
                return (!hasSystemContent() || getSystemContent().equals(notification.getSystemContent())) && getFeatureTitle().equals(notification.getFeatureTitle()) && getFeatureSubTitle().equals(notification.getFeatureSubTitle()) && getFeatureContent().equals(notification.getFeatureContent()) && this.unknownFields.equals(notification.unknownFields);
            }
            return false;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public Android getAndroid() {
            Android android2 = this.android_;
            return android2 == null ? Android.getDefaultInstance() : android2;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public AndroidOrBuilder getAndroidOrBuilder() {
            return getAndroid();
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public APNS getApns() {
            APNS apns = this.apns_;
            return apns == null ? APNS.getDefaultInstance() : apns;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public APNSOrBuilder getApnsOrBuilder() {
            return getApns();
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public String getContent() {
            Object obj = this.content_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.content_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public AbstractC1351o getContentBytes() {
            Object obj = this.content_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.content_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public String getFeatureContent() {
            Object obj = this.featureContent_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.featureContent_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public AbstractC1351o getFeatureContentBytes() {
            Object obj = this.featureContent_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.featureContent_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public String getFeatureSubTitle() {
            Object obj = this.featureSubTitle_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.featureSubTitle_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public AbstractC1351o getFeatureSubTitleBytes() {
            Object obj = this.featureSubTitle_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.featureSubTitle_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public String getFeatureTitle() {
            Object obj = this.featureTitle_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.featureTitle_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public AbstractC1351o getFeatureTitleBytes() {
            Object obj = this.featureTitle_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.featureTitle_ = c1346nH;
            return c1346nH;
        }

        public Y2 getParserForType() {
            return PARSER;
        }

        @Override // com.google.protobuf.O2
        public int getSerializedSize() {
            int i7 = this.memoizedSize;
            if (i7 != -1) {
                return i7;
            }
            int iComputeStringSize = !getTitleBytes().isEmpty() ? AbstractC1284a2.computeStringSize(1, this.title_) : 0;
            if (!getSubTitleBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(2, this.subTitle_);
            }
            if (!getContentBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(3, this.content_);
            }
            if (this.silent_) {
                iComputeStringSize += AbstractC1388w.r(4);
            }
            if (this.apns_ != null) {
                iComputeStringSize += AbstractC1388w.B(50, getApns());
            }
            if (this.android_ != null) {
                iComputeStringSize += AbstractC1388w.B(51, getAndroid());
            }
            if (this.systemContent_ != null) {
                iComputeStringSize += AbstractC1388w.B(80, getSystemContent());
            }
            if (!getFeatureTitleBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(100, this.featureTitle_);
            }
            if (!getFeatureSubTitleBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(101, this.featureSubTitle_);
            }
            if (!getFeatureContentBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(102, this.featureContent_);
            }
            int serializedSize = this.unknownFields.getSerializedSize() + iComputeStringSize;
            this.memoizedSize = serializedSize;
            return serializedSize;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public boolean getSilent() {
            return this.silent_;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public String getSubTitle() {
            Object obj = this.subTitle_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.subTitle_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public AbstractC1351o getSubTitleBytes() {
            Object obj = this.subTitle_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.subTitle_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public SystemContent getSystemContent() {
            SystemContent systemContent = this.systemContent_;
            return systemContent == null ? SystemContent.getDefaultInstance() : systemContent;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public SystemContentOrBuilder getSystemContentOrBuilder() {
            return getSystemContent();
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public String getTitle() {
            Object obj = this.title_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.title_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public AbstractC1351o getTitleBytes() {
            Object obj = this.title_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.title_ = c1346nH;
            return c1346nH;
        }

        @Override // com.google.protobuf.Q2
        public final A3 getUnknownFields() {
            return this.unknownFields;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public boolean hasAndroid() {
            return this.android_ != null;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public boolean hasApns() {
            return this.apns_ != null;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
        public boolean hasSystemContent() {
            return this.systemContent_ != null;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public int hashCode() {
            int i7 = this.memoizedHashCode;
            if (i7 != 0) {
                return i7;
            }
            int iB = AbstractC1334k2.b(getSilent()) + ((((getContent().hashCode() + ((((getSubTitle().hashCode() + ((((getTitle().hashCode() + ((((getDescriptor().hashCode() + 779) * 37) + 1) * 53)) * 37) + 2) * 53)) * 37) + 3) * 53)) * 37) + 4) * 53);
            if (hasApns()) {
                iB = AbstractC0945a.e(iB, 37, 50, 53) + getApns().hashCode();
            }
            if (hasAndroid()) {
                iB = AbstractC0945a.e(iB, 37, 51, 53) + getAndroid().hashCode();
            }
            if (hasSystemContent()) {
                iB = AbstractC0945a.e(iB, 37, 80, 53) + getSystemContent().hashCode();
            }
            int iHashCode = this.unknownFields.hashCode() + ((getFeatureContent().hashCode() + ((((getFeatureSubTitle().hashCode() + ((((getFeatureTitle().hashCode() + AbstractC0945a.e(iB, 37, 100, 53)) * 37) + 101) * 53)) * 37) + 102) * 53)) * 29);
            this.memoizedHashCode = iHashCode;
            return iHashCode;
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Y1 internalGetFieldAccessorTable() {
            Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_Notification_fieldAccessorTable;
            y6.c(Notification.class, Builder.class);
            return y6;
        }

        @Override // com.google.protobuf.P2
        public final boolean isInitialized() {
            byte b4 = this.memoizedIsInitialized;
            if (b4 == 1) {
                return true;
            }
            if (b4 == 0) {
                return false;
            }
            this.memoizedIsInitialized = (byte) 1;
            return true;
        }

        @Override // com.google.protobuf.O2
        public void writeTo(AbstractC1388w abstractC1388w) throws IOException {
            if (!getTitleBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 1, this.title_);
            }
            if (!getSubTitleBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 2, this.subTitle_);
            }
            if (!getContentBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 3, this.content_);
            }
            boolean z = this.silent_;
            if (z) {
                abstractC1388w.K(4, z);
            }
            if (this.apns_ != null) {
                abstractC1388w.V(50, getApns());
            }
            if (this.android_ != null) {
                abstractC1388w.V(51, getAndroid());
            }
            if (this.systemContent_ != null) {
                abstractC1388w.V(80, getSystemContent());
            }
            if (!getFeatureTitleBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 100, this.featureTitle_);
            }
            if (!getFeatureSubTitleBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 101, this.featureSubTitle_);
            }
            if (!getFeatureContentBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 102, this.featureContent_);
            }
            this.unknownFields.writeTo(abstractC1388w);
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Builder extends N1 implements NotificationOrBuilder {
            private C1315g3 androidBuilder_;
            private Android android_;
            private C1315g3 apnsBuilder_;
            private APNS apns_;
            private Object content_;
            private Object featureContent_;
            private Object featureSubTitle_;
            private Object featureTitle_;
            private boolean silent_;
            private Object subTitle_;
            private C1315g3 systemContentBuilder_;
            private SystemContent systemContent_;
            private Object title_;

            private Builder() {
                super(null);
                this.title_ = "";
                this.subTitle_ = "";
                this.content_ = "";
                this.featureTitle_ = "";
                this.featureSubTitle_ = "";
                this.featureContent_ = "";
                maybeForceBuilderInitialization();
            }

            private C1315g3 getAndroidFieldBuilder() {
                if (this.androidBuilder_ == null) {
                    this.androidBuilder_ = new C1315g3(getAndroid(), getParentForChildren(), isClean());
                    this.android_ = null;
                }
                return this.androidBuilder_;
            }

            private C1315g3 getApnsFieldBuilder() {
                if (this.apnsBuilder_ == null) {
                    this.apnsBuilder_ = new C1315g3(getApns(), getParentForChildren(), isClean());
                    this.apns_ = null;
                }
                return this.apnsBuilder_;
            }

            public static final C1283a1 getDescriptor() {
                return ClientSdkgate.internal_static_proto_sdkgate_Notification_descriptor;
            }

            private C1315g3 getSystemContentFieldBuilder() {
                if (this.systemContentBuilder_ == null) {
                    this.systemContentBuilder_ = new C1315g3(getSystemContent(), getParentForChildren(), isClean());
                    this.systemContent_ = null;
                }
                return this.systemContentBuilder_;
            }

            private void maybeForceBuilderInitialization() {
                boolean unused = AbstractC1284a2.alwaysUseFieldBuilders;
            }

            public Builder clearAndroid() {
                if (this.androidBuilder_ == null) {
                    this.android_ = null;
                    onChanged();
                    return this;
                }
                this.android_ = null;
                this.androidBuilder_ = null;
                return this;
            }

            public Builder clearApns() {
                if (this.apnsBuilder_ == null) {
                    this.apns_ = null;
                    onChanged();
                    return this;
                }
                this.apns_ = null;
                this.apnsBuilder_ = null;
                return this;
            }

            public Builder clearContent() {
                this.content_ = Notification.getDefaultInstance().getContent();
                onChanged();
                return this;
            }

            public Builder clearFeatureContent() {
                this.featureContent_ = Notification.getDefaultInstance().getFeatureContent();
                onChanged();
                return this;
            }

            public Builder clearFeatureSubTitle() {
                this.featureSubTitle_ = Notification.getDefaultInstance().getFeatureSubTitle();
                onChanged();
                return this;
            }

            public Builder clearFeatureTitle() {
                this.featureTitle_ = Notification.getDefaultInstance().getFeatureTitle();
                onChanged();
                return this;
            }

            public Builder clearSilent() {
                this.silent_ = false;
                onChanged();
                return this;
            }

            public Builder clearSubTitle() {
                this.subTitle_ = Notification.getDefaultInstance().getSubTitle();
                onChanged();
                return this;
            }

            public Builder clearSystemContent() {
                if (this.systemContentBuilder_ == null) {
                    this.systemContent_ = null;
                    onChanged();
                    return this;
                }
                this.systemContent_ = null;
                this.systemContentBuilder_ = null;
                return this;
            }

            public Builder clearTitle() {
                this.title_ = Notification.getDefaultInstance().getTitle();
                onChanged();
                return this;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public Android getAndroid() {
                C1315g3 c1315g3 = this.androidBuilder_;
                if (c1315g3 != null) {
                    return (Android) c1315g3.c();
                }
                Android android2 = this.android_;
                return android2 == null ? Android.getDefaultInstance() : android2;
            }

            public Android.Builder getAndroidBuilder() {
                onChanged();
                return (Android.Builder) getAndroidFieldBuilder().b();
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public AndroidOrBuilder getAndroidOrBuilder() {
                C1315g3 c1315g3 = this.androidBuilder_;
                if (c1315g3 == null) {
                    Android android2 = this.android_;
                    return android2 == null ? Android.getDefaultInstance() : android2;
                }
                Object obj = c1315g3.f24048b;
                if (obj == null) {
                    obj = c1315g3.f24049c;
                }
                return (AndroidOrBuilder) obj;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public APNS getApns() {
                C1315g3 c1315g3 = this.apnsBuilder_;
                if (c1315g3 != null) {
                    return (APNS) c1315g3.c();
                }
                APNS apns = this.apns_;
                return apns == null ? APNS.getDefaultInstance() : apns;
            }

            public APNS.Builder getApnsBuilder() {
                onChanged();
                return (APNS.Builder) getApnsFieldBuilder().b();
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public APNSOrBuilder getApnsOrBuilder() {
                C1315g3 c1315g3 = this.apnsBuilder_;
                if (c1315g3 == null) {
                    APNS apns = this.apns_;
                    return apns == null ? APNS.getDefaultInstance() : apns;
                }
                Object obj = c1315g3.f24048b;
                if (obj == null) {
                    obj = c1315g3.f24049c;
                }
                return (APNSOrBuilder) obj;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public String getContent() {
                Object obj = this.content_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.content_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public AbstractC1351o getContentBytes() {
                Object obj = this.content_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.content_ = c1346nH;
                return c1346nH;
            }

            @Override // com.google.protobuf.K2, com.google.protobuf.Q2
            public C1283a1 getDescriptorForType() {
                return ClientSdkgate.internal_static_proto_sdkgate_Notification_descriptor;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public String getFeatureContent() {
                Object obj = this.featureContent_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.featureContent_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public AbstractC1351o getFeatureContentBytes() {
                Object obj = this.featureContent_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.featureContent_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public String getFeatureSubTitle() {
                Object obj = this.featureSubTitle_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.featureSubTitle_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public AbstractC1351o getFeatureSubTitleBytes() {
                Object obj = this.featureSubTitle_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.featureSubTitle_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public String getFeatureTitle() {
                Object obj = this.featureTitle_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.featureTitle_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public AbstractC1351o getFeatureTitleBytes() {
                Object obj = this.featureTitle_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.featureTitle_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public boolean getSilent() {
                return this.silent_;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public String getSubTitle() {
                Object obj = this.subTitle_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.subTitle_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public AbstractC1351o getSubTitleBytes() {
                Object obj = this.subTitle_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.subTitle_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public SystemContent getSystemContent() {
                C1315g3 c1315g3 = this.systemContentBuilder_;
                if (c1315g3 != null) {
                    return (SystemContent) c1315g3.c();
                }
                SystemContent systemContent = this.systemContent_;
                return systemContent == null ? SystemContent.getDefaultInstance() : systemContent;
            }

            public SystemContent.Builder getSystemContentBuilder() {
                onChanged();
                return (SystemContent.Builder) getSystemContentFieldBuilder().b();
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public SystemContentOrBuilder getSystemContentOrBuilder() {
                C1315g3 c1315g3 = this.systemContentBuilder_;
                if (c1315g3 == null) {
                    SystemContent systemContent = this.systemContent_;
                    return systemContent == null ? SystemContent.getDefaultInstance() : systemContent;
                }
                Object obj = c1315g3.f24048b;
                if (obj == null) {
                    obj = c1315g3.f24049c;
                }
                return (SystemContentOrBuilder) obj;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public String getTitle() {
                Object obj = this.title_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.title_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public AbstractC1351o getTitleBytes() {
                Object obj = this.title_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.title_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public boolean hasAndroid() {
                return (this.androidBuilder_ == null && this.android_ == null) ? false : true;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public boolean hasApns() {
                return (this.apnsBuilder_ == null && this.apns_ == null) ? false : true;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.NotificationOrBuilder
            public boolean hasSystemContent() {
                return (this.systemContentBuilder_ == null && this.systemContent_ == null) ? false : true;
            }

            @Override // com.google.protobuf.N1
            public Y1 internalGetFieldAccessorTable() {
                Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_Notification_fieldAccessorTable;
                y6.c(Notification.class, Builder.class);
                return y6;
            }

            @Override // com.google.protobuf.P2
            public final boolean isInitialized() {
                return true;
            }

            public Builder mergeAndroid(Android android2) {
                C1315g3 c1315g3 = this.androidBuilder_;
                if (c1315g3 != null) {
                    c1315g3.d(android2);
                    return this;
                }
                Android android3 = this.android_;
                if (android3 != null) {
                    this.android_ = Android.newBuilder(android3).mergeFrom(android2).buildPartial();
                } else {
                    this.android_ = android2;
                }
                onChanged();
                return this;
            }

            public Builder mergeApns(APNS apns) {
                C1315g3 c1315g3 = this.apnsBuilder_;
                if (c1315g3 != null) {
                    c1315g3.d(apns);
                    return this;
                }
                APNS apns2 = this.apns_;
                if (apns2 != null) {
                    this.apns_ = APNS.newBuilder(apns2).mergeFrom(apns).buildPartial();
                } else {
                    this.apns_ = apns;
                }
                onChanged();
                return this;
            }

            public Builder mergeSystemContent(SystemContent systemContent) {
                C1315g3 c1315g3 = this.systemContentBuilder_;
                if (c1315g3 != null) {
                    c1315g3.d(systemContent);
                    return this;
                }
                SystemContent systemContent2 = this.systemContent_;
                if (systemContent2 != null) {
                    this.systemContent_ = SystemContent.newBuilder(systemContent2).mergeFrom(systemContent).buildPartial();
                } else {
                    this.systemContent_ = systemContent;
                }
                onChanged();
                return this;
            }

            public Builder setAndroid(Android android2) {
                C1315g3 c1315g3 = this.androidBuilder_;
                if (c1315g3 != null) {
                    c1315g3.f(android2);
                    return this;
                }
                android2.getClass();
                this.android_ = android2;
                onChanged();
                return this;
            }

            public Builder setApns(APNS apns) {
                C1315g3 c1315g3 = this.apnsBuilder_;
                if (c1315g3 != null) {
                    c1315g3.f(apns);
                    return this;
                }
                apns.getClass();
                this.apns_ = apns;
                onChanged();
                return this;
            }

            public Builder setContent(String str) {
                str.getClass();
                this.content_ = str;
                onChanged();
                return this;
            }

            public Builder setContentBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.content_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setFeatureContent(String str) {
                str.getClass();
                this.featureContent_ = str;
                onChanged();
                return this;
            }

            public Builder setFeatureContentBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.featureContent_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setFeatureSubTitle(String str) {
                str.getClass();
                this.featureSubTitle_ = str;
                onChanged();
                return this;
            }

            public Builder setFeatureSubTitleBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.featureSubTitle_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setFeatureTitle(String str) {
                str.getClass();
                this.featureTitle_ = str;
                onChanged();
                return this;
            }

            public Builder setFeatureTitleBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.featureTitle_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setSilent(boolean z) {
                this.silent_ = z;
                onChanged();
                return this;
            }

            public Builder setSubTitle(String str) {
                str.getClass();
                this.subTitle_ = str;
                onChanged();
                return this;
            }

            public Builder setSubTitleBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.subTitle_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setSystemContent(SystemContent systemContent) {
                C1315g3 c1315g3 = this.systemContentBuilder_;
                if (c1315g3 != null) {
                    c1315g3.f(systemContent);
                    return this;
                }
                systemContent.getClass();
                this.systemContent_ = systemContent;
                onChanged();
                return this;
            }

            public Builder setTitle(String str) {
                str.getClass();
                this.title_ = str;
                onChanged();
                return this;
            }

            public Builder setTitleBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.title_ = abstractC1351o;
                onChanged();
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder addRepeatedField(C1328j1 c1328j1, Object obj) {
                super.addRepeatedField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public Notification build() {
                Notification notificationBuildPartial = buildPartial();
                if (notificationBuildPartial.isInitialized()) {
                    return notificationBuildPartial;
                }
                throw AbstractC1281a.newUninitializedMessageException((L2) notificationBuildPartial);
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public Notification buildPartial() {
                Notification notification = new Notification(this);
                notification.title_ = this.title_;
                notification.subTitle_ = this.subTitle_;
                notification.content_ = this.content_;
                notification.silent_ = this.silent_;
                C1315g3 c1315g3 = this.apnsBuilder_;
                if (c1315g3 == null) {
                    notification.apns_ = this.apns_;
                } else {
                    notification.apns_ = (APNS) c1315g3.a();
                }
                C1315g3 c1315g4 = this.androidBuilder_;
                if (c1315g4 == null) {
                    notification.android_ = this.android_;
                } else {
                    notification.android_ = (Android) c1315g4.a();
                }
                C1315g3 c1315g5 = this.systemContentBuilder_;
                if (c1315g5 == null) {
                    notification.systemContent_ = this.systemContent_;
                } else {
                    notification.systemContent_ = (SystemContent) c1315g5.a();
                }
                notification.featureTitle_ = this.featureTitle_;
                notification.featureSubTitle_ = this.featureSubTitle_;
                notification.featureContent_ = this.featureContent_;
                onBuilt();
                return notification;
            }

            @Override // com.google.protobuf.N1
            public Builder clearField(C1328j1 c1328j1) {
                super.clearField(c1328j1);
                return this;
            }

            @Override // com.google.protobuf.P2, com.google.protobuf.Q2
            public Notification getDefaultInstanceForType() {
                return Notification.getDefaultInstance();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder setField(C1328j1 c1328j1, Object obj) {
                super.setField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N1
            public Builder setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
                super.setRepeatedField(c1328j1, i7, obj);
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public final Builder setUnknownFields(A3 a10) {
                super.setUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clearOneof, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m120clearOneof(C1348n1 c1348n1) {
                super.m155clearOneof(c1348n1);
                return this;
            }

            @Override // com.google.protobuf.AbstractC1281a
            public final Builder mergeUnknownFields(A3 a10) {
                super.mergeUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m119clear() {
                super.m154clear();
                this.title_ = "";
                this.subTitle_ = "";
                this.content_ = "";
                this.silent_ = false;
                if (this.apnsBuilder_ == null) {
                    this.apns_ = null;
                } else {
                    this.apns_ = null;
                    this.apnsBuilder_ = null;
                }
                if (this.androidBuilder_ == null) {
                    this.android_ = null;
                } else {
                    this.android_ = null;
                    this.androidBuilder_ = null;
                }
                if (this.systemContentBuilder_ == null) {
                    this.systemContent_ = null;
                } else {
                    this.systemContent_ = null;
                    this.systemContentBuilder_ = null;
                }
                this.featureTitle_ = "";
                this.featureSubTitle_ = "";
                this.featureContent_ = "";
                return this;
            }

            public Builder setAndroid(Android.Builder builder) {
                C1315g3 c1315g3 = this.androidBuilder_;
                if (c1315g3 == null) {
                    this.android_ = builder.build();
                    onChanged();
                    return this;
                }
                c1315g3.f(builder.build());
                return this;
            }

            public Builder setApns(APNS.Builder builder) {
                C1315g3 c1315g3 = this.apnsBuilder_;
                if (c1315g3 == null) {
                    this.apns_ = builder.build();
                    onChanged();
                    return this;
                }
                c1315g3.f(builder.build());
                return this;
            }

            public Builder setSystemContent(SystemContent.Builder builder) {
                C1315g3 c1315g3 = this.systemContentBuilder_;
                if (c1315g3 == null) {
                    this.systemContent_ = builder.build();
                    onChanged();
                    return this;
                }
                c1315g3.f(builder.build());
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m124clone() {
                return (Builder) super.m159clone();
            }

            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
            public Builder mergeFrom(L2 l10) {
                if (l10 instanceof Notification) {
                    return mergeFrom((Notification) l10);
                }
                super.mergeFrom(l10);
                return this;
            }

            public Builder mergeFrom(Notification notification) {
                if (notification == Notification.getDefaultInstance()) {
                    return this;
                }
                if (!notification.getTitle().isEmpty()) {
                    this.title_ = notification.title_;
                    onChanged();
                }
                if (!notification.getSubTitle().isEmpty()) {
                    this.subTitle_ = notification.subTitle_;
                    onChanged();
                }
                if (!notification.getContent().isEmpty()) {
                    this.content_ = notification.content_;
                    onChanged();
                }
                if (notification.getSilent()) {
                    setSilent(notification.getSilent());
                }
                if (notification.hasApns()) {
                    mergeApns(notification.getApns());
                }
                if (notification.hasAndroid()) {
                    mergeAndroid(notification.getAndroid());
                }
                if (notification.hasSystemContent()) {
                    mergeSystemContent(notification.getSystemContent());
                }
                if (!notification.getFeatureTitle().isEmpty()) {
                    this.featureTitle_ = notification.featureTitle_;
                    onChanged();
                }
                if (!notification.getFeatureSubTitle().isEmpty()) {
                    this.featureSubTitle_ = notification.featureSubTitle_;
                    onChanged();
                }
                if (!notification.getFeatureContent().isEmpty()) {
                    this.featureContent_ = notification.featureContent_;
                    onChanged();
                }
                mergeUnknownFields(((AbstractC1284a2) notification).unknownFields);
                onChanged();
                return this;
            }

            private Builder(O1 o5) {
                super(o5);
                this.title_ = "";
                this.subTitle_ = "";
                this.content_ = "";
                this.featureTitle_ = "";
                this.featureSubTitle_ = "";
                this.featureContent_ = "";
                maybeForceBuilderInitialization();
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0021  */
            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
            public Builder mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws Throwable {
                Notification notification = null;
                try {
                    try {
                        Notification notification2 = (Notification) Notification.PARSER.parsePartialFrom(abstractC1370s, c1402z1);
                        if (notification2 != null) {
                            mergeFrom(notification2);
                        }
                        return this;
                    } catch (C1344m2 e5) {
                        Notification notification3 = (Notification) e5.f24166a;
                        try {
                            throw e5.g();
                        } catch (Throwable th) {
                            th = th;
                            notification = notification3;
                            if (notification != null) {
                                mergeFrom(notification);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (notification != null) {
                        mergeFrom(notification);
                    }
                    throw th;
                }
            }
        }

        public static Builder newBuilder(Notification notification) {
            return DEFAULT_INSTANCE.toBuilder().mergeFrom(notification);
        }

        public static Notification parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
            return (Notification) PARSER.parseFrom(abstractC1351o, c1402z1);
        }

        private Notification(N1 n4) {
            super(n4);
            this.memoizedIsInitialized = (byte) -1;
        }

        public static Notification parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (Notification) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream, c1402z1);
        }

        public static Notification parseFrom(byte[] bArr) throws C1344m2 {
            return (Notification) PARSER.parseFrom(bArr);
        }

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        public Notification getDefaultInstanceForType() {
            return DEFAULT_INSTANCE;
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder toBuilder() {
            return this == DEFAULT_INSTANCE ? new Builder() : new Builder().mergeFrom(this);
        }

        public static Notification parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
            return (Notification) PARSER.parseFrom(bArr, c1402z1);
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder newBuilderForType() {
            return newBuilder();
        }

        private Notification() {
            this.memoizedIsInitialized = (byte) -1;
            this.title_ = "";
            this.subTitle_ = "";
            this.content_ = "";
            this.featureTitle_ = "";
            this.featureSubTitle_ = "";
            this.featureContent_ = "";
        }

        public static Notification parseFrom(InputStream inputStream) throws IOException {
            return (Notification) AbstractC1284a2.parseWithIOException(PARSER, inputStream);
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Builder newBuilderForType(O1 o5) {
            return new Builder(o5);
        }

        public static Notification parseFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (Notification) AbstractC1284a2.parseWithIOException(PARSER, inputStream, c1402z1);
        }

        public static Notification parseFrom(AbstractC1370s abstractC1370s) throws IOException {
            return (Notification) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s);
        }

        public static Notification parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
            return (Notification) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s, c1402z1);
        }

        private Notification(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
            this();
            c1402z1.getClass();
            w3 w3VarA = A3.a();
            boolean z = false;
            while (!z) {
                try {
                    try {
                        int iF = abstractC1370s.F();
                        switch (iF) {
                            case 0:
                                break;
                            case 10:
                                this.title_ = abstractC1370s.E();
                                continue;
                            case 18:
                                this.subTitle_ = abstractC1370s.E();
                                continue;
                            case 26:
                                this.content_ = abstractC1370s.E();
                                continue;
                            case 32:
                                this.silent_ = abstractC1370s.l();
                                continue;
                            case 402:
                                APNS apns = this.apns_;
                                APNS.Builder builder = apns != null ? apns.toBuilder() : null;
                                APNS apns2 = (APNS) abstractC1370s.v(APNS.parser(), c1402z1);
                                this.apns_ = apns2;
                                if (builder != null) {
                                    builder.mergeFrom(apns2);
                                    this.apns_ = builder.buildPartial();
                                } else {
                                    continue;
                                }
                                break;
                            case 410:
                                Android android2 = this.android_;
                                Android.Builder builder2 = android2 != null ? android2.toBuilder() : null;
                                Android android3 = (Android) abstractC1370s.v(Android.parser(), c1402z1);
                                this.android_ = android3;
                                if (builder2 != null) {
                                    builder2.mergeFrom(android3);
                                    this.android_ = builder2.buildPartial();
                                } else {
                                    continue;
                                }
                                break;
                            case 642:
                                SystemContent systemContent = this.systemContent_;
                                SystemContent.Builder builder3 = systemContent != null ? systemContent.toBuilder() : null;
                                SystemContent systemContent2 = (SystemContent) abstractC1370s.v(SystemContent.parser(), c1402z1);
                                this.systemContent_ = systemContent2;
                                if (builder3 != null) {
                                    builder3.mergeFrom(systemContent2);
                                    this.systemContent_ = builder3.buildPartial();
                                } else {
                                    continue;
                                }
                                break;
                            case 802:
                                this.featureTitle_ = abstractC1370s.E();
                                continue;
                            case 810:
                                this.featureSubTitle_ = abstractC1370s.E();
                                continue;
                            case 818:
                                this.featureContent_ = abstractC1370s.E();
                                continue;
                            default:
                                if (!parseUnknownField(abstractC1370s, w3VarA, c1402z1, iF)) {
                                    break;
                                }
                                break;
                        }
                        z = true;
                    } catch (C1344m2 e5) {
                        e5.f24166a = this;
                        throw e5;
                    } catch (IOException e8) {
                        C1344m2 c1344m2 = new C1344m2(e8);
                        c1344m2.f24166a = this;
                        throw c1344m2;
                    }
                } catch (Throwable th) {
                    this.unknownFields = w3VarA.build();
                    makeExtensionsImmutable();
                    throw th;
                }
            }
            this.unknownFields = w3VarA.build();
            makeExtensionsImmutable();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface NotificationOrBuilder extends Q2 {
        /* synthetic */ List findInitializationErrors();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Map getAllFields();

        Android getAndroid();

        AndroidOrBuilder getAndroidOrBuilder();

        APNS getApns();

        APNSOrBuilder getApnsOrBuilder();

        String getContent();

        AbstractC1351o getContentBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ L2 getDefaultInstanceForType();

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        /* synthetic */ O2 getDefaultInstanceForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ C1283a1 getDescriptorForType();

        String getFeatureContent();

        AbstractC1351o getFeatureContentBytes();

        String getFeatureSubTitle();

        AbstractC1351o getFeatureSubTitleBytes();

        String getFeatureTitle();

        AbstractC1351o getFeatureTitleBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Object getField(C1328j1 c1328j1);

        /* synthetic */ String getInitializationErrorString();

        /* synthetic */ C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1);

        /* synthetic */ Object getRepeatedField(C1328j1 c1328j1, int i7);

        /* synthetic */ int getRepeatedFieldCount(C1328j1 c1328j1);

        boolean getSilent();

        String getSubTitle();

        AbstractC1351o getSubTitleBytes();

        SystemContent getSystemContent();

        SystemContentOrBuilder getSystemContentOrBuilder();

        String getTitle();

        AbstractC1351o getTitleBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ A3 getUnknownFields();

        boolean hasAndroid();

        boolean hasApns();

        @Override // com.google.protobuf.Q2
        /* synthetic */ boolean hasField(C1328j1 c1328j1);

        /* synthetic */ boolean hasOneof(C1348n1 c1348n1);

        boolean hasSystemContent();

        @Override // com.google.protobuf.P2
        /* synthetic */ boolean isInitialized();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class PreRegisterRequest extends AbstractC1284a2 implements PreRegisterRequestOrBuilder {
        public static final int CHANNEL_FIELD_NUMBER = 3;
        public static final int CLIENT_KEY_FIELD_NUMBER = 2;
        private static final PreRegisterRequest DEFAULT_INSTANCE = new PreRegisterRequest();
        private static final Y2 PARSER = new AbstractC1311g() { // from class: com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequest.1
            @Override // com.google.protobuf.Y2
            public PreRegisterRequest parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
                return new PreRegisterRequest(abstractC1370s, c1402z1);
            }
        };
        public static final int PKG_FIELD_NUMBER = 4;
        public static final int PRODUCT_ID_FIELD_NUMBER = 1;
        private static final long serialVersionUID = 0;
        private volatile Object channel_;
        private volatile Object clientKey_;
        private byte memoizedIsInitialized;
        private volatile Object pkg_;
        private volatile Object productId_;

        public static PreRegisterRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static final C1283a1 getDescriptor() {
            return ClientSdkgate.internal_static_proto_sdkgate_PreRegisterRequest_descriptor;
        }

        public static Builder newBuilder() {
            return DEFAULT_INSTANCE.toBuilder();
        }

        public static PreRegisterRequest parseDelimitedFrom(InputStream inputStream) throws IOException {
            return (PreRegisterRequest) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream);
        }

        public static PreRegisterRequest parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
            return (PreRegisterRequest) PARSER.parseFrom(abstractC1351o);
        }

        public static Y2 parser() {
            return PARSER;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof PreRegisterRequest)) {
                return super.equals(obj);
            }
            PreRegisterRequest preRegisterRequest = (PreRegisterRequest) obj;
            return getProductId().equals(preRegisterRequest.getProductId()) && getClientKey().equals(preRegisterRequest.getClientKey()) && getChannel().equals(preRegisterRequest.getChannel()) && getPkg().equals(preRegisterRequest.getPkg()) && this.unknownFields.equals(preRegisterRequest.unknownFields);
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequestOrBuilder
        public String getChannel() {
            Object obj = this.channel_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.channel_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequestOrBuilder
        public AbstractC1351o getChannelBytes() {
            Object obj = this.channel_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.channel_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequestOrBuilder
        public String getClientKey() {
            Object obj = this.clientKey_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.clientKey_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequestOrBuilder
        public AbstractC1351o getClientKeyBytes() {
            Object obj = this.clientKey_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.clientKey_ = c1346nH;
            return c1346nH;
        }

        public Y2 getParserForType() {
            return PARSER;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequestOrBuilder
        public String getPkg() {
            Object obj = this.pkg_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.pkg_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequestOrBuilder
        public AbstractC1351o getPkgBytes() {
            Object obj = this.pkg_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.pkg_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequestOrBuilder
        public String getProductId() {
            Object obj = this.productId_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.productId_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequestOrBuilder
        public AbstractC1351o getProductIdBytes() {
            Object obj = this.productId_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.productId_ = c1346nH;
            return c1346nH;
        }

        @Override // com.google.protobuf.O2
        public int getSerializedSize() {
            int i7 = this.memoizedSize;
            if (i7 != -1) {
                return i7;
            }
            int iComputeStringSize = !getProductIdBytes().isEmpty() ? AbstractC1284a2.computeStringSize(1, this.productId_) : 0;
            if (!getClientKeyBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(2, this.clientKey_);
            }
            if (!getChannelBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(3, this.channel_);
            }
            if (!getPkgBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(4, this.pkg_);
            }
            int serializedSize = this.unknownFields.getSerializedSize() + iComputeStringSize;
            this.memoizedSize = serializedSize;
            return serializedSize;
        }

        @Override // com.google.protobuf.Q2
        public final A3 getUnknownFields() {
            return this.unknownFields;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public int hashCode() {
            int i7 = this.memoizedHashCode;
            if (i7 != 0) {
                return i7;
            }
            int iHashCode = this.unknownFields.hashCode() + ((getPkg().hashCode() + ((((getChannel().hashCode() + ((((getClientKey().hashCode() + ((((getProductId().hashCode() + ((((getDescriptor().hashCode() + 779) * 37) + 1) * 53)) * 37) + 2) * 53)) * 37) + 3) * 53)) * 37) + 4) * 53)) * 29);
            this.memoizedHashCode = iHashCode;
            return iHashCode;
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Y1 internalGetFieldAccessorTable() {
            Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_PreRegisterRequest_fieldAccessorTable;
            y6.c(PreRegisterRequest.class, Builder.class);
            return y6;
        }

        @Override // com.google.protobuf.P2
        public final boolean isInitialized() {
            byte b4 = this.memoizedIsInitialized;
            if (b4 == 1) {
                return true;
            }
            if (b4 == 0) {
                return false;
            }
            this.memoizedIsInitialized = (byte) 1;
            return true;
        }

        @Override // com.google.protobuf.O2
        public void writeTo(AbstractC1388w abstractC1388w) throws IOException {
            if (!getProductIdBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 1, this.productId_);
            }
            if (!getClientKeyBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 2, this.clientKey_);
            }
            if (!getChannelBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 3, this.channel_);
            }
            if (!getPkgBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 4, this.pkg_);
            }
            this.unknownFields.writeTo(abstractC1388w);
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Builder extends N1 implements PreRegisterRequestOrBuilder {
            private Object channel_;
            private Object clientKey_;
            private Object pkg_;
            private Object productId_;

            private Builder() {
                super(null);
                this.productId_ = "";
                this.clientKey_ = "";
                this.channel_ = "";
                this.pkg_ = "";
                maybeForceBuilderInitialization();
            }

            public static final C1283a1 getDescriptor() {
                return ClientSdkgate.internal_static_proto_sdkgate_PreRegisterRequest_descriptor;
            }

            private void maybeForceBuilderInitialization() {
                boolean unused = AbstractC1284a2.alwaysUseFieldBuilders;
            }

            public Builder clearChannel() {
                this.channel_ = PreRegisterRequest.getDefaultInstance().getChannel();
                onChanged();
                return this;
            }

            public Builder clearClientKey() {
                this.clientKey_ = PreRegisterRequest.getDefaultInstance().getClientKey();
                onChanged();
                return this;
            }

            public Builder clearPkg() {
                this.pkg_ = PreRegisterRequest.getDefaultInstance().getPkg();
                onChanged();
                return this;
            }

            public Builder clearProductId() {
                this.productId_ = PreRegisterRequest.getDefaultInstance().getProductId();
                onChanged();
                return this;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequestOrBuilder
            public String getChannel() {
                Object obj = this.channel_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.channel_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequestOrBuilder
            public AbstractC1351o getChannelBytes() {
                Object obj = this.channel_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.channel_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequestOrBuilder
            public String getClientKey() {
                Object obj = this.clientKey_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.clientKey_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequestOrBuilder
            public AbstractC1351o getClientKeyBytes() {
                Object obj = this.clientKey_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.clientKey_ = c1346nH;
                return c1346nH;
            }

            @Override // com.google.protobuf.K2, com.google.protobuf.Q2
            public C1283a1 getDescriptorForType() {
                return ClientSdkgate.internal_static_proto_sdkgate_PreRegisterRequest_descriptor;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequestOrBuilder
            public String getPkg() {
                Object obj = this.pkg_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.pkg_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequestOrBuilder
            public AbstractC1351o getPkgBytes() {
                Object obj = this.pkg_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.pkg_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequestOrBuilder
            public String getProductId() {
                Object obj = this.productId_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.productId_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterRequestOrBuilder
            public AbstractC1351o getProductIdBytes() {
                Object obj = this.productId_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.productId_ = c1346nH;
                return c1346nH;
            }

            @Override // com.google.protobuf.N1
            public Y1 internalGetFieldAccessorTable() {
                Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_PreRegisterRequest_fieldAccessorTable;
                y6.c(PreRegisterRequest.class, Builder.class);
                return y6;
            }

            @Override // com.google.protobuf.P2
            public final boolean isInitialized() {
                return true;
            }

            public Builder setChannel(String str) {
                str.getClass();
                this.channel_ = str;
                onChanged();
                return this;
            }

            public Builder setChannelBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.channel_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setClientKey(String str) {
                str.getClass();
                this.clientKey_ = str;
                onChanged();
                return this;
            }

            public Builder setClientKeyBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.clientKey_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setPkg(String str) {
                str.getClass();
                this.pkg_ = str;
                onChanged();
                return this;
            }

            public Builder setPkgBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.pkg_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setProductId(String str) {
                str.getClass();
                this.productId_ = str;
                onChanged();
                return this;
            }

            public Builder setProductIdBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.productId_ = abstractC1351o;
                onChanged();
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder addRepeatedField(C1328j1 c1328j1, Object obj) {
                super.addRepeatedField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public PreRegisterRequest build() {
                PreRegisterRequest preRegisterRequestBuildPartial = buildPartial();
                if (preRegisterRequestBuildPartial.isInitialized()) {
                    return preRegisterRequestBuildPartial;
                }
                throw AbstractC1281a.newUninitializedMessageException((L2) preRegisterRequestBuildPartial);
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public PreRegisterRequest buildPartial() {
                PreRegisterRequest preRegisterRequest = new PreRegisterRequest(this);
                preRegisterRequest.productId_ = this.productId_;
                preRegisterRequest.clientKey_ = this.clientKey_;
                preRegisterRequest.channel_ = this.channel_;
                preRegisterRequest.pkg_ = this.pkg_;
                onBuilt();
                return preRegisterRequest;
            }

            @Override // com.google.protobuf.N1
            public Builder clearField(C1328j1 c1328j1) {
                super.clearField(c1328j1);
                return this;
            }

            @Override // com.google.protobuf.P2, com.google.protobuf.Q2
            public PreRegisterRequest getDefaultInstanceForType() {
                return PreRegisterRequest.getDefaultInstance();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder setField(C1328j1 c1328j1, Object obj) {
                super.setField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N1
            public Builder setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
                super.setRepeatedField(c1328j1, i7, obj);
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public final Builder setUnknownFields(A3 a10) {
                super.setUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clearOneof, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m127clearOneof(C1348n1 c1348n1) {
                super.m155clearOneof(c1348n1);
                return this;
            }

            @Override // com.google.protobuf.AbstractC1281a
            public final Builder mergeUnknownFields(A3 a10) {
                super.mergeUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m126clear() {
                super.m154clear();
                this.productId_ = "";
                this.clientKey_ = "";
                this.channel_ = "";
                this.pkg_ = "";
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m131clone() {
                return (Builder) super.m159clone();
            }

            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
            public Builder mergeFrom(L2 l10) {
                if (l10 instanceof PreRegisterRequest) {
                    return mergeFrom((PreRegisterRequest) l10);
                }
                super.mergeFrom(l10);
                return this;
            }

            private Builder(O1 o5) {
                super(o5);
                this.productId_ = "";
                this.clientKey_ = "";
                this.channel_ = "";
                this.pkg_ = "";
                maybeForceBuilderInitialization();
            }

            public Builder mergeFrom(PreRegisterRequest preRegisterRequest) {
                if (preRegisterRequest == PreRegisterRequest.getDefaultInstance()) {
                    return this;
                }
                if (!preRegisterRequest.getProductId().isEmpty()) {
                    this.productId_ = preRegisterRequest.productId_;
                    onChanged();
                }
                if (!preRegisterRequest.getClientKey().isEmpty()) {
                    this.clientKey_ = preRegisterRequest.clientKey_;
                    onChanged();
                }
                if (!preRegisterRequest.getChannel().isEmpty()) {
                    this.channel_ = preRegisterRequest.channel_;
                    onChanged();
                }
                if (!preRegisterRequest.getPkg().isEmpty()) {
                    this.pkg_ = preRegisterRequest.pkg_;
                    onChanged();
                }
                mergeUnknownFields(((AbstractC1284a2) preRegisterRequest).unknownFields);
                onChanged();
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0021  */
            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
            public Builder mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws Throwable {
                PreRegisterRequest preRegisterRequest = null;
                try {
                    try {
                        PreRegisterRequest preRegisterRequest2 = (PreRegisterRequest) PreRegisterRequest.PARSER.parsePartialFrom(abstractC1370s, c1402z1);
                        if (preRegisterRequest2 != null) {
                            mergeFrom(preRegisterRequest2);
                        }
                        return this;
                    } catch (C1344m2 e5) {
                        PreRegisterRequest preRegisterRequest3 = (PreRegisterRequest) e5.f24166a;
                        try {
                            throw e5.g();
                        } catch (Throwable th) {
                            th = th;
                            preRegisterRequest = preRegisterRequest3;
                            if (preRegisterRequest != null) {
                                mergeFrom(preRegisterRequest);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (preRegisterRequest != null) {
                        mergeFrom(preRegisterRequest);
                    }
                    throw th;
                }
            }
        }

        public static Builder newBuilder(PreRegisterRequest preRegisterRequest) {
            return DEFAULT_INSTANCE.toBuilder().mergeFrom(preRegisterRequest);
        }

        public static PreRegisterRequest parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
            return (PreRegisterRequest) PARSER.parseFrom(abstractC1351o, c1402z1);
        }

        private PreRegisterRequest(N1 n4) {
            super(n4);
            this.memoizedIsInitialized = (byte) -1;
        }

        public static PreRegisterRequest parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (PreRegisterRequest) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream, c1402z1);
        }

        public static PreRegisterRequest parseFrom(byte[] bArr) throws C1344m2 {
            return (PreRegisterRequest) PARSER.parseFrom(bArr);
        }

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        public PreRegisterRequest getDefaultInstanceForType() {
            return DEFAULT_INSTANCE;
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder toBuilder() {
            return this == DEFAULT_INSTANCE ? new Builder() : new Builder().mergeFrom(this);
        }

        public static PreRegisterRequest parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
            return (PreRegisterRequest) PARSER.parseFrom(bArr, c1402z1);
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder newBuilderForType() {
            return newBuilder();
        }

        private PreRegisterRequest() {
            this.memoizedIsInitialized = (byte) -1;
            this.productId_ = "";
            this.clientKey_ = "";
            this.channel_ = "";
            this.pkg_ = "";
        }

        public static PreRegisterRequest parseFrom(InputStream inputStream) throws IOException {
            return (PreRegisterRequest) AbstractC1284a2.parseWithIOException(PARSER, inputStream);
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Builder newBuilderForType(O1 o5) {
            return new Builder(o5);
        }

        public static PreRegisterRequest parseFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (PreRegisterRequest) AbstractC1284a2.parseWithIOException(PARSER, inputStream, c1402z1);
        }

        public static PreRegisterRequest parseFrom(AbstractC1370s abstractC1370s) throws IOException {
            return (PreRegisterRequest) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s);
        }

        private PreRegisterRequest(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
            this();
            c1402z1.getClass();
            w3 w3VarA = A3.a();
            boolean z = false;
            while (!z) {
                try {
                    try {
                        try {
                            int iF = abstractC1370s.F();
                            if (iF != 0) {
                                if (iF == 10) {
                                    this.productId_ = abstractC1370s.E();
                                } else if (iF == 18) {
                                    this.clientKey_ = abstractC1370s.E();
                                } else if (iF == 26) {
                                    this.channel_ = abstractC1370s.E();
                                } else if (iF != 34) {
                                    if (!parseUnknownField(abstractC1370s, w3VarA, c1402z1, iF)) {
                                    }
                                } else {
                                    this.pkg_ = abstractC1370s.E();
                                }
                            }
                            z = true;
                        } catch (IOException e5) {
                            C1344m2 c1344m2 = new C1344m2(e5);
                            c1344m2.f24166a = this;
                            throw c1344m2;
                        }
                    } catch (C1344m2 e8) {
                        e8.f24166a = this;
                        throw e8;
                    }
                } catch (Throwable th) {
                    this.unknownFields = w3VarA.build();
                    makeExtensionsImmutable();
                    throw th;
                }
            }
            this.unknownFields = w3VarA.build();
            makeExtensionsImmutable();
        }

        public static PreRegisterRequest parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
            return (PreRegisterRequest) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s, c1402z1);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface PreRegisterRequestOrBuilder extends Q2 {
        /* synthetic */ List findInitializationErrors();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Map getAllFields();

        String getChannel();

        AbstractC1351o getChannelBytes();

        String getClientKey();

        AbstractC1351o getClientKeyBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ L2 getDefaultInstanceForType();

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        /* synthetic */ O2 getDefaultInstanceForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ C1283a1 getDescriptorForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Object getField(C1328j1 c1328j1);

        /* synthetic */ String getInitializationErrorString();

        /* synthetic */ C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1);

        String getPkg();

        AbstractC1351o getPkgBytes();

        String getProductId();

        AbstractC1351o getProductIdBytes();

        /* synthetic */ Object getRepeatedField(C1328j1 c1328j1, int i7);

        /* synthetic */ int getRepeatedFieldCount(C1328j1 c1328j1);

        @Override // com.google.protobuf.Q2
        /* synthetic */ A3 getUnknownFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ boolean hasField(C1328j1 c1328j1);

        /* synthetic */ boolean hasOneof(C1348n1 c1348n1);

        @Override // com.google.protobuf.P2
        /* synthetic */ boolean isInitialized();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class PreRegisterResponse extends AbstractC1284a2 implements PreRegisterResponseOrBuilder {
        public static final int AUTH_FIELD_NUMBER = 1;
        private static final PreRegisterResponse DEFAULT_INSTANCE = new PreRegisterResponse();
        private static final Y2 PARSER = new AbstractC1311g() { // from class: com.netease.push.proto.nano.ClientSdkgate.PreRegisterResponse.1
            @Override // com.google.protobuf.Y2
            public PreRegisterResponse parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
                return new PreRegisterResponse(abstractC1370s, c1402z1);
            }
        };
        private static final long serialVersionUID = 0;
        private volatile Object auth_;
        private byte memoizedIsInitialized;

        public static PreRegisterResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static final C1283a1 getDescriptor() {
            return ClientSdkgate.internal_static_proto_sdkgate_PreRegisterResponse_descriptor;
        }

        public static Builder newBuilder() {
            return DEFAULT_INSTANCE.toBuilder();
        }

        public static PreRegisterResponse parseDelimitedFrom(InputStream inputStream) throws IOException {
            return (PreRegisterResponse) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream);
        }

        public static PreRegisterResponse parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
            return (PreRegisterResponse) PARSER.parseFrom(abstractC1351o);
        }

        public static Y2 parser() {
            return PARSER;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof PreRegisterResponse)) {
                return super.equals(obj);
            }
            PreRegisterResponse preRegisterResponse = (PreRegisterResponse) obj;
            return getAuth().equals(preRegisterResponse.getAuth()) && this.unknownFields.equals(preRegisterResponse.unknownFields);
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterResponseOrBuilder
        public String getAuth() {
            Object obj = this.auth_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.auth_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterResponseOrBuilder
        public AbstractC1351o getAuthBytes() {
            Object obj = this.auth_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.auth_ = c1346nH;
            return c1346nH;
        }

        public Y2 getParserForType() {
            return PARSER;
        }

        @Override // com.google.protobuf.O2
        public int getSerializedSize() {
            int i7 = this.memoizedSize;
            if (i7 != -1) {
                return i7;
            }
            int serializedSize = this.unknownFields.getSerializedSize() + (!getAuthBytes().isEmpty() ? AbstractC1284a2.computeStringSize(1, this.auth_) : 0);
            this.memoizedSize = serializedSize;
            return serializedSize;
        }

        @Override // com.google.protobuf.Q2
        public final A3 getUnknownFields() {
            return this.unknownFields;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public int hashCode() {
            int i7 = this.memoizedHashCode;
            if (i7 != 0) {
                return i7;
            }
            int iHashCode = this.unknownFields.hashCode() + ((getAuth().hashCode() + ((((getDescriptor().hashCode() + 779) * 37) + 1) * 53)) * 29);
            this.memoizedHashCode = iHashCode;
            return iHashCode;
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Y1 internalGetFieldAccessorTable() {
            Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_PreRegisterResponse_fieldAccessorTable;
            y6.c(PreRegisterResponse.class, Builder.class);
            return y6;
        }

        @Override // com.google.protobuf.P2
        public final boolean isInitialized() {
            byte b4 = this.memoizedIsInitialized;
            if (b4 == 1) {
                return true;
            }
            if (b4 == 0) {
                return false;
            }
            this.memoizedIsInitialized = (byte) 1;
            return true;
        }

        @Override // com.google.protobuf.O2
        public void writeTo(AbstractC1388w abstractC1388w) throws IOException {
            if (!getAuthBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 1, this.auth_);
            }
            this.unknownFields.writeTo(abstractC1388w);
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Builder extends N1 implements PreRegisterResponseOrBuilder {
            private Object auth_;

            private Builder() {
                super(null);
                this.auth_ = "";
                maybeForceBuilderInitialization();
            }

            public static final C1283a1 getDescriptor() {
                return ClientSdkgate.internal_static_proto_sdkgate_PreRegisterResponse_descriptor;
            }

            private void maybeForceBuilderInitialization() {
                boolean unused = AbstractC1284a2.alwaysUseFieldBuilders;
            }

            public Builder clearAuth() {
                this.auth_ = PreRegisterResponse.getDefaultInstance().getAuth();
                onChanged();
                return this;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterResponseOrBuilder
            public String getAuth() {
                Object obj = this.auth_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.auth_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.PreRegisterResponseOrBuilder
            public AbstractC1351o getAuthBytes() {
                Object obj = this.auth_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.auth_ = c1346nH;
                return c1346nH;
            }

            @Override // com.google.protobuf.K2, com.google.protobuf.Q2
            public C1283a1 getDescriptorForType() {
                return ClientSdkgate.internal_static_proto_sdkgate_PreRegisterResponse_descriptor;
            }

            @Override // com.google.protobuf.N1
            public Y1 internalGetFieldAccessorTable() {
                Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_PreRegisterResponse_fieldAccessorTable;
                y6.c(PreRegisterResponse.class, Builder.class);
                return y6;
            }

            @Override // com.google.protobuf.P2
            public final boolean isInitialized() {
                return true;
            }

            public Builder setAuth(String str) {
                str.getClass();
                this.auth_ = str;
                onChanged();
                return this;
            }

            public Builder setAuthBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.auth_ = abstractC1351o;
                onChanged();
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder addRepeatedField(C1328j1 c1328j1, Object obj) {
                super.addRepeatedField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public PreRegisterResponse build() {
                PreRegisterResponse preRegisterResponseBuildPartial = buildPartial();
                if (preRegisterResponseBuildPartial.isInitialized()) {
                    return preRegisterResponseBuildPartial;
                }
                throw AbstractC1281a.newUninitializedMessageException((L2) preRegisterResponseBuildPartial);
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public PreRegisterResponse buildPartial() {
                PreRegisterResponse preRegisterResponse = new PreRegisterResponse(this);
                preRegisterResponse.auth_ = this.auth_;
                onBuilt();
                return preRegisterResponse;
            }

            @Override // com.google.protobuf.N1
            public Builder clearField(C1328j1 c1328j1) {
                super.clearField(c1328j1);
                return this;
            }

            @Override // com.google.protobuf.P2, com.google.protobuf.Q2
            public PreRegisterResponse getDefaultInstanceForType() {
                return PreRegisterResponse.getDefaultInstance();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder setField(C1328j1 c1328j1, Object obj) {
                super.setField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N1
            public Builder setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
                super.setRepeatedField(c1328j1, i7, obj);
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public final Builder setUnknownFields(A3 a10) {
                super.setUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clearOneof, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m134clearOneof(C1348n1 c1348n1) {
                super.m155clearOneof(c1348n1);
                return this;
            }

            @Override // com.google.protobuf.AbstractC1281a
            public final Builder mergeUnknownFields(A3 a10) {
                super.mergeUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m133clear() {
                super.m154clear();
                this.auth_ = "";
                return this;
            }

            private Builder(O1 o5) {
                super(o5);
                this.auth_ = "";
                maybeForceBuilderInitialization();
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m138clone() {
                return (Builder) super.m159clone();
            }

            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
            public Builder mergeFrom(L2 l10) {
                if (l10 instanceof PreRegisterResponse) {
                    return mergeFrom((PreRegisterResponse) l10);
                }
                super.mergeFrom(l10);
                return this;
            }

            public Builder mergeFrom(PreRegisterResponse preRegisterResponse) {
                if (preRegisterResponse == PreRegisterResponse.getDefaultInstance()) {
                    return this;
                }
                if (!preRegisterResponse.getAuth().isEmpty()) {
                    this.auth_ = preRegisterResponse.auth_;
                    onChanged();
                }
                mergeUnknownFields(((AbstractC1284a2) preRegisterResponse).unknownFields);
                onChanged();
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0021  */
            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
            public Builder mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws Throwable {
                PreRegisterResponse preRegisterResponse = null;
                try {
                    try {
                        PreRegisterResponse preRegisterResponse2 = (PreRegisterResponse) PreRegisterResponse.PARSER.parsePartialFrom(abstractC1370s, c1402z1);
                        if (preRegisterResponse2 != null) {
                            mergeFrom(preRegisterResponse2);
                        }
                        return this;
                    } catch (C1344m2 e5) {
                        PreRegisterResponse preRegisterResponse3 = (PreRegisterResponse) e5.f24166a;
                        try {
                            throw e5.g();
                        } catch (Throwable th) {
                            th = th;
                            preRegisterResponse = preRegisterResponse3;
                            if (preRegisterResponse != null) {
                                mergeFrom(preRegisterResponse);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (preRegisterResponse != null) {
                        mergeFrom(preRegisterResponse);
                    }
                    throw th;
                }
            }
        }

        public static Builder newBuilder(PreRegisterResponse preRegisterResponse) {
            return DEFAULT_INSTANCE.toBuilder().mergeFrom(preRegisterResponse);
        }

        public static PreRegisterResponse parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
            return (PreRegisterResponse) PARSER.parseFrom(abstractC1351o, c1402z1);
        }

        private PreRegisterResponse(N1 n4) {
            super(n4);
            this.memoizedIsInitialized = (byte) -1;
        }

        public static PreRegisterResponse parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (PreRegisterResponse) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream, c1402z1);
        }

        public static PreRegisterResponse parseFrom(byte[] bArr) throws C1344m2 {
            return (PreRegisterResponse) PARSER.parseFrom(bArr);
        }

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        public PreRegisterResponse getDefaultInstanceForType() {
            return DEFAULT_INSTANCE;
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder toBuilder() {
            return this == DEFAULT_INSTANCE ? new Builder() : new Builder().mergeFrom(this);
        }

        public static PreRegisterResponse parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
            return (PreRegisterResponse) PARSER.parseFrom(bArr, c1402z1);
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder newBuilderForType() {
            return newBuilder();
        }

        private PreRegisterResponse() {
            this.memoizedIsInitialized = (byte) -1;
            this.auth_ = "";
        }

        public static PreRegisterResponse parseFrom(InputStream inputStream) throws IOException {
            return (PreRegisterResponse) AbstractC1284a2.parseWithIOException(PARSER, inputStream);
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Builder newBuilderForType(O1 o5) {
            return new Builder(o5);
        }

        public static PreRegisterResponse parseFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (PreRegisterResponse) AbstractC1284a2.parseWithIOException(PARSER, inputStream, c1402z1);
        }

        private PreRegisterResponse(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
            this();
            c1402z1.getClass();
            w3 w3VarA = A3.a();
            boolean z = false;
            while (!z) {
                try {
                    try {
                        try {
                            int iF = abstractC1370s.F();
                            if (iF != 0) {
                                if (iF != 10) {
                                    if (!parseUnknownField(abstractC1370s, w3VarA, c1402z1, iF)) {
                                    }
                                } else {
                                    this.auth_ = abstractC1370s.E();
                                }
                            }
                            z = true;
                        } catch (IOException e5) {
                            C1344m2 c1344m2 = new C1344m2(e5);
                            c1344m2.f24166a = this;
                            throw c1344m2;
                        }
                    } catch (C1344m2 e8) {
                        e8.f24166a = this;
                        throw e8;
                    }
                } catch (Throwable th) {
                    this.unknownFields = w3VarA.build();
                    makeExtensionsImmutable();
                    throw th;
                }
            }
            this.unknownFields = w3VarA.build();
            makeExtensionsImmutable();
        }

        public static PreRegisterResponse parseFrom(AbstractC1370s abstractC1370s) throws IOException {
            return (PreRegisterResponse) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s);
        }

        public static PreRegisterResponse parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
            return (PreRegisterResponse) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s, c1402z1);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface PreRegisterResponseOrBuilder extends Q2 {
        /* synthetic */ List findInitializationErrors();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Map getAllFields();

        String getAuth();

        AbstractC1351o getAuthBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ L2 getDefaultInstanceForType();

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        /* synthetic */ O2 getDefaultInstanceForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ C1283a1 getDescriptorForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Object getField(C1328j1 c1328j1);

        /* synthetic */ String getInitializationErrorString();

        /* synthetic */ C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1);

        /* synthetic */ Object getRepeatedField(C1328j1 c1328j1, int i7);

        /* synthetic */ int getRepeatedFieldCount(C1328j1 c1328j1);

        @Override // com.google.protobuf.Q2
        /* synthetic */ A3 getUnknownFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ boolean hasField(C1328j1 c1328j1);

        /* synthetic */ boolean hasOneof(C1348n1 c1348n1);

        @Override // com.google.protobuf.P2
        /* synthetic */ boolean isInitialized();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class RegisterRequest extends AbstractC1284a2 implements RegisterRequestOrBuilder {
        public static final int APNS_PRODUCTION_FIELD_NUMBER = 50;
        public static final int APP_VERSION_FIELD_NUMBER = 11;
        public static final int AUTH_FIELD_NUMBER = 1;
        public static final int CHANNEL_FIELD_NUMBER = 2;
        public static final int DEVICE_BRAND_FIELD_NUMBER = 15;
        public static final int DEVICE_MODEL_FIELD_NUMBER = 16;
        public static final int PERMIT_NOTICE_FIELD_NUMBER = 10;
        public static final int PKG_FIELD_NUMBER = 3;
        public static final int PRODUCT_ID_FIELD_NUMBER = 100;
        public static final int REGID_FIELD_NUMBER = 4;
        public static final int SDK_VERSION_FIELD_NUMBER = 12;
        public static final int SYSTEM_VERSION_FIELD_NUMBER = 13;
        public static final int TIME_ZONE_FIELD_NUMBER = 14;
        private static final long serialVersionUID = 0;
        private boolean apnsProduction_;
        private volatile Object appVersion_;
        private volatile Object auth_;
        private volatile Object channel_;
        private volatile Object deviceBrand_;
        private volatile Object deviceModel_;
        private byte memoizedIsInitialized;
        private boolean permitNotice_;
        private volatile Object pkg_;
        private volatile Object productId_;
        private volatile Object regid_;
        private volatile Object sdkVersion_;
        private volatile Object systemVersion_;
        private volatile Object timeZone_;
        private static final RegisterRequest DEFAULT_INSTANCE = new RegisterRequest();
        private static final Y2 PARSER = new AbstractC1311g() { // from class: com.netease.push.proto.nano.ClientSdkgate.RegisterRequest.1
            @Override // com.google.protobuf.Y2
            public RegisterRequest parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
                return new RegisterRequest(abstractC1370s, c1402z1);
            }
        };

        public static RegisterRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static final C1283a1 getDescriptor() {
            return ClientSdkgate.internal_static_proto_sdkgate_RegisterRequest_descriptor;
        }

        public static Builder newBuilder() {
            return DEFAULT_INSTANCE.toBuilder();
        }

        public static RegisterRequest parseDelimitedFrom(InputStream inputStream) throws IOException {
            return (RegisterRequest) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream);
        }

        public static RegisterRequest parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
            return (RegisterRequest) PARSER.parseFrom(abstractC1351o);
        }

        public static Y2 parser() {
            return PARSER;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof RegisterRequest)) {
                return super.equals(obj);
            }
            RegisterRequest registerRequest = (RegisterRequest) obj;
            return getAuth().equals(registerRequest.getAuth()) && getChannel().equals(registerRequest.getChannel()) && getPkg().equals(registerRequest.getPkg()) && getRegid().equals(registerRequest.getRegid()) && getPermitNotice() == registerRequest.getPermitNotice() && getAppVersion().equals(registerRequest.getAppVersion()) && getSdkVersion().equals(registerRequest.getSdkVersion()) && getSystemVersion().equals(registerRequest.getSystemVersion()) && getTimeZone().equals(registerRequest.getTimeZone()) && getDeviceBrand().equals(registerRequest.getDeviceBrand()) && getDeviceModel().equals(registerRequest.getDeviceModel()) && getApnsProduction() == registerRequest.getApnsProduction() && getProductId().equals(registerRequest.getProductId()) && this.unknownFields.equals(registerRequest.unknownFields);
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public boolean getApnsProduction() {
            return this.apnsProduction_;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public String getAppVersion() {
            Object obj = this.appVersion_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.appVersion_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public AbstractC1351o getAppVersionBytes() {
            Object obj = this.appVersion_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.appVersion_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public String getAuth() {
            Object obj = this.auth_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.auth_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public AbstractC1351o getAuthBytes() {
            Object obj = this.auth_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.auth_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public String getChannel() {
            Object obj = this.channel_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.channel_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public AbstractC1351o getChannelBytes() {
            Object obj = this.channel_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.channel_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public String getDeviceBrand() {
            Object obj = this.deviceBrand_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.deviceBrand_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public AbstractC1351o getDeviceBrandBytes() {
            Object obj = this.deviceBrand_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.deviceBrand_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public String getDeviceModel() {
            Object obj = this.deviceModel_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.deviceModel_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public AbstractC1351o getDeviceModelBytes() {
            Object obj = this.deviceModel_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.deviceModel_ = c1346nH;
            return c1346nH;
        }

        public Y2 getParserForType() {
            return PARSER;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public boolean getPermitNotice() {
            return this.permitNotice_;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public String getPkg() {
            Object obj = this.pkg_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.pkg_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public AbstractC1351o getPkgBytes() {
            Object obj = this.pkg_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.pkg_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public String getProductId() {
            Object obj = this.productId_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.productId_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public AbstractC1351o getProductIdBytes() {
            Object obj = this.productId_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.productId_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public String getRegid() {
            Object obj = this.regid_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.regid_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public AbstractC1351o getRegidBytes() {
            Object obj = this.regid_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.regid_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public String getSdkVersion() {
            Object obj = this.sdkVersion_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.sdkVersion_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public AbstractC1351o getSdkVersionBytes() {
            Object obj = this.sdkVersion_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.sdkVersion_ = c1346nH;
            return c1346nH;
        }

        @Override // com.google.protobuf.O2
        public int getSerializedSize() {
            int i7 = this.memoizedSize;
            if (i7 != -1) {
                return i7;
            }
            int iComputeStringSize = !getAuthBytes().isEmpty() ? AbstractC1284a2.computeStringSize(1, this.auth_) : 0;
            if (!getChannelBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(2, this.channel_);
            }
            if (!getPkgBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(3, this.pkg_);
            }
            if (!getRegidBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(4, this.regid_);
            }
            if (this.permitNotice_) {
                iComputeStringSize += AbstractC1388w.r(10);
            }
            if (!getAppVersionBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(11, this.appVersion_);
            }
            if (!getSdkVersionBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(12, this.sdkVersion_);
            }
            if (!getSystemVersionBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(13, this.systemVersion_);
            }
            if (!getTimeZoneBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(14, this.timeZone_);
            }
            if (!getDeviceBrandBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(15, this.deviceBrand_);
            }
            if (!getDeviceModelBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(16, this.deviceModel_);
            }
            if (this.apnsProduction_) {
                iComputeStringSize += AbstractC1388w.r(50);
            }
            if (!getProductIdBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(100, this.productId_);
            }
            int serializedSize = this.unknownFields.getSerializedSize() + iComputeStringSize;
            this.memoizedSize = serializedSize;
            return serializedSize;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public String getSystemVersion() {
            Object obj = this.systemVersion_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.systemVersion_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public AbstractC1351o getSystemVersionBytes() {
            Object obj = this.systemVersion_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.systemVersion_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public String getTimeZone() {
            Object obj = this.timeZone_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.timeZone_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
        public AbstractC1351o getTimeZoneBytes() {
            Object obj = this.timeZone_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.timeZone_ = c1346nH;
            return c1346nH;
        }

        @Override // com.google.protobuf.Q2
        public final A3 getUnknownFields() {
            return this.unknownFields;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public int hashCode() {
            int i7 = this.memoizedHashCode;
            if (i7 != 0) {
                return i7;
            }
            int iHashCode = this.unknownFields.hashCode() + ((getProductId().hashCode() + ((((AbstractC1334k2.b(getApnsProduction()) + ((((getDeviceModel().hashCode() + ((((getDeviceBrand().hashCode() + ((((getTimeZone().hashCode() + ((((getSystemVersion().hashCode() + ((((getSdkVersion().hashCode() + ((((getAppVersion().hashCode() + ((((AbstractC1334k2.b(getPermitNotice()) + ((((getRegid().hashCode() + ((((getPkg().hashCode() + ((((getChannel().hashCode() + ((((getAuth().hashCode() + ((((getDescriptor().hashCode() + 779) * 37) + 1) * 53)) * 37) + 2) * 53)) * 37) + 3) * 53)) * 37) + 4) * 53)) * 37) + 10) * 53)) * 37) + 11) * 53)) * 37) + 12) * 53)) * 37) + 13) * 53)) * 37) + 14) * 53)) * 37) + 15) * 53)) * 37) + 16) * 53)) * 37) + 50) * 53)) * 37) + 100) * 53)) * 29);
            this.memoizedHashCode = iHashCode;
            return iHashCode;
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Y1 internalGetFieldAccessorTable() {
            Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_RegisterRequest_fieldAccessorTable;
            y6.c(RegisterRequest.class, Builder.class);
            return y6;
        }

        @Override // com.google.protobuf.P2
        public final boolean isInitialized() {
            byte b4 = this.memoizedIsInitialized;
            if (b4 == 1) {
                return true;
            }
            if (b4 == 0) {
                return false;
            }
            this.memoizedIsInitialized = (byte) 1;
            return true;
        }

        @Override // com.google.protobuf.O2
        public void writeTo(AbstractC1388w abstractC1388w) throws IOException {
            if (!getAuthBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 1, this.auth_);
            }
            if (!getChannelBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 2, this.channel_);
            }
            if (!getPkgBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 3, this.pkg_);
            }
            if (!getRegidBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 4, this.regid_);
            }
            boolean z = this.permitNotice_;
            if (z) {
                abstractC1388w.K(10, z);
            }
            if (!getAppVersionBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 11, this.appVersion_);
            }
            if (!getSdkVersionBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 12, this.sdkVersion_);
            }
            if (!getSystemVersionBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 13, this.systemVersion_);
            }
            if (!getTimeZoneBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 14, this.timeZone_);
            }
            if (!getDeviceBrandBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 15, this.deviceBrand_);
            }
            if (!getDeviceModelBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 16, this.deviceModel_);
            }
            boolean z2 = this.apnsProduction_;
            if (z2) {
                abstractC1388w.K(50, z2);
            }
            if (!getProductIdBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 100, this.productId_);
            }
            this.unknownFields.writeTo(abstractC1388w);
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Builder extends N1 implements RegisterRequestOrBuilder {
            private boolean apnsProduction_;
            private Object appVersion_;
            private Object auth_;
            private Object channel_;
            private Object deviceBrand_;
            private Object deviceModel_;
            private boolean permitNotice_;
            private Object pkg_;
            private Object productId_;
            private Object regid_;
            private Object sdkVersion_;
            private Object systemVersion_;
            private Object timeZone_;

            private Builder() {
                super(null);
                this.auth_ = "";
                this.channel_ = "";
                this.pkg_ = "";
                this.regid_ = "";
                this.appVersion_ = "";
                this.sdkVersion_ = "";
                this.systemVersion_ = "";
                this.timeZone_ = "";
                this.deviceBrand_ = "";
                this.deviceModel_ = "";
                this.productId_ = "";
                maybeForceBuilderInitialization();
            }

            public static final C1283a1 getDescriptor() {
                return ClientSdkgate.internal_static_proto_sdkgate_RegisterRequest_descriptor;
            }

            private void maybeForceBuilderInitialization() {
                boolean unused = AbstractC1284a2.alwaysUseFieldBuilders;
            }

            public Builder clearApnsProduction() {
                this.apnsProduction_ = false;
                onChanged();
                return this;
            }

            public Builder clearAppVersion() {
                this.appVersion_ = RegisterRequest.getDefaultInstance().getAppVersion();
                onChanged();
                return this;
            }

            public Builder clearAuth() {
                this.auth_ = RegisterRequest.getDefaultInstance().getAuth();
                onChanged();
                return this;
            }

            public Builder clearChannel() {
                this.channel_ = RegisterRequest.getDefaultInstance().getChannel();
                onChanged();
                return this;
            }

            public Builder clearDeviceBrand() {
                this.deviceBrand_ = RegisterRequest.getDefaultInstance().getDeviceBrand();
                onChanged();
                return this;
            }

            public Builder clearDeviceModel() {
                this.deviceModel_ = RegisterRequest.getDefaultInstance().getDeviceModel();
                onChanged();
                return this;
            }

            public Builder clearPermitNotice() {
                this.permitNotice_ = false;
                onChanged();
                return this;
            }

            public Builder clearPkg() {
                this.pkg_ = RegisterRequest.getDefaultInstance().getPkg();
                onChanged();
                return this;
            }

            public Builder clearProductId() {
                this.productId_ = RegisterRequest.getDefaultInstance().getProductId();
                onChanged();
                return this;
            }

            public Builder clearRegid() {
                this.regid_ = RegisterRequest.getDefaultInstance().getRegid();
                onChanged();
                return this;
            }

            public Builder clearSdkVersion() {
                this.sdkVersion_ = RegisterRequest.getDefaultInstance().getSdkVersion();
                onChanged();
                return this;
            }

            public Builder clearSystemVersion() {
                this.systemVersion_ = RegisterRequest.getDefaultInstance().getSystemVersion();
                onChanged();
                return this;
            }

            public Builder clearTimeZone() {
                this.timeZone_ = RegisterRequest.getDefaultInstance().getTimeZone();
                onChanged();
                return this;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public boolean getApnsProduction() {
                return this.apnsProduction_;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public String getAppVersion() {
                Object obj = this.appVersion_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.appVersion_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public AbstractC1351o getAppVersionBytes() {
                Object obj = this.appVersion_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.appVersion_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public String getAuth() {
                Object obj = this.auth_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.auth_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public AbstractC1351o getAuthBytes() {
                Object obj = this.auth_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.auth_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public String getChannel() {
                Object obj = this.channel_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.channel_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public AbstractC1351o getChannelBytes() {
                Object obj = this.channel_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.channel_ = c1346nH;
                return c1346nH;
            }

            @Override // com.google.protobuf.K2, com.google.protobuf.Q2
            public C1283a1 getDescriptorForType() {
                return ClientSdkgate.internal_static_proto_sdkgate_RegisterRequest_descriptor;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public String getDeviceBrand() {
                Object obj = this.deviceBrand_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.deviceBrand_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public AbstractC1351o getDeviceBrandBytes() {
                Object obj = this.deviceBrand_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.deviceBrand_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public String getDeviceModel() {
                Object obj = this.deviceModel_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.deviceModel_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public AbstractC1351o getDeviceModelBytes() {
                Object obj = this.deviceModel_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.deviceModel_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public boolean getPermitNotice() {
                return this.permitNotice_;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public String getPkg() {
                Object obj = this.pkg_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.pkg_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public AbstractC1351o getPkgBytes() {
                Object obj = this.pkg_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.pkg_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public String getProductId() {
                Object obj = this.productId_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.productId_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public AbstractC1351o getProductIdBytes() {
                Object obj = this.productId_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.productId_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public String getRegid() {
                Object obj = this.regid_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.regid_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public AbstractC1351o getRegidBytes() {
                Object obj = this.regid_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.regid_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public String getSdkVersion() {
                Object obj = this.sdkVersion_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.sdkVersion_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public AbstractC1351o getSdkVersionBytes() {
                Object obj = this.sdkVersion_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.sdkVersion_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public String getSystemVersion() {
                Object obj = this.systemVersion_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.systemVersion_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public AbstractC1351o getSystemVersionBytes() {
                Object obj = this.systemVersion_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.systemVersion_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public String getTimeZone() {
                Object obj = this.timeZone_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.timeZone_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterRequestOrBuilder
            public AbstractC1351o getTimeZoneBytes() {
                Object obj = this.timeZone_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.timeZone_ = c1346nH;
                return c1346nH;
            }

            @Override // com.google.protobuf.N1
            public Y1 internalGetFieldAccessorTable() {
                Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_RegisterRequest_fieldAccessorTable;
                y6.c(RegisterRequest.class, Builder.class);
                return y6;
            }

            @Override // com.google.protobuf.P2
            public final boolean isInitialized() {
                return true;
            }

            public Builder setApnsProduction(boolean z) {
                this.apnsProduction_ = z;
                onChanged();
                return this;
            }

            public Builder setAppVersion(String str) {
                str.getClass();
                this.appVersion_ = str;
                onChanged();
                return this;
            }

            public Builder setAppVersionBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.appVersion_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setAuth(String str) {
                str.getClass();
                this.auth_ = str;
                onChanged();
                return this;
            }

            public Builder setAuthBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.auth_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setChannel(String str) {
                str.getClass();
                this.channel_ = str;
                onChanged();
                return this;
            }

            public Builder setChannelBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.channel_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setDeviceBrand(String str) {
                str.getClass();
                this.deviceBrand_ = str;
                onChanged();
                return this;
            }

            public Builder setDeviceBrandBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.deviceBrand_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setDeviceModel(String str) {
                str.getClass();
                this.deviceModel_ = str;
                onChanged();
                return this;
            }

            public Builder setDeviceModelBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.deviceModel_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setPermitNotice(boolean z) {
                this.permitNotice_ = z;
                onChanged();
                return this;
            }

            public Builder setPkg(String str) {
                str.getClass();
                this.pkg_ = str;
                onChanged();
                return this;
            }

            public Builder setPkgBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.pkg_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setProductId(String str) {
                str.getClass();
                this.productId_ = str;
                onChanged();
                return this;
            }

            public Builder setProductIdBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.productId_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setRegid(String str) {
                str.getClass();
                this.regid_ = str;
                onChanged();
                return this;
            }

            public Builder setRegidBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.regid_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setSdkVersion(String str) {
                str.getClass();
                this.sdkVersion_ = str;
                onChanged();
                return this;
            }

            public Builder setSdkVersionBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.sdkVersion_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setSystemVersion(String str) {
                str.getClass();
                this.systemVersion_ = str;
                onChanged();
                return this;
            }

            public Builder setSystemVersionBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.systemVersion_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setTimeZone(String str) {
                str.getClass();
                this.timeZone_ = str;
                onChanged();
                return this;
            }

            public Builder setTimeZoneBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.timeZone_ = abstractC1351o;
                onChanged();
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder addRepeatedField(C1328j1 c1328j1, Object obj) {
                super.addRepeatedField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public RegisterRequest build() {
                RegisterRequest registerRequestBuildPartial = buildPartial();
                if (registerRequestBuildPartial.isInitialized()) {
                    return registerRequestBuildPartial;
                }
                throw AbstractC1281a.newUninitializedMessageException((L2) registerRequestBuildPartial);
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public RegisterRequest buildPartial() {
                RegisterRequest registerRequest = new RegisterRequest(this);
                registerRequest.auth_ = this.auth_;
                registerRequest.channel_ = this.channel_;
                registerRequest.pkg_ = this.pkg_;
                registerRequest.regid_ = this.regid_;
                registerRequest.permitNotice_ = this.permitNotice_;
                registerRequest.appVersion_ = this.appVersion_;
                registerRequest.sdkVersion_ = this.sdkVersion_;
                registerRequest.systemVersion_ = this.systemVersion_;
                registerRequest.timeZone_ = this.timeZone_;
                registerRequest.deviceBrand_ = this.deviceBrand_;
                registerRequest.deviceModel_ = this.deviceModel_;
                registerRequest.apnsProduction_ = this.apnsProduction_;
                registerRequest.productId_ = this.productId_;
                onBuilt();
                return registerRequest;
            }

            @Override // com.google.protobuf.N1
            public Builder clearField(C1328j1 c1328j1) {
                super.clearField(c1328j1);
                return this;
            }

            @Override // com.google.protobuf.P2, com.google.protobuf.Q2
            public RegisterRequest getDefaultInstanceForType() {
                return RegisterRequest.getDefaultInstance();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder setField(C1328j1 c1328j1, Object obj) {
                super.setField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N1
            public Builder setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
                super.setRepeatedField(c1328j1, i7, obj);
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public final Builder setUnknownFields(A3 a10) {
                super.setUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clearOneof, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m141clearOneof(C1348n1 c1348n1) {
                super.m155clearOneof(c1348n1);
                return this;
            }

            @Override // com.google.protobuf.AbstractC1281a
            public final Builder mergeUnknownFields(A3 a10) {
                super.mergeUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m140clear() {
                super.m154clear();
                this.auth_ = "";
                this.channel_ = "";
                this.pkg_ = "";
                this.regid_ = "";
                this.permitNotice_ = false;
                this.appVersion_ = "";
                this.sdkVersion_ = "";
                this.systemVersion_ = "";
                this.timeZone_ = "";
                this.deviceBrand_ = "";
                this.deviceModel_ = "";
                this.apnsProduction_ = false;
                this.productId_ = "";
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m145clone() {
                return (Builder) super.m159clone();
            }

            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
            public Builder mergeFrom(L2 l10) {
                if (l10 instanceof RegisterRequest) {
                    return mergeFrom((RegisterRequest) l10);
                }
                super.mergeFrom(l10);
                return this;
            }

            public Builder mergeFrom(RegisterRequest registerRequest) {
                if (registerRequest == RegisterRequest.getDefaultInstance()) {
                    return this;
                }
                if (!registerRequest.getAuth().isEmpty()) {
                    this.auth_ = registerRequest.auth_;
                    onChanged();
                }
                if (!registerRequest.getChannel().isEmpty()) {
                    this.channel_ = registerRequest.channel_;
                    onChanged();
                }
                if (!registerRequest.getPkg().isEmpty()) {
                    this.pkg_ = registerRequest.pkg_;
                    onChanged();
                }
                if (!registerRequest.getRegid().isEmpty()) {
                    this.regid_ = registerRequest.regid_;
                    onChanged();
                }
                if (registerRequest.getPermitNotice()) {
                    setPermitNotice(registerRequest.getPermitNotice());
                }
                if (!registerRequest.getAppVersion().isEmpty()) {
                    this.appVersion_ = registerRequest.appVersion_;
                    onChanged();
                }
                if (!registerRequest.getSdkVersion().isEmpty()) {
                    this.sdkVersion_ = registerRequest.sdkVersion_;
                    onChanged();
                }
                if (!registerRequest.getSystemVersion().isEmpty()) {
                    this.systemVersion_ = registerRequest.systemVersion_;
                    onChanged();
                }
                if (!registerRequest.getTimeZone().isEmpty()) {
                    this.timeZone_ = registerRequest.timeZone_;
                    onChanged();
                }
                if (!registerRequest.getDeviceBrand().isEmpty()) {
                    this.deviceBrand_ = registerRequest.deviceBrand_;
                    onChanged();
                }
                if (!registerRequest.getDeviceModel().isEmpty()) {
                    this.deviceModel_ = registerRequest.deviceModel_;
                    onChanged();
                }
                if (registerRequest.getApnsProduction()) {
                    setApnsProduction(registerRequest.getApnsProduction());
                }
                if (!registerRequest.getProductId().isEmpty()) {
                    this.productId_ = registerRequest.productId_;
                    onChanged();
                }
                mergeUnknownFields(((AbstractC1284a2) registerRequest).unknownFields);
                onChanged();
                return this;
            }

            private Builder(O1 o5) {
                super(o5);
                this.auth_ = "";
                this.channel_ = "";
                this.pkg_ = "";
                this.regid_ = "";
                this.appVersion_ = "";
                this.sdkVersion_ = "";
                this.systemVersion_ = "";
                this.timeZone_ = "";
                this.deviceBrand_ = "";
                this.deviceModel_ = "";
                this.productId_ = "";
                maybeForceBuilderInitialization();
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0021  */
            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
            public Builder mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws Throwable {
                RegisterRequest registerRequest = null;
                try {
                    try {
                        RegisterRequest registerRequest2 = (RegisterRequest) RegisterRequest.PARSER.parsePartialFrom(abstractC1370s, c1402z1);
                        if (registerRequest2 != null) {
                            mergeFrom(registerRequest2);
                        }
                        return this;
                    } catch (C1344m2 e5) {
                        RegisterRequest registerRequest3 = (RegisterRequest) e5.f24166a;
                        try {
                            throw e5.g();
                        } catch (Throwable th) {
                            th = th;
                            registerRequest = registerRequest3;
                            if (registerRequest != null) {
                                mergeFrom(registerRequest);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (registerRequest != null) {
                        mergeFrom(registerRequest);
                    }
                    throw th;
                }
            }
        }

        public static Builder newBuilder(RegisterRequest registerRequest) {
            return DEFAULT_INSTANCE.toBuilder().mergeFrom(registerRequest);
        }

        public static RegisterRequest parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
            return (RegisterRequest) PARSER.parseFrom(abstractC1351o, c1402z1);
        }

        private RegisterRequest(N1 n4) {
            super(n4);
            this.memoizedIsInitialized = (byte) -1;
        }

        public static RegisterRequest parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (RegisterRequest) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream, c1402z1);
        }

        public static RegisterRequest parseFrom(byte[] bArr) throws C1344m2 {
            return (RegisterRequest) PARSER.parseFrom(bArr);
        }

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        public RegisterRequest getDefaultInstanceForType() {
            return DEFAULT_INSTANCE;
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder toBuilder() {
            return this == DEFAULT_INSTANCE ? new Builder() : new Builder().mergeFrom(this);
        }

        public static RegisterRequest parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
            return (RegisterRequest) PARSER.parseFrom(bArr, c1402z1);
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder newBuilderForType() {
            return newBuilder();
        }

        private RegisterRequest() {
            this.memoizedIsInitialized = (byte) -1;
            this.auth_ = "";
            this.channel_ = "";
            this.pkg_ = "";
            this.regid_ = "";
            this.appVersion_ = "";
            this.sdkVersion_ = "";
            this.systemVersion_ = "";
            this.timeZone_ = "";
            this.deviceBrand_ = "";
            this.deviceModel_ = "";
            this.productId_ = "";
        }

        public static RegisterRequest parseFrom(InputStream inputStream) throws IOException {
            return (RegisterRequest) AbstractC1284a2.parseWithIOException(PARSER, inputStream);
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Builder newBuilderForType(O1 o5) {
            return new Builder(o5);
        }

        public static RegisterRequest parseFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (RegisterRequest) AbstractC1284a2.parseWithIOException(PARSER, inputStream, c1402z1);
        }

        public static RegisterRequest parseFrom(AbstractC1370s abstractC1370s) throws IOException {
            return (RegisterRequest) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s);
        }

        public static RegisterRequest parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
            return (RegisterRequest) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s, c1402z1);
        }

        private RegisterRequest(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
            this();
            c1402z1.getClass();
            w3 w3VarA = A3.a();
            boolean z = false;
            while (!z) {
                try {
                    try {
                        int iF = abstractC1370s.F();
                        switch (iF) {
                            case 0:
                                break;
                            case 10:
                                this.auth_ = abstractC1370s.E();
                                continue;
                            case 18:
                                this.channel_ = abstractC1370s.E();
                                continue;
                            case 26:
                                this.pkg_ = abstractC1370s.E();
                                continue;
                            case 34:
                                this.regid_ = abstractC1370s.E();
                                continue;
                            case Notification.SYSTEM_CONTENT_FIELD_NUMBER /* 80 */:
                                this.permitNotice_ = abstractC1370s.l();
                                continue;
                            case 90:
                                this.appVersion_ = abstractC1370s.E();
                                continue;
                            case 98:
                                this.sdkVersion_ = abstractC1370s.E();
                                continue;
                            case 106:
                                this.systemVersion_ = abstractC1370s.E();
                                continue;
                            case ConstProp.NT_SHARE_TYPE_LINE /* 114 */:
                                this.timeZone_ = abstractC1370s.E();
                                continue;
                            case 122:
                                this.deviceBrand_ = abstractC1370s.E();
                                continue;
                            case OnLoginDoneListener.UNISDK_BIND_OK /* 130 */:
                                this.deviceModel_ = abstractC1370s.E();
                                continue;
                            case 400:
                                this.apnsProduction_ = abstractC1370s.l();
                                continue;
                            case 802:
                                this.productId_ = abstractC1370s.E();
                                continue;
                            default:
                                if (!parseUnknownField(abstractC1370s, w3VarA, c1402z1, iF)) {
                                    break;
                                }
                                break;
                        }
                        z = true;
                    } catch (C1344m2 e5) {
                        e5.f24166a = this;
                        throw e5;
                    } catch (IOException e8) {
                        C1344m2 c1344m2 = new C1344m2(e8);
                        c1344m2.f24166a = this;
                        throw c1344m2;
                    }
                } catch (Throwable th) {
                    this.unknownFields = w3VarA.build();
                    makeExtensionsImmutable();
                    throw th;
                }
            }
            this.unknownFields = w3VarA.build();
            makeExtensionsImmutable();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface RegisterRequestOrBuilder extends Q2 {
        /* synthetic */ List findInitializationErrors();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Map getAllFields();

        boolean getApnsProduction();

        String getAppVersion();

        AbstractC1351o getAppVersionBytes();

        String getAuth();

        AbstractC1351o getAuthBytes();

        String getChannel();

        AbstractC1351o getChannelBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ L2 getDefaultInstanceForType();

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        /* synthetic */ O2 getDefaultInstanceForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ C1283a1 getDescriptorForType();

        String getDeviceBrand();

        AbstractC1351o getDeviceBrandBytes();

        String getDeviceModel();

        AbstractC1351o getDeviceModelBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Object getField(C1328j1 c1328j1);

        /* synthetic */ String getInitializationErrorString();

        /* synthetic */ C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1);

        boolean getPermitNotice();

        String getPkg();

        AbstractC1351o getPkgBytes();

        String getProductId();

        AbstractC1351o getProductIdBytes();

        String getRegid();

        AbstractC1351o getRegidBytes();

        /* synthetic */ Object getRepeatedField(C1328j1 c1328j1, int i7);

        /* synthetic */ int getRepeatedFieldCount(C1328j1 c1328j1);

        String getSdkVersion();

        AbstractC1351o getSdkVersionBytes();

        String getSystemVersion();

        AbstractC1351o getSystemVersionBytes();

        String getTimeZone();

        AbstractC1351o getTimeZoneBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ A3 getUnknownFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ boolean hasField(C1328j1 c1328j1);

        /* synthetic */ boolean hasOneof(C1348n1 c1348n1);

        @Override // com.google.protobuf.P2
        /* synthetic */ boolean isInitialized();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class RegisterResponse extends AbstractC1284a2 implements RegisterResponseOrBuilder {
        public static final int ACCESS_KEY_FIELD_NUMBER = 2;
        private static final RegisterResponse DEFAULT_INSTANCE = new RegisterResponse();
        private static final Y2 PARSER = new AbstractC1311g() { // from class: com.netease.push.proto.nano.ClientSdkgate.RegisterResponse.1
            @Override // com.google.protobuf.Y2
            public RegisterResponse parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
                return new RegisterResponse(abstractC1370s, c1402z1);
            }
        };
        public static final int TOKEN_FIELD_NUMBER = 1;
        private static final long serialVersionUID = 0;
        private volatile Object accessKey_;
        private byte memoizedIsInitialized;
        private volatile Object token_;

        public static RegisterResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static final C1283a1 getDescriptor() {
            return ClientSdkgate.internal_static_proto_sdkgate_RegisterResponse_descriptor;
        }

        public static Builder newBuilder() {
            return DEFAULT_INSTANCE.toBuilder();
        }

        public static RegisterResponse parseDelimitedFrom(InputStream inputStream) throws IOException {
            return (RegisterResponse) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream);
        }

        public static RegisterResponse parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
            return (RegisterResponse) PARSER.parseFrom(abstractC1351o);
        }

        public static Y2 parser() {
            return PARSER;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof RegisterResponse)) {
                return super.equals(obj);
            }
            RegisterResponse registerResponse = (RegisterResponse) obj;
            return getToken().equals(registerResponse.getToken()) && getAccessKey().equals(registerResponse.getAccessKey()) && this.unknownFields.equals(registerResponse.unknownFields);
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterResponseOrBuilder
        public String getAccessKey() {
            Object obj = this.accessKey_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.accessKey_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterResponseOrBuilder
        public AbstractC1351o getAccessKeyBytes() {
            Object obj = this.accessKey_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.accessKey_ = c1346nH;
            return c1346nH;
        }

        public Y2 getParserForType() {
            return PARSER;
        }

        @Override // com.google.protobuf.O2
        public int getSerializedSize() {
            int i7 = this.memoizedSize;
            if (i7 != -1) {
                return i7;
            }
            int iComputeStringSize = !getTokenBytes().isEmpty() ? AbstractC1284a2.computeStringSize(1, this.token_) : 0;
            if (!getAccessKeyBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(2, this.accessKey_);
            }
            int serializedSize = this.unknownFields.getSerializedSize() + iComputeStringSize;
            this.memoizedSize = serializedSize;
            return serializedSize;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterResponseOrBuilder
        public String getToken() {
            Object obj = this.token_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.token_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterResponseOrBuilder
        public AbstractC1351o getTokenBytes() {
            Object obj = this.token_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.token_ = c1346nH;
            return c1346nH;
        }

        @Override // com.google.protobuf.Q2
        public final A3 getUnknownFields() {
            return this.unknownFields;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public int hashCode() {
            int i7 = this.memoizedHashCode;
            if (i7 != 0) {
                return i7;
            }
            int iHashCode = this.unknownFields.hashCode() + ((getAccessKey().hashCode() + ((((getToken().hashCode() + ((((getDescriptor().hashCode() + 779) * 37) + 1) * 53)) * 37) + 2) * 53)) * 29);
            this.memoizedHashCode = iHashCode;
            return iHashCode;
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Y1 internalGetFieldAccessorTable() {
            Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_RegisterResponse_fieldAccessorTable;
            y6.c(RegisterResponse.class, Builder.class);
            return y6;
        }

        @Override // com.google.protobuf.P2
        public final boolean isInitialized() {
            byte b4 = this.memoizedIsInitialized;
            if (b4 == 1) {
                return true;
            }
            if (b4 == 0) {
                return false;
            }
            this.memoizedIsInitialized = (byte) 1;
            return true;
        }

        @Override // com.google.protobuf.O2
        public void writeTo(AbstractC1388w abstractC1388w) throws IOException {
            if (!getTokenBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 1, this.token_);
            }
            if (!getAccessKeyBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 2, this.accessKey_);
            }
            this.unknownFields.writeTo(abstractC1388w);
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Builder extends N1 implements RegisterResponseOrBuilder {
            private Object accessKey_;
            private Object token_;

            private Builder() {
                super(null);
                this.token_ = "";
                this.accessKey_ = "";
                maybeForceBuilderInitialization();
            }

            public static final C1283a1 getDescriptor() {
                return ClientSdkgate.internal_static_proto_sdkgate_RegisterResponse_descriptor;
            }

            private void maybeForceBuilderInitialization() {
                boolean unused = AbstractC1284a2.alwaysUseFieldBuilders;
            }

            public Builder clearAccessKey() {
                this.accessKey_ = RegisterResponse.getDefaultInstance().getAccessKey();
                onChanged();
                return this;
            }

            public Builder clearToken() {
                this.token_ = RegisterResponse.getDefaultInstance().getToken();
                onChanged();
                return this;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterResponseOrBuilder
            public String getAccessKey() {
                Object obj = this.accessKey_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.accessKey_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterResponseOrBuilder
            public AbstractC1351o getAccessKeyBytes() {
                Object obj = this.accessKey_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.accessKey_ = c1346nH;
                return c1346nH;
            }

            @Override // com.google.protobuf.K2, com.google.protobuf.Q2
            public C1283a1 getDescriptorForType() {
                return ClientSdkgate.internal_static_proto_sdkgate_RegisterResponse_descriptor;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterResponseOrBuilder
            public String getToken() {
                Object obj = this.token_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.token_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.RegisterResponseOrBuilder
            public AbstractC1351o getTokenBytes() {
                Object obj = this.token_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.token_ = c1346nH;
                return c1346nH;
            }

            @Override // com.google.protobuf.N1
            public Y1 internalGetFieldAccessorTable() {
                Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_RegisterResponse_fieldAccessorTable;
                y6.c(RegisterResponse.class, Builder.class);
                return y6;
            }

            @Override // com.google.protobuf.P2
            public final boolean isInitialized() {
                return true;
            }

            public Builder setAccessKey(String str) {
                str.getClass();
                this.accessKey_ = str;
                onChanged();
                return this;
            }

            public Builder setAccessKeyBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.accessKey_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setToken(String str) {
                str.getClass();
                this.token_ = str;
                onChanged();
                return this;
            }

            public Builder setTokenBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.token_ = abstractC1351o;
                onChanged();
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder addRepeatedField(C1328j1 c1328j1, Object obj) {
                super.addRepeatedField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public RegisterResponse build() {
                RegisterResponse registerResponseBuildPartial = buildPartial();
                if (registerResponseBuildPartial.isInitialized()) {
                    return registerResponseBuildPartial;
                }
                throw AbstractC1281a.newUninitializedMessageException((L2) registerResponseBuildPartial);
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public RegisterResponse buildPartial() {
                RegisterResponse registerResponse = new RegisterResponse(this);
                registerResponse.token_ = this.token_;
                registerResponse.accessKey_ = this.accessKey_;
                onBuilt();
                return registerResponse;
            }

            @Override // com.google.protobuf.N1
            public Builder clearField(C1328j1 c1328j1) {
                super.clearField(c1328j1);
                return this;
            }

            @Override // com.google.protobuf.P2, com.google.protobuf.Q2
            public RegisterResponse getDefaultInstanceForType() {
                return RegisterResponse.getDefaultInstance();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder setField(C1328j1 c1328j1, Object obj) {
                super.setField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N1
            public Builder setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
                super.setRepeatedField(c1328j1, i7, obj);
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public final Builder setUnknownFields(A3 a10) {
                super.setUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clearOneof, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m148clearOneof(C1348n1 c1348n1) {
                super.m155clearOneof(c1348n1);
                return this;
            }

            @Override // com.google.protobuf.AbstractC1281a
            public final Builder mergeUnknownFields(A3 a10) {
                super.mergeUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m147clear() {
                super.m154clear();
                this.token_ = "";
                this.accessKey_ = "";
                return this;
            }

            private Builder(O1 o5) {
                super(o5);
                this.token_ = "";
                this.accessKey_ = "";
                maybeForceBuilderInitialization();
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m152clone() {
                return (Builder) super.m159clone();
            }

            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
            public Builder mergeFrom(L2 l10) {
                if (l10 instanceof RegisterResponse) {
                    return mergeFrom((RegisterResponse) l10);
                }
                super.mergeFrom(l10);
                return this;
            }

            public Builder mergeFrom(RegisterResponse registerResponse) {
                if (registerResponse == RegisterResponse.getDefaultInstance()) {
                    return this;
                }
                if (!registerResponse.getToken().isEmpty()) {
                    this.token_ = registerResponse.token_;
                    onChanged();
                }
                if (!registerResponse.getAccessKey().isEmpty()) {
                    this.accessKey_ = registerResponse.accessKey_;
                    onChanged();
                }
                mergeUnknownFields(((AbstractC1284a2) registerResponse).unknownFields);
                onChanged();
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0021  */
            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
            public Builder mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws Throwable {
                RegisterResponse registerResponse = null;
                try {
                    try {
                        RegisterResponse registerResponse2 = (RegisterResponse) RegisterResponse.PARSER.parsePartialFrom(abstractC1370s, c1402z1);
                        if (registerResponse2 != null) {
                            mergeFrom(registerResponse2);
                        }
                        return this;
                    } catch (C1344m2 e5) {
                        RegisterResponse registerResponse3 = (RegisterResponse) e5.f24166a;
                        try {
                            throw e5.g();
                        } catch (Throwable th) {
                            th = th;
                            registerResponse = registerResponse3;
                            if (registerResponse != null) {
                                mergeFrom(registerResponse);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (registerResponse != null) {
                        mergeFrom(registerResponse);
                    }
                    throw th;
                }
            }
        }

        public static Builder newBuilder(RegisterResponse registerResponse) {
            return DEFAULT_INSTANCE.toBuilder().mergeFrom(registerResponse);
        }

        public static RegisterResponse parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
            return (RegisterResponse) PARSER.parseFrom(abstractC1351o, c1402z1);
        }

        private RegisterResponse(N1 n4) {
            super(n4);
            this.memoizedIsInitialized = (byte) -1;
        }

        public static RegisterResponse parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (RegisterResponse) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream, c1402z1);
        }

        public static RegisterResponse parseFrom(byte[] bArr) throws C1344m2 {
            return (RegisterResponse) PARSER.parseFrom(bArr);
        }

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        public RegisterResponse getDefaultInstanceForType() {
            return DEFAULT_INSTANCE;
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder toBuilder() {
            return this == DEFAULT_INSTANCE ? new Builder() : new Builder().mergeFrom(this);
        }

        public static RegisterResponse parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
            return (RegisterResponse) PARSER.parseFrom(bArr, c1402z1);
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder newBuilderForType() {
            return newBuilder();
        }

        private RegisterResponse() {
            this.memoizedIsInitialized = (byte) -1;
            this.token_ = "";
            this.accessKey_ = "";
        }

        public static RegisterResponse parseFrom(InputStream inputStream) throws IOException {
            return (RegisterResponse) AbstractC1284a2.parseWithIOException(PARSER, inputStream);
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Builder newBuilderForType(O1 o5) {
            return new Builder(o5);
        }

        public static RegisterResponse parseFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (RegisterResponse) AbstractC1284a2.parseWithIOException(PARSER, inputStream, c1402z1);
        }

        private RegisterResponse(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
            this();
            c1402z1.getClass();
            w3 w3VarA = A3.a();
            boolean z = false;
            while (!z) {
                try {
                    try {
                        try {
                            int iF = abstractC1370s.F();
                            if (iF != 0) {
                                if (iF == 10) {
                                    this.token_ = abstractC1370s.E();
                                } else if (iF != 18) {
                                    if (!parseUnknownField(abstractC1370s, w3VarA, c1402z1, iF)) {
                                    }
                                } else {
                                    this.accessKey_ = abstractC1370s.E();
                                }
                            }
                            z = true;
                        } catch (IOException e5) {
                            C1344m2 c1344m2 = new C1344m2(e5);
                            c1344m2.f24166a = this;
                            throw c1344m2;
                        }
                    } catch (C1344m2 e8) {
                        e8.f24166a = this;
                        throw e8;
                    }
                } catch (Throwable th) {
                    this.unknownFields = w3VarA.build();
                    makeExtensionsImmutable();
                    throw th;
                }
            }
            this.unknownFields = w3VarA.build();
            makeExtensionsImmutable();
        }

        public static RegisterResponse parseFrom(AbstractC1370s abstractC1370s) throws IOException {
            return (RegisterResponse) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s);
        }

        public static RegisterResponse parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
            return (RegisterResponse) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s, c1402z1);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface RegisterResponseOrBuilder extends Q2 {
        /* synthetic */ List findInitializationErrors();

        String getAccessKey();

        AbstractC1351o getAccessKeyBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Map getAllFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ L2 getDefaultInstanceForType();

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        /* synthetic */ O2 getDefaultInstanceForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ C1283a1 getDescriptorForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Object getField(C1328j1 c1328j1);

        /* synthetic */ String getInitializationErrorString();

        /* synthetic */ C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1);

        /* synthetic */ Object getRepeatedField(C1328j1 c1328j1, int i7);

        /* synthetic */ int getRepeatedFieldCount(C1328j1 c1328j1);

        String getToken();

        AbstractC1351o getTokenBytes();

        @Override // com.google.protobuf.Q2
        /* synthetic */ A3 getUnknownFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ boolean hasField(C1328j1 c1328j1);

        /* synthetic */ boolean hasOneof(C1348n1 c1348n1);

        @Override // com.google.protobuf.P2
        /* synthetic */ boolean isInitialized();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class SystemContent extends AbstractC1284a2 implements SystemContentOrBuilder {
        public static final int FROM_MPAY_FIELD_NUMBER = 2;
        public static final int PLAN_ID_FIELD_NUMBER = 3;
        public static final int PUSH_ID_FIELD_NUMBER = 1;
        private static final long serialVersionUID = 0;
        private boolean fromMpay_;
        private byte memoizedIsInitialized;
        private volatile Object planId_;
        private volatile Object pushId_;
        private static final SystemContent DEFAULT_INSTANCE = new SystemContent();
        private static final Y2 PARSER = new AbstractC1311g() { // from class: com.netease.push.proto.nano.ClientSdkgate.SystemContent.1
            @Override // com.google.protobuf.Y2
            public SystemContent parsePartialFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
                return new SystemContent(abstractC1370s, c1402z1);
            }
        };

        public static SystemContent getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static final C1283a1 getDescriptor() {
            return ClientSdkgate.internal_static_proto_sdkgate_SystemContent_descriptor;
        }

        public static Builder newBuilder() {
            return DEFAULT_INSTANCE.toBuilder();
        }

        public static SystemContent parseDelimitedFrom(InputStream inputStream) throws IOException {
            return (SystemContent) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream);
        }

        public static SystemContent parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
            return (SystemContent) PARSER.parseFrom(abstractC1351o);
        }

        public static Y2 parser() {
            return PARSER;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof SystemContent)) {
                return super.equals(obj);
            }
            SystemContent systemContent = (SystemContent) obj;
            return getPushId().equals(systemContent.getPushId()) && getFromMpay() == systemContent.getFromMpay() && getPlanId().equals(systemContent.getPlanId()) && this.unknownFields.equals(systemContent.unknownFields);
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.SystemContentOrBuilder
        public boolean getFromMpay() {
            return this.fromMpay_;
        }

        public Y2 getParserForType() {
            return PARSER;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.SystemContentOrBuilder
        public String getPlanId() {
            Object obj = this.planId_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.planId_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.SystemContentOrBuilder
        public AbstractC1351o getPlanIdBytes() {
            Object obj = this.planId_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.planId_ = c1346nH;
            return c1346nH;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.SystemContentOrBuilder
        public String getPushId() {
            Object obj = this.pushId_;
            if (obj instanceof String) {
                return (String) obj;
            }
            String strQ = ((AbstractC1351o) obj).q();
            this.pushId_ = strQ;
            return strQ;
        }

        @Override // com.netease.push.proto.nano.ClientSdkgate.SystemContentOrBuilder
        public AbstractC1351o getPushIdBytes() {
            Object obj = this.pushId_;
            if (!(obj instanceof String)) {
                return (AbstractC1351o) obj;
            }
            C1346n c1346nH = AbstractC1351o.h((String) obj);
            this.pushId_ = c1346nH;
            return c1346nH;
        }

        @Override // com.google.protobuf.O2
        public int getSerializedSize() {
            int i7 = this.memoizedSize;
            if (i7 != -1) {
                return i7;
            }
            int iComputeStringSize = !getPushIdBytes().isEmpty() ? AbstractC1284a2.computeStringSize(1, this.pushId_) : 0;
            if (this.fromMpay_) {
                iComputeStringSize += AbstractC1388w.r(2);
            }
            if (!getPlanIdBytes().isEmpty()) {
                iComputeStringSize += AbstractC1284a2.computeStringSize(3, this.planId_);
            }
            int serializedSize = this.unknownFields.getSerializedSize() + iComputeStringSize;
            this.memoizedSize = serializedSize;
            return serializedSize;
        }

        @Override // com.google.protobuf.Q2
        public final A3 getUnknownFields() {
            return this.unknownFields;
        }

        @Override // com.google.protobuf.AbstractC1291c
        public int hashCode() {
            int i7 = this.memoizedHashCode;
            if (i7 != 0) {
                return i7;
            }
            int iHashCode = this.unknownFields.hashCode() + ((getPlanId().hashCode() + ((((AbstractC1334k2.b(getFromMpay()) + ((((getPushId().hashCode() + ((((getDescriptor().hashCode() + 779) * 37) + 1) * 53)) * 37) + 2) * 53)) * 37) + 3) * 53)) * 29);
            this.memoizedHashCode = iHashCode;
            return iHashCode;
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Y1 internalGetFieldAccessorTable() {
            Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_SystemContent_fieldAccessorTable;
            y6.c(SystemContent.class, Builder.class);
            return y6;
        }

        @Override // com.google.protobuf.P2
        public final boolean isInitialized() {
            byte b4 = this.memoizedIsInitialized;
            if (b4 == 1) {
                return true;
            }
            if (b4 == 0) {
                return false;
            }
            this.memoizedIsInitialized = (byte) 1;
            return true;
        }

        @Override // com.google.protobuf.O2
        public void writeTo(AbstractC1388w abstractC1388w) throws IOException {
            if (!getPushIdBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 1, this.pushId_);
            }
            boolean z = this.fromMpay_;
            if (z) {
                abstractC1388w.K(2, z);
            }
            if (!getPlanIdBytes().isEmpty()) {
                AbstractC1284a2.writeString(abstractC1388w, 3, this.planId_);
            }
            this.unknownFields.writeTo(abstractC1388w);
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Builder extends N1 implements SystemContentOrBuilder {
            private boolean fromMpay_;
            private Object planId_;
            private Object pushId_;

            private Builder() {
                super(null);
                this.pushId_ = "";
                this.planId_ = "";
                maybeForceBuilderInitialization();
            }

            public static final C1283a1 getDescriptor() {
                return ClientSdkgate.internal_static_proto_sdkgate_SystemContent_descriptor;
            }

            private void maybeForceBuilderInitialization() {
                boolean unused = AbstractC1284a2.alwaysUseFieldBuilders;
            }

            public Builder clearFromMpay() {
                this.fromMpay_ = false;
                onChanged();
                return this;
            }

            public Builder clearPlanId() {
                this.planId_ = SystemContent.getDefaultInstance().getPlanId();
                onChanged();
                return this;
            }

            public Builder clearPushId() {
                this.pushId_ = SystemContent.getDefaultInstance().getPushId();
                onChanged();
                return this;
            }

            @Override // com.google.protobuf.K2, com.google.protobuf.Q2
            public C1283a1 getDescriptorForType() {
                return ClientSdkgate.internal_static_proto_sdkgate_SystemContent_descriptor;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.SystemContentOrBuilder
            public boolean getFromMpay() {
                return this.fromMpay_;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.SystemContentOrBuilder
            public String getPlanId() {
                Object obj = this.planId_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.planId_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.SystemContentOrBuilder
            public AbstractC1351o getPlanIdBytes() {
                Object obj = this.planId_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.planId_ = c1346nH;
                return c1346nH;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.SystemContentOrBuilder
            public String getPushId() {
                Object obj = this.pushId_;
                if (obj instanceof String) {
                    return (String) obj;
                }
                String strQ = ((AbstractC1351o) obj).q();
                this.pushId_ = strQ;
                return strQ;
            }

            @Override // com.netease.push.proto.nano.ClientSdkgate.SystemContentOrBuilder
            public AbstractC1351o getPushIdBytes() {
                Object obj = this.pushId_;
                if (!(obj instanceof String)) {
                    return (AbstractC1351o) obj;
                }
                C1346n c1346nH = AbstractC1351o.h((String) obj);
                this.pushId_ = c1346nH;
                return c1346nH;
            }

            @Override // com.google.protobuf.N1
            public Y1 internalGetFieldAccessorTable() {
                Y1 y6 = ClientSdkgate.internal_static_proto_sdkgate_SystemContent_fieldAccessorTable;
                y6.c(SystemContent.class, Builder.class);
                return y6;
            }

            @Override // com.google.protobuf.P2
            public final boolean isInitialized() {
                return true;
            }

            public Builder setFromMpay(boolean z) {
                this.fromMpay_ = z;
                onChanged();
                return this;
            }

            public Builder setPlanId(String str) {
                str.getClass();
                this.planId_ = str;
                onChanged();
                return this;
            }

            public Builder setPlanIdBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.planId_ = abstractC1351o;
                onChanged();
                return this;
            }

            public Builder setPushId(String str) {
                str.getClass();
                this.pushId_ = str;
                onChanged();
                return this;
            }

            public Builder setPushIdBytes(AbstractC1351o abstractC1351o) {
                abstractC1351o.getClass();
                AbstractC1306f.checkByteStringIsUtf8(abstractC1351o);
                this.pushId_ = abstractC1351o;
                onChanged();
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder addRepeatedField(C1328j1 c1328j1, Object obj) {
                super.addRepeatedField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public SystemContent build() {
                SystemContent systemContentBuildPartial = buildPartial();
                if (systemContentBuildPartial.isInitialized()) {
                    return systemContentBuildPartial;
                }
                throw AbstractC1281a.newUninitializedMessageException((L2) systemContentBuildPartial);
            }

            @Override // com.google.protobuf.N2, com.google.protobuf.K2
            public SystemContent buildPartial() {
                SystemContent systemContent = new SystemContent(this);
                systemContent.pushId_ = this.pushId_;
                systemContent.fromMpay_ = this.fromMpay_;
                systemContent.planId_ = this.planId_;
                onBuilt();
                return systemContent;
            }

            @Override // com.google.protobuf.N1
            public Builder clearField(C1328j1 c1328j1) {
                super.clearField(c1328j1);
                return this;
            }

            @Override // com.google.protobuf.P2, com.google.protobuf.Q2
            public SystemContent getDefaultInstanceForType() {
                return SystemContent.getDefaultInstance();
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public Builder setField(C1328j1 c1328j1, Object obj) {
                super.setField(c1328j1, obj);
                return this;
            }

            @Override // com.google.protobuf.N1
            public Builder setRepeatedField(C1328j1 c1328j1, int i7, Object obj) {
                super.setRepeatedField(c1328j1, i7, obj);
                return this;
            }

            @Override // com.google.protobuf.N1, com.google.protobuf.K2
            public final Builder setUnknownFields(A3 a10) {
                super.setUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clearOneof, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m155clearOneof(C1348n1 c1348n1) {
                super.m155clearOneof(c1348n1);
                return this;
            }

            @Override // com.google.protobuf.AbstractC1281a
            public final Builder mergeUnknownFields(A3 a10) {
                super.mergeUnknownFields(a10);
                return this;
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clear, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m154clear() {
                super.m154clear();
                this.pushId_ = "";
                this.fromMpay_ = false;
                this.planId_ = "";
                return this;
            }

            private Builder(O1 o5) {
                super(o5);
                this.pushId_ = "";
                this.planId_ = "";
                maybeForceBuilderInitialization();
            }

            @Override // com.google.protobuf.N1
            /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public Builder m159clone() {
                return (Builder) super.m159clone();
            }

            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.K2
            public Builder mergeFrom(L2 l10) {
                if (l10 instanceof SystemContent) {
                    return mergeFrom((SystemContent) l10);
                }
                super.mergeFrom(l10);
                return this;
            }

            public Builder mergeFrom(SystemContent systemContent) {
                if (systemContent == SystemContent.getDefaultInstance()) {
                    return this;
                }
                if (!systemContent.getPushId().isEmpty()) {
                    this.pushId_ = systemContent.pushId_;
                    onChanged();
                }
                if (systemContent.getFromMpay()) {
                    setFromMpay(systemContent.getFromMpay());
                }
                if (!systemContent.getPlanId().isEmpty()) {
                    this.planId_ = systemContent.planId_;
                    onChanged();
                }
                mergeUnknownFields(((AbstractC1284a2) systemContent).unknownFields);
                onChanged();
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:16:0x0021  */
            @Override // com.google.protobuf.AbstractC1281a, com.google.protobuf.N2
            public Builder mergeFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws Throwable {
                SystemContent systemContent = null;
                try {
                    try {
                        SystemContent systemContent2 = (SystemContent) SystemContent.PARSER.parsePartialFrom(abstractC1370s, c1402z1);
                        if (systemContent2 != null) {
                            mergeFrom(systemContent2);
                        }
                        return this;
                    } catch (C1344m2 e5) {
                        SystemContent systemContent3 = (SystemContent) e5.f24166a;
                        try {
                            throw e5.g();
                        } catch (Throwable th) {
                            th = th;
                            systemContent = systemContent3;
                            if (systemContent != null) {
                                mergeFrom(systemContent);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (systemContent != null) {
                        mergeFrom(systemContent);
                    }
                    throw th;
                }
            }
        }

        public static Builder newBuilder(SystemContent systemContent) {
            return DEFAULT_INSTANCE.toBuilder().mergeFrom(systemContent);
        }

        public static SystemContent parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
            return (SystemContent) PARSER.parseFrom(abstractC1351o, c1402z1);
        }

        private SystemContent(N1 n4) {
            super(n4);
            this.memoizedIsInitialized = (byte) -1;
        }

        public static SystemContent parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (SystemContent) AbstractC1284a2.parseDelimitedWithIOException(PARSER, inputStream, c1402z1);
        }

        public static SystemContent parseFrom(byte[] bArr) throws C1344m2 {
            return (SystemContent) PARSER.parseFrom(bArr);
        }

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        public SystemContent getDefaultInstanceForType() {
            return DEFAULT_INSTANCE;
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder toBuilder() {
            return this == DEFAULT_INSTANCE ? new Builder() : new Builder().mergeFrom(this);
        }

        public static SystemContent parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
            return (SystemContent) PARSER.parseFrom(bArr, c1402z1);
        }

        @Override // com.google.protobuf.O2, com.google.protobuf.L2
        public Builder newBuilderForType() {
            return newBuilder();
        }

        private SystemContent() {
            this.memoizedIsInitialized = (byte) -1;
            this.pushId_ = "";
            this.planId_ = "";
        }

        public static SystemContent parseFrom(InputStream inputStream) throws IOException {
            return (SystemContent) AbstractC1284a2.parseWithIOException(PARSER, inputStream);
        }

        @Override // com.google.protobuf.AbstractC1284a2
        public Builder newBuilderForType(O1 o5) {
            return new Builder(o5);
        }

        public static SystemContent parseFrom(InputStream inputStream, C1402z1 c1402z1) throws IOException {
            return (SystemContent) AbstractC1284a2.parseWithIOException(PARSER, inputStream, c1402z1);
        }

        private SystemContent(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
            this();
            c1402z1.getClass();
            w3 w3VarA = A3.a();
            boolean z = false;
            while (!z) {
                try {
                    try {
                        int iF = abstractC1370s.F();
                        if (iF != 0) {
                            if (iF == 10) {
                                this.pushId_ = abstractC1370s.E();
                            } else if (iF == 16) {
                                this.fromMpay_ = abstractC1370s.l();
                            } else if (iF != 26) {
                                if (!parseUnknownField(abstractC1370s, w3VarA, c1402z1, iF)) {
                                }
                            } else {
                                this.planId_ = abstractC1370s.E();
                            }
                        }
                        z = true;
                    } catch (C1344m2 e5) {
                        e5.f24166a = this;
                        throw e5;
                    } catch (IOException e8) {
                        C1344m2 c1344m2 = new C1344m2(e8);
                        c1344m2.f24166a = this;
                        throw c1344m2;
                    }
                } catch (Throwable th) {
                    this.unknownFields = w3VarA.build();
                    makeExtensionsImmutable();
                    throw th;
                }
            }
            this.unknownFields = w3VarA.build();
            makeExtensionsImmutable();
        }

        public static SystemContent parseFrom(AbstractC1370s abstractC1370s) throws IOException {
            return (SystemContent) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s);
        }

        public static SystemContent parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws IOException {
            return (SystemContent) AbstractC1284a2.parseWithIOException(PARSER, abstractC1370s, c1402z1);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface SystemContentOrBuilder extends Q2 {
        /* synthetic */ List findInitializationErrors();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Map getAllFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ L2 getDefaultInstanceForType();

        @Override // com.google.protobuf.P2, com.google.protobuf.Q2
        /* synthetic */ O2 getDefaultInstanceForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ C1283a1 getDescriptorForType();

        @Override // com.google.protobuf.Q2
        /* synthetic */ Object getField(C1328j1 c1328j1);

        boolean getFromMpay();

        /* synthetic */ String getInitializationErrorString();

        /* synthetic */ C1328j1 getOneofFieldDescriptor(C1348n1 c1348n1);

        String getPlanId();

        AbstractC1351o getPlanIdBytes();

        String getPushId();

        AbstractC1351o getPushIdBytes();

        /* synthetic */ Object getRepeatedField(C1328j1 c1328j1, int i7);

        /* synthetic */ int getRepeatedFieldCount(C1328j1 c1328j1);

        @Override // com.google.protobuf.Q2
        /* synthetic */ A3 getUnknownFields();

        @Override // com.google.protobuf.Q2
        /* synthetic */ boolean hasField(C1328j1 c1328j1);

        /* synthetic */ boolean hasOneof(C1348n1 c1348n1);

        @Override // com.google.protobuf.P2
        /* synthetic */ boolean isInitialized();
    }

    static {
        C1283a1 c1283a1 = (C1283a1) getDescriptor().g().get(0);
        internal_static_proto_sdkgate_ErrMsg_descriptor = c1283a1;
        internal_static_proto_sdkgate_ErrMsg_fieldAccessorTable = new Y1(c1283a1, new String[]{"ErrMsg"});
        C1283a1 c1283a2 = (C1283a1) getDescriptor().g().get(1);
        internal_static_proto_sdkgate_EmptyMsg_descriptor = c1283a2;
        internal_static_proto_sdkgate_EmptyMsg_fieldAccessorTable = new Y1(c1283a2, new String[0]);
        C1283a1 c1283a3 = (C1283a1) getDescriptor().g().get(2);
        internal_static_proto_sdkgate_PreRegisterRequest_descriptor = c1283a3;
        internal_static_proto_sdkgate_PreRegisterRequest_fieldAccessorTable = new Y1(c1283a3, new String[]{"ProductId", "ClientKey", "Channel", "Pkg"});
        C1283a1 c1283a4 = (C1283a1) getDescriptor().g().get(3);
        internal_static_proto_sdkgate_PreRegisterResponse_descriptor = c1283a4;
        internal_static_proto_sdkgate_PreRegisterResponse_fieldAccessorTable = new Y1(c1283a4, new String[]{"Auth"});
        C1283a1 c1283a5 = (C1283a1) getDescriptor().g().get(4);
        internal_static_proto_sdkgate_RegisterRequest_descriptor = c1283a5;
        internal_static_proto_sdkgate_RegisterRequest_fieldAccessorTable = new Y1(c1283a5, new String[]{"Auth", "Channel", "Pkg", "Regid", "PermitNotice", "AppVersion", "SdkVersion", "SystemVersion", "TimeZone", "DeviceBrand", "DeviceModel", "ApnsProduction", "ProductId"});
        C1283a1 c1283a6 = (C1283a1) getDescriptor().g().get(5);
        internal_static_proto_sdkgate_RegisterResponse_descriptor = c1283a6;
        internal_static_proto_sdkgate_RegisterResponse_fieldAccessorTable = new Y1(c1283a6, new String[]{"Token", "AccessKey"});
        C1283a1 c1283a7 = (C1283a1) getDescriptor().g().get(6);
        internal_static_proto_sdkgate_LoginRequest_descriptor = c1283a7;
        internal_static_proto_sdkgate_LoginRequest_fieldAccessorTable = new Y1(c1283a7, new String[]{"Token", "AccessKey", "PermitNotice", "AppVersion", "SdkVersion", "SystemVersion", "TimeZone", "DeviceBrand", "DeviceModel", "Transid"});
        C1283a1 c1283a8 = (C1283a1) getDescriptor().g().get(7);
        internal_static_proto_sdkgate_HeartbeatRequest_descriptor = c1283a8;
        internal_static_proto_sdkgate_HeartbeatRequest_fieldAccessorTable = new Y1(c1283a8, new String[0]);
        C1283a1 c1283a9 = (C1283a1) getDescriptor().g().get(8);
        internal_static_proto_sdkgate_Notification_descriptor = c1283a9;
        internal_static_proto_sdkgate_Notification_fieldAccessorTable = new Y1(c1283a9, new String[]{"Title", "SubTitle", "Content", "Silent", "Apns", "Android", "SystemContent", "FeatureTitle", "FeatureSubTitle", "FeatureContent"});
        C1283a1 c1283a10 = (C1283a1) getDescriptor().g().get(9);
        internal_static_proto_sdkgate_APNS_descriptor = c1283a10;
        internal_static_proto_sdkgate_APNS_fieldAccessorTable = new Y1(c1283a10, new String[]{"MutableContent", "MediaUrl", "Sound", "Category", "ThreadId", "Badge", "CustomContent", "CollapseId"});
        C1283a1 c1283a11 = (C1283a1) getDescriptor().g().get(10);
        internal_static_proto_sdkgate_Android_descriptor = c1283a11;
        internal_static_proto_sdkgate_Android_fieldAccessorTable = new Y1(c1283a11, new String[]{"SmallImageUrl", "BigImageUrl", "AudioUrl", "ClickActionType", "ClickActionParam", "Sound", "SoundResource", "Vibrate", "Light", "Badge", "CustomContent", "NotifyId", "Channel"});
        C1283a1 c1283a12 = (C1283a1) getDescriptor().g().get(11);
        internal_static_proto_sdkgate_Channel_descriptor = c1283a12;
        internal_static_proto_sdkgate_Channel_fieldAccessorTable = new Y1(c1283a12, new String[]{"ChannelId", "ChannelName", "ChannelGroupId", "ChannelGroupName"});
        C1283a1 c1283a13 = (C1283a1) getDescriptor().g().get(12);
        internal_static_proto_sdkgate_SystemContent_descriptor = c1283a13;
        internal_static_proto_sdkgate_SystemContent_fieldAccessorTable = new Y1(c1283a13, new String[]{"PushId", "FromMpay", "PlanId"});
        C1283a1 c1283a14 = (C1283a1) getDescriptor().g().get(13);
        internal_static_proto_sdkgate_AckReceiveNotification_descriptor = c1283a14;
        internal_static_proto_sdkgate_AckReceiveNotification_fieldAccessorTable = new Y1(c1283a14, new String[]{"PushIds"});
        C1283a1 c1283a15 = (C1283a1) getDescriptor().g().get(14);
        internal_static_proto_sdkgate_FindOfflineNotificationRequest_descriptor = c1283a15;
        internal_static_proto_sdkgate_FindOfflineNotificationRequest_fieldAccessorTable = new Y1(c1283a15, new String[0]);
        C1283a1 c1283a16 = (C1283a1) getDescriptor().g().get(15);
        internal_static_proto_sdkgate_FindOfflineNotificationResponse_descriptor = c1283a16;
        internal_static_proto_sdkgate_FindOfflineNotificationResponse_fieldAccessorTable = new Y1(c1283a16, new String[]{"Notifications"});
    }

    private ClientSdkgate() {
    }

    public static C1333k1 getDescriptor() {
        return descriptor;
    }

    public static void registerAllExtensions(C1402z1 c1402z1) {
    }

    public static void registerAllExtensions(C1390w1 c1390w1) {
        registerAllExtensions((C1402z1) c1390w1);
    }
}
