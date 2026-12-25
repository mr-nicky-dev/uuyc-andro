package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.g;
import Cf.e0;
import Qe.f;
import Qe.k;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class CpcDiskMountInfo extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return CpcDiskMountInfo$$serializer.INSTANCE;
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
        private final String diskId;
        private final String msg;
        private final String name;
        private final int result;
        private final int type;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return CpcDiskMountInfo$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public Data() {
            this((String) null, (String) null, 0, 0, (String) null, (String) null, 63, (f) null);
        }

        public static /* synthetic */ Data copy$default(Data data, String str, String str2, int i7, int i10, String str3, String str4, int i11, Object obj) {
            if ((i11 & 1) != 0) {
                str = data.diskId;
            }
            if ((i11 & 2) != 0) {
                str2 = data.name;
            }
            if ((i11 & 4) != 0) {
                i7 = data.type;
            }
            if ((i11 & 8) != 0) {
                i10 = data.result;
            }
            if ((i11 & 16) != 0) {
                str3 = data.deviceId;
            }
            if ((i11 & 32) != 0) {
                str4 = data.msg;
            }
            String str5 = str3;
            String str6 = str4;
            return data.copy(str, str2, i7, i10, str5, str6);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, Bf.b bVar, g gVar) {
            if (bVar.p(gVar) || !k.a(data.diskId, "")) {
                bVar.k(gVar, 0, data.diskId);
            }
            if (bVar.p(gVar) || !k.a(data.name, "")) {
                bVar.k(gVar, 1, data.name);
            }
            if (bVar.p(gVar) || data.type != 0) {
                bVar.C(2, data.type, gVar);
            }
            if (bVar.p(gVar) || data.result != 0) {
                bVar.C(3, data.result, gVar);
            }
            if (bVar.p(gVar) || !k.a(data.deviceId, "")) {
                bVar.k(gVar, 4, data.deviceId);
            }
            if (!bVar.p(gVar) && k.a(data.msg, "")) {
                return;
            }
            bVar.k(gVar, 5, data.msg);
        }

        public final String component1() {
            return this.diskId;
        }

        public final String component2() {
            return this.name;
        }

        public final int component3() {
            return this.type;
        }

        public final int component4() {
            return this.result;
        }

        public final String component5() {
            return this.deviceId;
        }

        public final String component6() {
            return this.msg;
        }

        public final Data copy(String str, String str2, int i7, int i10, String str3, String str4) {
            k.e(str, "diskId");
            k.e(str2, "name");
            k.e(str3, "deviceId");
            k.e(str4, "msg");
            return new Data(str, str2, i7, i10, str3, str4);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return k.a(this.diskId, data.diskId) && k.a(this.name, data.name) && this.type == data.type && this.result == data.result && k.a(this.deviceId, data.deviceId) && k.a(this.msg, data.msg);
        }

        public final String getDeviceId() {
            return this.deviceId;
        }

        public final String getDiskId() {
            return this.diskId;
        }

        public final String getMsg() {
            return this.msg;
        }

        public final String getName() {
            return this.name;
        }

        public final int getResult() {
            return this.result;
        }

        public final int getType() {
            return this.type;
        }

        public int hashCode() {
            return this.msg.hashCode() + AbstractC0055b.d(AbstractC0055b.b(this.result, AbstractC0055b.b(this.type, AbstractC0055b.d(this.diskId.hashCode() * 31, 31, this.name), 31), 31), 31, this.deviceId);
        }

        public String toString() {
            String str = this.diskId;
            String str2 = this.name;
            int i7 = this.type;
            int i10 = this.result;
            String str3 = this.deviceId;
            String str4 = this.msg;
            StringBuilder sbI = AbstractC2552p.i("Data(diskId=", str, ", name=", str2, ", type=");
            H.b.w(sbI, i7, ", result=", i10, ", deviceId=");
            return AbstractC0945a.o(sbI, str3, ", msg=", str4, ")");
        }

        public /* synthetic */ Data(int i7, String str, String str2, int i10, int i11, String str3, String str4, e0 e0Var) {
            if ((i7 & 1) == 0) {
                this.diskId = "";
            } else {
                this.diskId = str;
            }
            if ((i7 & 2) == 0) {
                this.name = "";
            } else {
                this.name = str2;
            }
            if ((i7 & 4) == 0) {
                this.type = 0;
            } else {
                this.type = i10;
            }
            if ((i7 & 8) == 0) {
                this.result = 0;
            } else {
                this.result = i11;
            }
            if ((i7 & 16) == 0) {
                this.deviceId = "";
            } else {
                this.deviceId = str3;
            }
            if ((i7 & 32) == 0) {
                this.msg = "";
            } else {
                this.msg = str4;
            }
        }

        public Data(String str, String str2, int i7, int i10, String str3, String str4) {
            k.e(str, "diskId");
            k.e(str2, "name");
            k.e(str3, "deviceId");
            k.e(str4, "msg");
            this.diskId = str;
            this.name = str2;
            this.type = i7;
            this.result = i10;
            this.deviceId = str3;
            this.msg = str4;
        }

        public /* synthetic */ Data(String str, String str2, int i7, int i10, String str3, String str4, int i11, f fVar) {
            this((i11 & 1) != 0 ? "" : str, (i11 & 2) != 0 ? "" : str2, (i11 & 4) != 0 ? 0 : i7, (i11 & 8) != 0 ? 0 : i10, (i11 & 16) != 0 ? "" : str3, (i11 & 32) != 0 ? "" : str4);
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }

        public static /* synthetic */ void getDiskId$annotations() {
        }

        public static /* synthetic */ void getMsg$annotations() {
        }

        public static /* synthetic */ void getName$annotations() {
        }

        public static /* synthetic */ void getResult$annotations() {
        }

        public static /* synthetic */ void getType$annotations() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CpcDiskMountInfo() {
        this((Data) null, 1, (f) (0 == true ? 1 : 0));
    }

    public static /* synthetic */ CpcDiskMountInfo copy$default(CpcDiskMountInfo cpcDiskMountInfo, Data data, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            data = cpcDiskMountInfo.data;
        }
        return cpcDiskMountInfo.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CpcDiskMountInfo cpcDiskMountInfo, Bf.b bVar, g gVar) {
        PushMsg.write$Self(cpcDiskMountInfo, bVar, gVar);
        if (!bVar.p(gVar)) {
            if (k.a(cpcDiskMountInfo.data, new Data((String) null, (String) null, 0, 0, (String) null, (String) null, 63, (f) null))) {
                return;
            }
        }
        bVar.r(gVar, 0, CpcDiskMountInfo$Data$$serializer.INSTANCE, cpcDiskMountInfo.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final CpcDiskMountInfo copy(Data data) {
        k.e(data, "data");
        return new CpcDiskMountInfo(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CpcDiskMountInfo) && k.a(this.data, ((CpcDiskMountInfo) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "CpcDiskMountInfo(data=" + this.data + ")";
    }

    public /* synthetic */ CpcDiskMountInfo(int i7, Data data, e0 e0Var) {
        super(i7, e0Var);
        if ((i7 & 1) != 0) {
            this.data = data;
            return;
        }
        this.data = new Data((String) null, (String) null, 0, 0, (String) null, (String) null, 63, (f) null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CpcDiskMountInfo(Data data) {
        super(null);
        k.e(data, "data");
        this.data = data;
    }

    public /* synthetic */ CpcDiskMountInfo(Data data, int i7, f fVar) {
        if ((i7 & 1) != 0) {
            data = new Data((String) null, (String) null, 0, 0, (String) null, (String) null, 63, (f) null);
        }
        this(data);
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
