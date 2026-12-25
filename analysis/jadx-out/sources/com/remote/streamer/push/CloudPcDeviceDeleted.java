package com.remote.streamer.push;

import Af.T;
import Af.e0;
import Oe.f;
import Oe.k;
import p330wf.b;
import p330wf.h;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class CloudPcDeviceDeleted extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return CloudPcDeviceDeleted$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class Data {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final String deviceId;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return CloudPcDeviceDeleted$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public /* synthetic */ Data(int i10, String str, e0 e0Var) {
            if (1 == (i10 & 1)) {
                this.deviceId = str;
            } else {
                T.g(i10, 1, CloudPcDeviceDeleted$Data$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
        }

        public static /* synthetic */ Data copy$default(Data data, String str, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = data.deviceId;
            }
            return data.copy(str);
        }

        public final String component1() {
            return this.deviceId;
        }

        public final Data copy(String str) {
            k.e(str, "deviceId");
            return new Data(str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Data) && k.a(this.deviceId, ((Data) obj).deviceId);
        }

        public final String getDeviceId() {
            return this.deviceId;
        }

        public int hashCode() {
            return this.deviceId.hashCode();
        }

        public String toString() {
            return H.b.h("Data(deviceId=", this.deviceId, ")");
        }

        public Data(String str) {
            k.e(str, "deviceId");
            this.deviceId = str;
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ CloudPcDeviceDeleted(int i10, Data data, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, CloudPcDeviceDeleted$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ CloudPcDeviceDeleted copy$default(CloudPcDeviceDeleted cloudPcDeviceDeleted, Data data, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            data = cloudPcDeviceDeleted.data;
        }
        return cloudPcDeviceDeleted.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CloudPcDeviceDeleted cloudPcDeviceDeleted, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(cloudPcDeviceDeleted, bVar, gVar);
        bVar.D(gVar, 0, CloudPcDeviceDeleted$Data$$serializer.INSTANCE, cloudPcDeviceDeleted.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final CloudPcDeviceDeleted copy(Data data) {
        k.e(data, "data");
        return new CloudPcDeviceDeleted(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CloudPcDeviceDeleted) && k.a(this.data, ((CloudPcDeviceDeleted) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "CloudPcDeviceDeleted(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloudPcDeviceDeleted(Data data) {
        super(null);
        k.e(data, "data");
        this.data = data;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
