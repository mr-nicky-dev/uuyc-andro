package com.remote.streamer.push;

import Af.C0087f;
import Af.H;
import Af.L;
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
public final class CloudPcShutdownInfoChanged extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return CloudPcShutdownInfoChanged$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class Data {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final Integer delay;
        private final String deviceId;
        private final Long nextSchedule;
        private final Boolean repeat;
        private final Long ts;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return CloudPcShutdownInfoChanged$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public /* synthetic */ Data(int i10, String str, Integer num, Boolean bool, Long l10, Long l11, e0 e0Var) {
            if (31 != (i10 & 31)) {
                T.g(i10, 31, CloudPcShutdownInfoChanged$Data$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.deviceId = str;
            this.delay = num;
            this.repeat = bool;
            this.nextSchedule = l10;
            this.ts = l11;
        }

        public static /* synthetic */ Data copy$default(Data data, String str, Integer num, Boolean bool, Long l10, Long l11, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = data.deviceId;
            }
            if ((i10 & 2) != 0) {
                num = data.delay;
            }
            if ((i10 & 4) != 0) {
                bool = data.repeat;
            }
            if ((i10 & 8) != 0) {
                l10 = data.nextSchedule;
            }
            if ((i10 & 16) != 0) {
                l11 = data.ts;
            }
            Long l12 = l11;
            Boolean bool2 = bool;
            return data.copy(str, num, bool2, l10, l12);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, p371zf.b bVar, g gVar) {
            bVar.m(gVar, 0, data.deviceId);
            bVar.p(gVar, 1, H.f1573a, data.delay);
            bVar.p(gVar, 2, C0087f.f1624a, data.repeat);
            L l10 = L.f1579a;
            bVar.p(gVar, 3, l10, data.nextSchedule);
            bVar.p(gVar, 4, l10, data.ts);
        }

        public final String component1() {
            return this.deviceId;
        }

        public final Integer component2() {
            return this.delay;
        }

        public final Boolean component3() {
            return this.repeat;
        }

        public final Long component4() {
            return this.nextSchedule;
        }

        public final Long component5() {
            return this.ts;
        }

        public final Data copy(String str, Integer num, Boolean bool, Long l10, Long l11) {
            k.e(str, "deviceId");
            return new Data(str, num, bool, l10, l11);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return k.a(this.deviceId, data.deviceId) && k.a(this.delay, data.delay) && k.a(this.repeat, data.repeat) && k.a(this.nextSchedule, data.nextSchedule) && k.a(this.ts, data.ts);
        }

        public final Integer getDelay() {
            return this.delay;
        }

        public final String getDeviceId() {
            return this.deviceId;
        }

        public final Long getNextSchedule() {
            return this.nextSchedule;
        }

        public final Boolean getRepeat() {
            return this.repeat;
        }

        public final Long getTs() {
            return this.ts;
        }

        public int hashCode() {
            int iHashCode = this.deviceId.hashCode() * 31;
            Integer num = this.delay;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            Boolean bool = this.repeat;
            int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
            Long l10 = this.nextSchedule;
            int iHashCode4 = (iHashCode3 + (l10 == null ? 0 : l10.hashCode())) * 31;
            Long l11 = this.ts;
            return iHashCode4 + (l11 != null ? l11.hashCode() : 0);
        }

        public String toString() {
            return "Data(deviceId=" + this.deviceId + ", delay=" + this.delay + ", repeat=" + this.repeat + ", nextSchedule=" + this.nextSchedule + ", ts=" + this.ts + ")";
        }

        public Data(String str, Integer num, Boolean bool, Long l10, Long l11) {
            k.e(str, "deviceId");
            this.deviceId = str;
            this.delay = num;
            this.repeat = bool;
            this.nextSchedule = l10;
            this.ts = l11;
        }

        public static /* synthetic */ void getDelay$annotations() {
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }

        public static /* synthetic */ void getNextSchedule$annotations() {
        }

        public static /* synthetic */ void getRepeat$annotations() {
        }

        public static /* synthetic */ void getTs$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ CloudPcShutdownInfoChanged(int i10, Data data, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, CloudPcShutdownInfoChanged$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ CloudPcShutdownInfoChanged copy$default(CloudPcShutdownInfoChanged cloudPcShutdownInfoChanged, Data data, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            data = cloudPcShutdownInfoChanged.data;
        }
        return cloudPcShutdownInfoChanged.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CloudPcShutdownInfoChanged cloudPcShutdownInfoChanged, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(cloudPcShutdownInfoChanged, bVar, gVar);
        bVar.D(gVar, 0, CloudPcShutdownInfoChanged$Data$$serializer.INSTANCE, cloudPcShutdownInfoChanged.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final CloudPcShutdownInfoChanged copy(Data data) {
        k.e(data, "data");
        return new CloudPcShutdownInfoChanged(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CloudPcShutdownInfoChanged) && k.a(this.data, ((CloudPcShutdownInfoChanged) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "CloudPcShutdownInfoChanged(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloudPcShutdownInfoChanged(Data data) {
        super(null);
        k.e(data, "data");
        this.data = data;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
