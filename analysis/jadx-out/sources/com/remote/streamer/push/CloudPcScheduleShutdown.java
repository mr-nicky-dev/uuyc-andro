package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.L;
import Af.T;
import Af.e0;
import Af.i0;
import Oe.f;
import Oe.k;
import p286u.AbstractC2594p;
import p330wf.b;
import p330wf.h;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class CloudPcScheduleShutdown extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return CloudPcScheduleShutdown$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ CloudPcScheduleShutdown(int i10, Data data, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, CloudPcScheduleShutdown$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ CloudPcScheduleShutdown copy$default(CloudPcScheduleShutdown cloudPcScheduleShutdown, Data data, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            data = cloudPcScheduleShutdown.data;
        }
        return cloudPcScheduleShutdown.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CloudPcScheduleShutdown cloudPcScheduleShutdown, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(cloudPcScheduleShutdown, bVar, gVar);
        bVar.D(gVar, 0, CloudPcScheduleShutdown$Data$$serializer.INSTANCE, cloudPcScheduleShutdown.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final CloudPcScheduleShutdown copy(Data data) {
        k.e(data, "data");
        return new CloudPcScheduleShutdown(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CloudPcScheduleShutdown) && k.a(this.data, ((CloudPcScheduleShutdown) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "CloudPcScheduleShutdown(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloudPcScheduleShutdown(Data data) {
        super(null);
        k.e(data, "data");
        this.data = data;
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class Data {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final int countdown;
        private final String deviceId;
        private final String deviceName;
        private final String msg;
        private final Long nextSchedule;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return CloudPcScheduleShutdown$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public /* synthetic */ Data(int i10, String str, String str2, Long l10, int i11, String str3, e0 e0Var) {
            if (15 != (i10 & 15)) {
                T.g(i10, 15, CloudPcScheduleShutdown$Data$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.deviceId = str;
            this.deviceName = str2;
            this.nextSchedule = l10;
            this.countdown = i11;
            if ((i10 & 16) == 0) {
                this.msg = "";
            } else {
                this.msg = str3;
            }
        }

        public static /* synthetic */ Data copy$default(Data data, String str, String str2, Long l10, int i10, String str3, int i11, Object obj) {
            if ((i11 & 1) != 0) {
                str = data.deviceId;
            }
            if ((i11 & 2) != 0) {
                str2 = data.deviceName;
            }
            if ((i11 & 4) != 0) {
                l10 = data.nextSchedule;
            }
            if ((i11 & 8) != 0) {
                i10 = data.countdown;
            }
            if ((i11 & 16) != 0) {
                str3 = data.msg;
            }
            String str4 = str3;
            Long l11 = l10;
            return data.copy(str, str2, l11, i10, str4);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, p371zf.b bVar, g gVar) {
            bVar.m(gVar, 0, data.deviceId);
            bVar.m(gVar, 1, data.deviceName);
            bVar.p(gVar, 2, L.f1579a, data.nextSchedule);
            bVar.w(3, data.countdown, gVar);
            if (!bVar.g(gVar) && k.a(data.msg, "")) {
                return;
            }
            bVar.p(gVar, 4, i0.f1636a, data.msg);
        }

        public final String component1() {
            return this.deviceId;
        }

        public final String component2() {
            return this.deviceName;
        }

        public final Long component3() {
            return this.nextSchedule;
        }

        public final int component4() {
            return this.countdown;
        }

        public final String component5() {
            return this.msg;
        }

        public final Data copy(String str, String str2, Long l10, int i10, String str3) {
            k.e(str, "deviceId");
            k.e(str2, "deviceName");
            return new Data(str, str2, l10, i10, str3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return k.a(this.deviceId, data.deviceId) && k.a(this.deviceName, data.deviceName) && k.a(this.nextSchedule, data.nextSchedule) && this.countdown == data.countdown && k.a(this.msg, data.msg);
        }

        public final int getCountdown() {
            return this.countdown;
        }

        public final String getDeviceId() {
            return this.deviceId;
        }

        public final String getDeviceName() {
            return this.deviceName;
        }

        public final String getMsg() {
            return this.msg;
        }

        public final Long getNextSchedule() {
            return this.nextSchedule;
        }

        public int hashCode() {
            int iD = AbstractC0055b.d(this.deviceId.hashCode() * 31, 31, this.deviceName);
            Long l10 = this.nextSchedule;
            int iB = AbstractC0055b.b(this.countdown, (iD + (l10 == null ? 0 : l10.hashCode())) * 31, 31);
            String str = this.msg;
            return iB + (str != null ? str.hashCode() : 0);
        }

        public String toString() {
            String str = this.deviceId;
            String str2 = this.deviceName;
            Long l10 = this.nextSchedule;
            int i10 = this.countdown;
            String str3 = this.msg;
            StringBuilder sbI = AbstractC2594p.i("Data(deviceId=", str, ", deviceName=", str2, ", nextSchedule=");
            sbI.append(l10);
            sbI.append(", countdown=");
            sbI.append(i10);
            sbI.append(", msg=");
            return AbstractC0055b.o(sbI, str3, ")");
        }

        public Data(String str, String str2, Long l10, int i10, String str3) {
            k.e(str, "deviceId");
            k.e(str2, "deviceName");
            this.deviceId = str;
            this.deviceName = str2;
            this.nextSchedule = l10;
            this.countdown = i10;
            this.msg = str3;
        }

        public /* synthetic */ Data(String str, String str2, Long l10, int i10, String str3, int i11, f fVar) {
            this(str, str2, l10, i10, (i11 & 16) != 0 ? "" : str3);
        }

        public static /* synthetic */ void getCountdown$annotations() {
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }

        public static /* synthetic */ void getDeviceName$annotations() {
        }

        public static /* synthetic */ void getMsg$annotations() {
        }

        public static /* synthetic */ void getNextSchedule$annotations() {
        }
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
