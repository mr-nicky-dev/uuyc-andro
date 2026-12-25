package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.e0;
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
public final class CpcDiskMountInfo extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

        public static /* synthetic */ Data copy$default(Data data, String str, String str2, int i10, int i11, String str3, String str4, int i12, Object obj) {
            if ((i12 & 1) != 0) {
                str = data.diskId;
            }
            if ((i12 & 2) != 0) {
                str2 = data.name;
            }
            if ((i12 & 4) != 0) {
                i10 = data.type;
            }
            if ((i12 & 8) != 0) {
                i11 = data.result;
            }
            if ((i12 & 16) != 0) {
                str3 = data.deviceId;
            }
            if ((i12 & 32) != 0) {
                str4 = data.msg;
            }
            String str5 = str3;
            String str6 = str4;
            return data.copy(str, str2, i10, i11, str5, str6);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, p371zf.b bVar, g gVar) {
            if (bVar.g(gVar) || !k.a(data.diskId, "")) {
                bVar.m(gVar, 0, data.diskId);
            }
            if (bVar.g(gVar) || !k.a(data.name, "")) {
                bVar.m(gVar, 1, data.name);
            }
            if (bVar.g(gVar) || data.type != 0) {
                bVar.w(2, data.type, gVar);
            }
            if (bVar.g(gVar) || data.result != 0) {
                bVar.w(3, data.result, gVar);
            }
            if (bVar.g(gVar) || !k.a(data.deviceId, "")) {
                bVar.m(gVar, 4, data.deviceId);
            }
            if (!bVar.g(gVar) && k.a(data.msg, "")) {
                return;
            }
            bVar.m(gVar, 5, data.msg);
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

        public final Data copy(String str, String str2, int i10, int i11, String str3, String str4) {
            k.e(str, "diskId");
            k.e(str2, "name");
            k.e(str3, "deviceId");
            k.e(str4, "msg");
            return new Data(str, str2, i10, i11, str3, str4);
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
            int i10 = this.type;
            int i11 = this.result;
            String str3 = this.deviceId;
            String str4 = this.msg;
            StringBuilder sbI = AbstractC2594p.i("Data(diskId=", str, ", name=", str2, ", type=");
            H.b.w(sbI, i10, ", result=", i11, ", deviceId=");
            return AbstractC0978a.o(sbI, str3, ", msg=", str4, ")");
        }

        public /* synthetic */ Data(int i10, String str, String str2, int i11, int i12, String str3, String str4, e0 e0Var) {
            if ((i10 & 1) == 0) {
                this.diskId = "";
            } else {
                this.diskId = str;
            }
            if ((i10 & 2) == 0) {
                this.name = "";
            } else {
                this.name = str2;
            }
            if ((i10 & 4) == 0) {
                this.type = 0;
            } else {
                this.type = i11;
            }
            if ((i10 & 8) == 0) {
                this.result = 0;
            } else {
                this.result = i12;
            }
            if ((i10 & 16) == 0) {
                this.deviceId = "";
            } else {
                this.deviceId = str3;
            }
            if ((i10 & 32) == 0) {
                this.msg = "";
            } else {
                this.msg = str4;
            }
        }

        public Data(String str, String str2, int i10, int i11, String str3, String str4) {
            k.e(str, "diskId");
            k.e(str2, "name");
            k.e(str3, "deviceId");
            k.e(str4, "msg");
            this.diskId = str;
            this.name = str2;
            this.type = i10;
            this.result = i11;
            this.deviceId = str3;
            this.msg = str4;
        }

        public /* synthetic */ Data(String str, String str2, int i10, int i11, String str3, String str4, int i12, f fVar) {
            this((i12 & 1) != 0 ? "" : str, (i12 & 2) != 0 ? "" : str2, (i12 & 4) != 0 ? 0 : i10, (i12 & 8) != 0 ? 0 : i11, (i12 & 16) != 0 ? "" : str3, (i12 & 32) != 0 ? "" : str4);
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

    public static /* synthetic */ CpcDiskMountInfo copy$default(CpcDiskMountInfo cpcDiskMountInfo, Data data, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            data = cpcDiskMountInfo.data;
        }
        return cpcDiskMountInfo.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CpcDiskMountInfo cpcDiskMountInfo, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(cpcDiskMountInfo, bVar, gVar);
        if (!bVar.g(gVar)) {
            if (k.a(cpcDiskMountInfo.data, new Data((String) null, (String) null, 0, 0, (String) null, (String) null, 63, (f) null))) {
                return;
            }
        }
        bVar.D(gVar, 0, CpcDiskMountInfo$Data$$serializer.INSTANCE, cpcDiskMountInfo.data);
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

    public /* synthetic */ CpcDiskMountInfo(int i10, Data data, e0 e0Var) {
        super(i10, e0Var);
        if ((i10 & 1) != 0) {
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

    public /* synthetic */ CpcDiskMountInfo(Data data, int i10, f fVar) {
        if ((i10 & 1) != 0) {
            data = new Data((String) null, (String) null, 0, 0, (String) null, (String) null, 63, (f) null);
        }
        this(data);
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
