package com.remote.streamer.push;

import Af.g;
import Cf.T;
import Cf.e0;
import Qe.f;
import Qe.k;
import p287u.AbstractC2552p;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class CloudPcHangUpInfoChanged extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return CloudPcHangUpInfoChanged$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class Data {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final String deviceId;
        private final String mode;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return CloudPcHangUpInfoChanged$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public /* synthetic */ Data(int i7, String str, String str2, e0 e0Var) {
            if (3 != (i7 & 3)) {
                T.g(i7, 3, CloudPcHangUpInfoChanged$Data$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.deviceId = str;
            this.mode = str2;
        }

        public static /* synthetic */ Data copy$default(Data data, String str, String str2, int i7, Object obj) {
            if ((i7 & 1) != 0) {
                str = data.deviceId;
            }
            if ((i7 & 2) != 0) {
                str2 = data.mode;
            }
            return data.copy(str, str2);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, Bf.b bVar, g gVar) {
            bVar.k(gVar, 0, data.deviceId);
            bVar.k(gVar, 1, data.mode);
        }

        public final String component1() {
            return this.deviceId;
        }

        public final String component2() {
            return this.mode;
        }

        public final Data copy(String str, String str2) {
            k.e(str, "deviceId");
            k.e(str2, "mode");
            return new Data(str, str2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return k.a(this.deviceId, data.deviceId) && k.a(this.mode, data.mode);
        }

        public final String getDeviceId() {
            return this.deviceId;
        }

        public final String getMode() {
            return this.mode;
        }

        public int hashCode() {
            return this.mode.hashCode() + (this.deviceId.hashCode() * 31);
        }

        public String toString() {
            return AbstractC2552p.f("Data(deviceId=", this.deviceId, ", mode=", this.mode, ")");
        }

        public Data(String str, String str2) {
            k.e(str, "deviceId");
            k.e(str2, "mode");
            this.deviceId = str;
            this.mode = str2;
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }

        public static /* synthetic */ void getMode$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ CloudPcHangUpInfoChanged(int i7, Data data, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, CloudPcHangUpInfoChanged$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ CloudPcHangUpInfoChanged copy$default(CloudPcHangUpInfoChanged cloudPcHangUpInfoChanged, Data data, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            data = cloudPcHangUpInfoChanged.data;
        }
        return cloudPcHangUpInfoChanged.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CloudPcHangUpInfoChanged cloudPcHangUpInfoChanged, Bf.b bVar, g gVar) {
        PushMsg.write$Self(cloudPcHangUpInfoChanged, bVar, gVar);
        bVar.r(gVar, 0, CloudPcHangUpInfoChanged$Data$$serializer.INSTANCE, cloudPcHangUpInfoChanged.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final CloudPcHangUpInfoChanged copy(Data data) {
        k.e(data, "data");
        return new CloudPcHangUpInfoChanged(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CloudPcHangUpInfoChanged) && k.a(this.data, ((CloudPcHangUpInfoChanged) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "CloudPcHangUpInfoChanged(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloudPcHangUpInfoChanged(Data data) {
        super(null);
        k.e(data, "data");
        this.data = data;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
