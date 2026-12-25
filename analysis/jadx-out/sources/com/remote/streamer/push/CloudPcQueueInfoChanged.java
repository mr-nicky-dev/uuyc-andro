package com.remote.streamer.push;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Cf.H;
import Cf.T;
import Cf.e0;
import He.a;
import Qe.k;
import fa.f;
import fa.g;
import p042ca.b;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class CloudPcQueueInfoChanged extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final CloudPcQueueTips data;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h(with = Serializer.class)
    public enum CloudPcQueueStatus implements f {
        UNKNOWN(0),
        IN_QUEUE(1),
        QUEUE_SUCCESS(2),
        QUEUE_MISSED(3);

        private final int id;
        private static final /* synthetic */ a $ENTRIES = F.h.t(values());
        public static final Companion Companion = new Companion(null);
        private static final i $cachedSerializer$delegate = U3.f.I(j.f1683b, new b(5));

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(Qe.f fVar) {
                this();
            }

            private final /* synthetic */ p361yf.b get$cachedSerializer() {
                return (p361yf.b) CloudPcQueueStatus.$cachedSerializer$delegate.getValue();
            }

            public final p361yf.b serializer() {
                return get$cachedSerializer();
            }

            private Companion() {
            }
        }

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Serializer extends g {
            public static final int $stable = g.$stable;

            public Serializer() {
                super(CloudPcQueueStatus.getEntries(), CloudPcQueueStatus.UNKNOWN);
            }
        }

        CloudPcQueueStatus(int i7) {
            this.id = i7;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final /* synthetic */ p361yf.b _init_$_anonymous_() {
            return new Serializer();
        }

        public static a getEntries() {
            return $ENTRIES;
        }

        @Override // fa.f
        public int getId() {
            return this.id;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(Qe.f fVar) {
            this();
        }

        public final p361yf.b serializer() {
            return CloudPcQueueInfoChanged$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ CloudPcQueueInfoChanged(int i7, CloudPcQueueTips cloudPcQueueTips, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, CloudPcQueueInfoChanged$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = cloudPcQueueTips;
    }

    public static /* synthetic */ CloudPcQueueInfoChanged copy$default(CloudPcQueueInfoChanged cloudPcQueueInfoChanged, CloudPcQueueTips cloudPcQueueTips, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            cloudPcQueueTips = cloudPcQueueInfoChanged.data;
        }
        return cloudPcQueueInfoChanged.copy(cloudPcQueueTips);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CloudPcQueueInfoChanged cloudPcQueueInfoChanged, Bf.b bVar, Af.g gVar) {
        PushMsg.write$Self(cloudPcQueueInfoChanged, bVar, gVar);
        bVar.r(gVar, 0, CloudPcQueueInfoChanged$CloudPcQueueTips$$serializer.INSTANCE, cloudPcQueueInfoChanged.data);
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

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class CloudPcQueueTips {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final Integer confirmTimeoutSeconds;
        private final String deviceId;
        private final String deviceName;
        private final int status;
        private final int waitMinutes;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(Qe.f fVar) {
                this();
            }

            public final p361yf.b serializer() {
                return CloudPcQueueInfoChanged$CloudPcQueueTips$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public /* synthetic */ CloudPcQueueTips(int i7, String str, String str2, int i10, int i11, Integer num, e0 e0Var) {
            if (1 != (i7 & 1)) {
                T.g(i7, 1, CloudPcQueueInfoChanged$CloudPcQueueTips$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.deviceId = str;
            if ((i7 & 2) == 0) {
                this.deviceName = "";
            } else {
                this.deviceName = str2;
            }
            if ((i7 & 4) == 0) {
                this.status = CloudPcQueueStatus.UNKNOWN.ordinal();
            } else {
                this.status = i10;
            }
            if ((i7 & 8) == 0) {
                this.waitMinutes = 0;
            } else {
                this.waitMinutes = i11;
            }
            if ((i7 & 16) == 0) {
                this.confirmTimeoutSeconds = 0;
            } else {
                this.confirmTimeoutSeconds = num;
            }
        }

        public static /* synthetic */ CloudPcQueueTips copy$default(CloudPcQueueTips cloudPcQueueTips, String str, String str2, int i7, int i10, Integer num, int i11, Object obj) {
            if ((i11 & 1) != 0) {
                str = cloudPcQueueTips.deviceId;
            }
            if ((i11 & 2) != 0) {
                str2 = cloudPcQueueTips.deviceName;
            }
            if ((i11 & 4) != 0) {
                i7 = cloudPcQueueTips.status;
            }
            if ((i11 & 8) != 0) {
                i10 = cloudPcQueueTips.waitMinutes;
            }
            if ((i11 & 16) != 0) {
                num = cloudPcQueueTips.confirmTimeoutSeconds;
            }
            Integer num2 = num;
            int i12 = i7;
            return cloudPcQueueTips.copy(str, str2, i12, i10, num2);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CloudPcQueueTips cloudPcQueueTips, Bf.b bVar, Af.g gVar) {
            Integer num;
            bVar.k(gVar, 0, cloudPcQueueTips.deviceId);
            if (bVar.p(gVar) || !k.a(cloudPcQueueTips.deviceName, "")) {
                bVar.k(gVar, 1, cloudPcQueueTips.deviceName);
            }
            if (bVar.p(gVar) || cloudPcQueueTips.status != CloudPcQueueStatus.UNKNOWN.ordinal()) {
                bVar.C(2, cloudPcQueueTips.status, gVar);
            }
            if (bVar.p(gVar) || cloudPcQueueTips.waitMinutes != 0) {
                bVar.C(3, cloudPcQueueTips.waitMinutes, gVar);
            }
            if (bVar.p(gVar) || (num = cloudPcQueueTips.confirmTimeoutSeconds) == null || num.intValue() != 0) {
                bVar.A(gVar, 4, H.f3852a, cloudPcQueueTips.confirmTimeoutSeconds);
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

        public final CloudPcQueueTips copy(String str, String str2, int i7, int i10, Integer num) {
            k.e(str, "deviceId");
            k.e(str2, "deviceName");
            return new CloudPcQueueTips(str, str2, i7, i10, num);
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
            int i7 = this.status;
            int i10 = this.waitMinutes;
            Integer num = this.confirmTimeoutSeconds;
            StringBuilder sbI = AbstractC2552p.i("CloudPcQueueTips(deviceId=", str, ", deviceName=", str2, ", status=");
            H.b.w(sbI, i7, ", waitMinutes=", i10, ", confirmTimeoutSeconds=");
            sbI.append(num);
            sbI.append(")");
            return sbI.toString();
        }

        public CloudPcQueueTips(String str, String str2, int i7, int i10, Integer num) {
            k.e(str, "deviceId");
            k.e(str2, "deviceName");
            this.deviceId = str;
            this.deviceName = str2;
            this.status = i7;
            this.waitMinutes = i10;
            this.confirmTimeoutSeconds = num;
        }

        public /* synthetic */ CloudPcQueueTips(String str, String str2, int i7, int i10, Integer num, int i11, Qe.f fVar) {
            this(str, (i11 & 2) != 0 ? "" : str2, (i11 & 4) != 0 ? CloudPcQueueStatus.UNKNOWN.ordinal() : i7, (i11 & 8) != 0 ? 0 : i10, (i11 & 16) != 0 ? 0 : num);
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
