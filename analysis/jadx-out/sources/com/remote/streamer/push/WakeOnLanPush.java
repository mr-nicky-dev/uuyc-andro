package com.remote.streamer.push;

import A0.AbstractC0055b;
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
public final class WakeOnLanPush extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return WakeOnLanPush$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class Data {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final TargetDevice targetDevice;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return WakeOnLanPush$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public /* synthetic */ Data(int i7, TargetDevice targetDevice, e0 e0Var) {
            if (1 == (i7 & 1)) {
                this.targetDevice = targetDevice;
            } else {
                T.g(i7, 1, WakeOnLanPush$Data$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
        }

        public static /* synthetic */ Data copy$default(Data data, TargetDevice targetDevice, int i7, Object obj) {
            if ((i7 & 1) != 0) {
                targetDevice = data.targetDevice;
            }
            return data.copy(targetDevice);
        }

        public final TargetDevice component1() {
            return this.targetDevice;
        }

        public final Data copy(TargetDevice targetDevice) {
            k.e(targetDevice, "targetDevice");
            return new Data(targetDevice);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Data) && k.a(this.targetDevice, ((Data) obj).targetDevice);
        }

        public final TargetDevice getTargetDevice() {
            return this.targetDevice;
        }

        public int hashCode() {
            return this.targetDevice.hashCode();
        }

        public String toString() {
            return "Data(targetDevice=" + this.targetDevice + ")";
        }

        public Data(TargetDevice targetDevice) {
            k.e(targetDevice, "targetDevice");
            this.targetDevice = targetDevice;
        }

        public static /* synthetic */ void getTargetDevice$annotations() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class TargetDevice {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final String innerIp;
        private final String mac;
        private final String subnetMask;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return WakeOnLanPush$TargetDevice$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public TargetDevice() {
            this((String) null, (String) null, (String) null, 7, (f) null);
        }

        public static /* synthetic */ TargetDevice copy$default(TargetDevice targetDevice, String str, String str2, String str3, int i7, Object obj) {
            if ((i7 & 1) != 0) {
                str = targetDevice.innerIp;
            }
            if ((i7 & 2) != 0) {
                str2 = targetDevice.subnetMask;
            }
            if ((i7 & 4) != 0) {
                str3 = targetDevice.mac;
            }
            return targetDevice.copy(str, str2, str3);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(TargetDevice targetDevice, Bf.b bVar, g gVar) {
            if (bVar.p(gVar) || !k.a(targetDevice.innerIp, "")) {
                bVar.k(gVar, 0, targetDevice.innerIp);
            }
            if (bVar.p(gVar) || !k.a(targetDevice.subnetMask, "")) {
                bVar.k(gVar, 1, targetDevice.subnetMask);
            }
            if (!bVar.p(gVar) && k.a(targetDevice.mac, "")) {
                return;
            }
            bVar.k(gVar, 2, targetDevice.mac);
        }

        public final String component1() {
            return this.innerIp;
        }

        public final String component2() {
            return this.subnetMask;
        }

        public final String component3() {
            return this.mac;
        }

        public final TargetDevice copy(String str, String str2, String str3) {
            k.e(str, "innerIp");
            k.e(str2, "subnetMask");
            k.e(str3, "mac");
            return new TargetDevice(str, str2, str3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TargetDevice)) {
                return false;
            }
            TargetDevice targetDevice = (TargetDevice) obj;
            return k.a(this.innerIp, targetDevice.innerIp) && k.a(this.subnetMask, targetDevice.subnetMask) && k.a(this.mac, targetDevice.mac);
        }

        public final String getInnerIp() {
            return this.innerIp;
        }

        public final String getMac() {
            return this.mac;
        }

        public final String getSubnetMask() {
            return this.subnetMask;
        }

        public int hashCode() {
            return this.mac.hashCode() + AbstractC0055b.d(this.innerIp.hashCode() * 31, 31, this.subnetMask);
        }

        public String toString() {
            String str = this.innerIp;
            String str2 = this.subnetMask;
            return AbstractC0055b.o(AbstractC2552p.i("TargetDevice(innerIp=", str, ", subnetMask=", str2, ", mac="), this.mac, ")");
        }

        public /* synthetic */ TargetDevice(int i7, String str, String str2, String str3, e0 e0Var) {
            if ((i7 & 1) == 0) {
                this.innerIp = "";
            } else {
                this.innerIp = str;
            }
            if ((i7 & 2) == 0) {
                this.subnetMask = "";
            } else {
                this.subnetMask = str2;
            }
            if ((i7 & 4) == 0) {
                this.mac = "";
            } else {
                this.mac = str3;
            }
        }

        public TargetDevice(String str, String str2, String str3) {
            k.e(str, "innerIp");
            k.e(str2, "subnetMask");
            k.e(str3, "mac");
            this.innerIp = str;
            this.subnetMask = str2;
            this.mac = str3;
        }

        public /* synthetic */ TargetDevice(String str, String str2, String str3, int i7, f fVar) {
            this((i7 & 1) != 0 ? "" : str, (i7 & 2) != 0 ? "" : str2, (i7 & 4) != 0 ? "" : str3);
        }

        public static /* synthetic */ void getInnerIp$annotations() {
        }

        public static /* synthetic */ void getMac$annotations() {
        }

        public static /* synthetic */ void getSubnetMask$annotations() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public WakeOnLanPush() {
        this((Data) null, 1, (f) (0 == true ? 1 : 0));
    }

    public static /* synthetic */ WakeOnLanPush copy$default(WakeOnLanPush wakeOnLanPush, Data data, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            data = wakeOnLanPush.data;
        }
        return wakeOnLanPush.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(WakeOnLanPush wakeOnLanPush, Bf.b bVar, g gVar) {
        PushMsg.write$Self(wakeOnLanPush, bVar, gVar);
        if (!bVar.p(gVar) && wakeOnLanPush.data == null) {
            return;
        }
        bVar.A(gVar, 0, WakeOnLanPush$Data$$serializer.INSTANCE, wakeOnLanPush.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final WakeOnLanPush copy(Data data) {
        return new WakeOnLanPush(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof WakeOnLanPush) && k.a(this.data, ((WakeOnLanPush) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        Data data = this.data;
        if (data == null) {
            return 0;
        }
        return data.hashCode();
    }

    public String toString() {
        return "WakeOnLanPush(data=" + this.data + ")";
    }

    public /* synthetic */ WakeOnLanPush(int i7, Data data, e0 e0Var) {
        super(i7, e0Var);
        if ((i7 & 1) == 0) {
            this.data = null;
        } else {
            this.data = data;
        }
    }

    public WakeOnLanPush(Data data) {
        super(null);
        this.data = data;
    }

    public /* synthetic */ WakeOnLanPush(Data data, int i7, f fVar) {
        this((i7 & 1) != 0 ? null : data);
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
