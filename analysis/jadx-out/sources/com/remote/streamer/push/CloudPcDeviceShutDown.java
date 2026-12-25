package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.T;
import Af.e0;
import Af.i0;
import Oe.f;
import Oe.k;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;
import p330wf.b;
import p330wf.h;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class CloudPcDeviceShutDown extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final ShutDownTips data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return CloudPcDeviceShutDown$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class ShutDownTips {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final String deviceId;
        private final String deviceName;
        private final String msg;
        private final String title;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return CloudPcDeviceShutDown$ShutDownTips$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public /* synthetic */ ShutDownTips(int i10, String str, String str2, String str3, String str4, e0 e0Var) {
            if (1 != (i10 & 1)) {
                T.g(i10, 1, CloudPcDeviceShutDown$ShutDownTips$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.deviceId = str;
            if ((i10 & 2) == 0) {
                this.deviceName = "";
            } else {
                this.deviceName = str2;
            }
            if ((i10 & 4) == 0) {
                this.title = "";
            } else {
                this.title = str3;
            }
            if ((i10 & 8) == 0) {
                this.msg = "";
            } else {
                this.msg = str4;
            }
        }

        public static /* synthetic */ ShutDownTips copy$default(ShutDownTips shutDownTips, String str, String str2, String str3, String str4, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = shutDownTips.deviceId;
            }
            if ((i10 & 2) != 0) {
                str2 = shutDownTips.deviceName;
            }
            if ((i10 & 4) != 0) {
                str3 = shutDownTips.title;
            }
            if ((i10 & 8) != 0) {
                str4 = shutDownTips.msg;
            }
            return shutDownTips.copy(str, str2, str3, str4);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(ShutDownTips shutDownTips, p371zf.b bVar, g gVar) {
            bVar.m(gVar, 0, shutDownTips.deviceId);
            if (bVar.g(gVar) || !k.a(shutDownTips.deviceName, "")) {
                bVar.m(gVar, 1, shutDownTips.deviceName);
            }
            if (bVar.g(gVar) || !k.a(shutDownTips.title, "")) {
                bVar.p(gVar, 2, i0.f1636a, shutDownTips.title);
            }
            if (!bVar.g(gVar) && k.a(shutDownTips.msg, "")) {
                return;
            }
            bVar.p(gVar, 3, i0.f1636a, shutDownTips.msg);
        }

        public final String component1() {
            return this.deviceId;
        }

        public final String component2() {
            return this.deviceName;
        }

        public final String component3() {
            return this.title;
        }

        public final String component4() {
            return this.msg;
        }

        public final ShutDownTips copy(String str, String str2, String str3, String str4) {
            k.e(str, "deviceId");
            k.e(str2, "deviceName");
            return new ShutDownTips(str, str2, str3, str4);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ShutDownTips)) {
                return false;
            }
            ShutDownTips shutDownTips = (ShutDownTips) obj;
            return k.a(this.deviceId, shutDownTips.deviceId) && k.a(this.deviceName, shutDownTips.deviceName) && k.a(this.title, shutDownTips.title) && k.a(this.msg, shutDownTips.msg);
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

        public final String getTitle() {
            return this.title;
        }

        public int hashCode() {
            int iD = AbstractC0055b.d(this.deviceId.hashCode() * 31, 31, this.deviceName);
            String str = this.title;
            int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.msg;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public String toString() {
            String str = this.deviceId;
            String str2 = this.deviceName;
            return AbstractC0978a.o(AbstractC2594p.i("ShutDownTips(deviceId=", str, ", deviceName=", str2, ", title="), this.title, ", msg=", this.msg, ")");
        }

        public ShutDownTips(String str, String str2, String str3, String str4) {
            k.e(str, "deviceId");
            k.e(str2, "deviceName");
            this.deviceId = str;
            this.deviceName = str2;
            this.title = str3;
            this.msg = str4;
        }

        public /* synthetic */ ShutDownTips(String str, String str2, String str3, String str4, int i10, f fVar) {
            this(str, (i10 & 2) != 0 ? "" : str2, (i10 & 4) != 0 ? "" : str3, (i10 & 8) != 0 ? "" : str4);
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }

        public static /* synthetic */ void getDeviceName$annotations() {
        }

        public static /* synthetic */ void getMsg$annotations() {
        }

        public static /* synthetic */ void getTitle$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ CloudPcDeviceShutDown(int i10, ShutDownTips shutDownTips, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, CloudPcDeviceShutDown$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = shutDownTips;
    }

    public static /* synthetic */ CloudPcDeviceShutDown copy$default(CloudPcDeviceShutDown cloudPcDeviceShutDown, ShutDownTips shutDownTips, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            shutDownTips = cloudPcDeviceShutDown.data;
        }
        return cloudPcDeviceShutDown.copy(shutDownTips);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CloudPcDeviceShutDown cloudPcDeviceShutDown, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(cloudPcDeviceShutDown, bVar, gVar);
        bVar.D(gVar, 0, CloudPcDeviceShutDown$ShutDownTips$$serializer.INSTANCE, cloudPcDeviceShutDown.data);
    }

    public final ShutDownTips component1() {
        return this.data;
    }

    public final CloudPcDeviceShutDown copy(ShutDownTips shutDownTips) {
        k.e(shutDownTips, "data");
        return new CloudPcDeviceShutDown(shutDownTips);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CloudPcDeviceShutDown) && k.a(this.data, ((CloudPcDeviceShutDown) obj).data);
    }

    public final ShutDownTips getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "CloudPcDeviceShutDown(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloudPcDeviceShutDown(ShutDownTips shutDownTips) {
        super(null);
        k.e(shutDownTips, "data");
        this.data = shutDownTips;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
