package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.H;
import Af.T;
import Af.e0;
import Fe.a;
import Oe.k;
import da.f;
import da.g;
import p286u.AbstractC2594p;
import p330wf.b;
import p330wf.h;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class CloudPcQueueInfoChanged extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final CloudPcQueueTips data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h(with = Serializer.class)
    public enum CloudPcQueueStatus implements f {
        UNKNOWN(0),
        IN_QUEUE(1),
        QUEUE_SUCCESS(2),
        QUEUE_MISSED(3);


        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private final int f29773id;
        private static final /* synthetic */ a $ENTRIES = D5.a.A(values());
        public static final Companion Companion = new Companion(null);
        private static final p357ye.h $cachedSerializer$delegate = p179m5.a.J(i.f48729b, new p010aa.f(2));

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static final class Companion {
            public /* synthetic */ Companion(Oe.f fVar) {
                this();
            }

            private final /* synthetic */ b get$cachedSerializer() {
                return (b) CloudPcQueueStatus.$cachedSerializer$delegate.getValue();
            }

            public final b serializer() {
                return get$cachedSerializer();
            }

            private Companion() {
            }
        }

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static final class Serializer extends g {
            public static final int $stable = g.$stable;

            public Serializer() {
                super(CloudPcQueueStatus.getEntries(), CloudPcQueueStatus.UNKNOWN);
            }
        }

        CloudPcQueueStatus(int i10) {
            this.f29773id = i10;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final /* synthetic */ b _init_$_anonymous_() {
            return new Serializer();
        }

        public static a getEntries() {
            return $ENTRIES;
        }

        @Override // da.f
        public int getId() {
            return this.f29773id;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(Oe.f fVar) {
            this();
        }

        public final b serializer() {
            return CloudPcQueueInfoChanged$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ CloudPcQueueInfoChanged(int i10, CloudPcQueueTips cloudPcQueueTips, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, CloudPcQueueInfoChanged$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = cloudPcQueueTips;
    }

    public static /* synthetic */ CloudPcQueueInfoChanged copy$default(CloudPcQueueInfoChanged cloudPcQueueInfoChanged, CloudPcQueueTips cloudPcQueueTips, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            cloudPcQueueTips = cloudPcQueueInfoChanged.data;
        }
        return cloudPcQueueInfoChanged.copy(cloudPcQueueTips);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CloudPcQueueInfoChanged cloudPcQueueInfoChanged, p371zf.b bVar, p358yf.g gVar) {
        PushMsg.write$Self(cloudPcQueueInfoChanged, bVar, gVar);
        bVar.D(gVar, 0, CloudPcQueueInfoChanged$CloudPcQueueTips$$serializer.INSTANCE, cloudPcQueueInfoChanged.data);
    }

    public final CloudPcQueueTips component1() {
        return this.data;
    }

    public final CloudPcQueueInfoChanged copy(CloudPcQueueTips cloudPcQueueTips) {
        k.e(cloudPcQueueTips, "data");
        return new CloudPcQueueInfoChanged(cloudPcQueueTips);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CloudPcQueueInfoChanged) && k.a(this.data, ((CloudPcQueueInfoChanged) obj).data);
    }

    public final CloudPcQueueTips getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "CloudPcQueueInfoChanged(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloudPcQueueInfoChanged(CloudPcQueueTips cloudPcQueueTips) {
        super(null);
        k.e(cloudPcQueueTips, "data");
        this.data = cloudPcQueueTips;
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class CloudPcQueueTips {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final Integer confirmTimeoutSeconds;
        private final String deviceId;
        private final String deviceName;
        private final int status;
        private final int waitMinutes;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static final class Companion {
            public /* synthetic */ Companion(Oe.f fVar) {
                this();
            }

            public final b serializer() {
                return CloudPcQueueInfoChanged$CloudPcQueueTips$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public /* synthetic */ CloudPcQueueTips(int i10, String str, String str2, int i11, int i12, Integer num, e0 e0Var) {
            if (1 != (i10 & 1)) {
                T.g(i10, 1, CloudPcQueueInfoChanged$CloudPcQueueTips$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.deviceId = str;
            if ((i10 & 2) == 0) {
                this.deviceName = "";
            } else {
                this.deviceName = str2;
            }
            if ((i10 & 4) == 0) {
                this.status = CloudPcQueueStatus.UNKNOWN.ordinal();
            } else {
                this.status = i11;
            }
            if ((i10 & 8) == 0) {
                this.waitMinutes = 0;
            } else {
                this.waitMinutes = i12;
            }
            if ((i10 & 16) == 0) {
                this.confirmTimeoutSeconds = 0;
            } else {
                this.confirmTimeoutSeconds = num;
            }
        }

        public static /* synthetic */ CloudPcQueueTips copy$default(CloudPcQueueTips cloudPcQueueTips, String str, String str2, int i10, int i11, Integer num, int i12, Object obj) {
            if ((i12 & 1) != 0) {
                str = cloudPcQueueTips.deviceId;
            }
            if ((i12 & 2) != 0) {
                str2 = cloudPcQueueTips.deviceName;
            }
            if ((i12 & 4) != 0) {
                i10 = cloudPcQueueTips.status;
            }
            if ((i12 & 8) != 0) {
                i11 = cloudPcQueueTips.waitMinutes;
            }
            if ((i12 & 16) != 0) {
                num = cloudPcQueueTips.confirmTimeoutSeconds;
            }
            Integer num2 = num;
            int i13 = i10;
            return cloudPcQueueTips.copy(str, str2, i13, i11, num2);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CloudPcQueueTips cloudPcQueueTips, p371zf.b bVar, p358yf.g gVar) {
            Integer num;
            bVar.m(gVar, 0, cloudPcQueueTips.deviceId);
            if (bVar.g(gVar) || !k.a(cloudPcQueueTips.deviceName, "")) {
                bVar.m(gVar, 1, cloudPcQueueTips.deviceName);
            }
            if (bVar.g(gVar) || cloudPcQueueTips.status != CloudPcQueueStatus.UNKNOWN.ordinal()) {
                bVar.w(2, cloudPcQueueTips.status, gVar);
            }
            if (bVar.g(gVar) || cloudPcQueueTips.waitMinutes != 0) {
                bVar.w(3, cloudPcQueueTips.waitMinutes, gVar);
            }
            if (bVar.g(gVar) || (num = cloudPcQueueTips.confirmTimeoutSeconds) == null || num.intValue() != 0) {
                bVar.p(gVar, 4, H.f1573a, cloudPcQueueTips.confirmTimeoutSeconds);
            }
        }

        public final String component1() {
            return this.deviceId;
        }

        public final String component2() {
            return this.deviceName;
        }

        public final int component3() {
            return this.status;
        }

        public final int component4() {
            return this.waitMinutes;
        }

        public final Integer component5() {
            return this.confirmTimeoutSeconds;
        }

        public final CloudPcQueueTips copy(String str, String str2, int i10, int i11, Integer num) {
            k.e(str, "deviceId");
            k.e(str2, "deviceName");
            return new CloudPcQueueTips(str, str2, i10, i11, num);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CloudPcQueueTips)) {
                return false;
            }
            CloudPcQueueTips cloudPcQueueTips = (CloudPcQueueTips) obj;
            return k.a(this.deviceId, cloudPcQueueTips.deviceId) && k.a(this.deviceName, cloudPcQueueTips.deviceName) && this.status == cloudPcQueueTips.status && this.waitMinutes == cloudPcQueueTips.waitMinutes && k.a(this.confirmTimeoutSeconds, cloudPcQueueTips.confirmTimeoutSeconds);
        }

        public final Integer getConfirmTimeoutSeconds() {
            return this.confirmTimeoutSeconds;
        }

        public final String getDeviceId() {
            return this.deviceId;
        }

        public final String getDeviceName() {
            return this.deviceName;
        }

        public final int getStatus() {
            return this.status;
        }

        public final int getWaitMinutes() {
            return this.waitMinutes;
        }

        public int hashCode() {
            int iB = AbstractC0055b.b(this.waitMinutes, AbstractC0055b.b(this.status, AbstractC0055b.d(this.deviceId.hashCode() * 31, 31, this.deviceName), 31), 31);
            Integer num = this.confirmTimeoutSeconds;
            return iB + (num == null ? 0 : num.hashCode());
        }

        public String toString() {
            String str = this.deviceId;
            String str2 = this.deviceName;
            int i10 = this.status;
            int i11 = this.waitMinutes;
            Integer num = this.confirmTimeoutSeconds;
            StringBuilder sbI = AbstractC2594p.i("CloudPcQueueTips(deviceId=", str, ", deviceName=", str2, ", status=");
            H.b.w(sbI, i10, ", waitMinutes=", i11, ", confirmTimeoutSeconds=");
            sbI.append(num);
            sbI.append(")");
            return sbI.toString();
        }

        public CloudPcQueueTips(String str, String str2, int i10, int i11, Integer num) {
            k.e(str, "deviceId");
            k.e(str2, "deviceName");
            this.deviceId = str;
            this.deviceName = str2;
            this.status = i10;
            this.waitMinutes = i11;
            this.confirmTimeoutSeconds = num;
        }

        public /* synthetic */ CloudPcQueueTips(String str, String str2, int i10, int i11, Integer num, int i12, Oe.f fVar) {
            this(str, (i12 & 2) != 0 ? "" : str2, (i12 & 4) != 0 ? CloudPcQueueStatus.UNKNOWN.ordinal() : i10, (i12 & 8) != 0 ? 0 : i11, (i12 & 16) != 0 ? 0 : num);
        }

        public static /* synthetic */ void getConfirmTimeoutSeconds$annotations() {
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }

        public static /* synthetic */ void getDeviceName$annotations() {
        }

        public static /* synthetic */ void getStatus$annotations() {
        }

        public static /* synthetic */ void getWaitMinutes$annotations() {
        }
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
