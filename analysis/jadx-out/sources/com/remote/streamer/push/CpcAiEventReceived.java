package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.g;
import Cf.T;
import Cf.e0;
import Df.C;
import Df.z;
import Qe.f;
import Qe.k;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class CpcAiEventReceived extends PushMsg {
    private final Data data;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return CpcAiEventReceived$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class Data {
        private final String deviceId;
        private final String deviceName;
        private final String event;
        private final z extra;
        private final String msg;
        private final String title;
        public static final Companion Companion = new Companion(null);
        public static final int $stable = 8;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return CpcAiEventReceived$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public /* synthetic */ Data(int i7, String str, String str2, String str3, String str4, String str5, z zVar, e0 e0Var) {
            if (1 != (i7 & 1)) {
                T.g(i7, 1, CpcAiEventReceived$Data$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.deviceId = str;
            if ((i7 & 2) == 0) {
                this.deviceName = "";
            } else {
                this.deviceName = str2;
            }
            if ((i7 & 4) == 0) {
                this.event = "";
            } else {
                this.event = str3;
            }
            if ((i7 & 8) == 0) {
                this.title = "";
            } else {
                this.title = str4;
            }
            if ((i7 & 16) == 0) {
                this.msg = "";
            } else {
                this.msg = str5;
            }
            if ((i7 & 32) == 0) {
                this.extra = null;
            } else {
                this.extra = zVar;
            }
        }

        public static /* synthetic */ Data copy$default(Data data, String str, String str2, String str3, String str4, String str5, z zVar, int i7, Object obj) {
            if ((i7 & 1) != 0) {
                str = data.deviceId;
            }
            if ((i7 & 2) != 0) {
                str2 = data.deviceName;
            }
            if ((i7 & 4) != 0) {
                str3 = data.event;
            }
            if ((i7 & 8) != 0) {
                str4 = data.title;
            }
            if ((i7 & 16) != 0) {
                str5 = data.msg;
            }
            if ((i7 & 32) != 0) {
                zVar = data.extra;
            }
            String str6 = str5;
            z zVar2 = zVar;
            return data.copy(str, str2, str3, str4, str6, zVar2);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, Bf.b bVar, g gVar) {
            bVar.k(gVar, 0, data.deviceId);
            if (bVar.p(gVar) || !k.a(data.deviceName, "")) {
                bVar.k(gVar, 1, data.deviceName);
            }
            if (bVar.p(gVar) || !k.a(data.event, "")) {
                bVar.k(gVar, 2, data.event);
            }
            if (bVar.p(gVar) || !k.a(data.title, "")) {
                bVar.k(gVar, 3, data.title);
            }
            if (bVar.p(gVar) || !k.a(data.msg, "")) {
                bVar.k(gVar, 4, data.msg);
            }
            if (!bVar.p(gVar) && data.extra == null) {
                return;
            }
            bVar.A(gVar, 5, C.f4818a, data.extra);
        }

        public final String component1() {
            return this.deviceId;
        }

        public final String component2() {
            return this.deviceName;
        }

        public final String component3() {
            return this.event;
        }

        public final String component4() {
            return this.title;
        }

        public final String component5() {
            return this.msg;
        }

        public final z component6() {
            return this.extra;
        }

        public final Data copy(String str, String str2, String str3, String str4, String str5, z zVar) {
            k.e(str, "deviceId");
            k.e(str2, "deviceName");
            k.e(str3, "event");
            k.e(str4, "title");
            k.e(str5, "msg");
            return new Data(str, str2, str3, str4, str5, zVar);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return k.a(this.deviceId, data.deviceId) && k.a(this.deviceName, data.deviceName) && k.a(this.event, data.event) && k.a(this.title, data.title) && k.a(this.msg, data.msg) && k.a(this.extra, data.extra);
        }

        public final String getDeviceId() {
            return this.deviceId;
        }

        public final String getDeviceName() {
            return this.deviceName;
        }

        public final String getEvent() {
            return this.event;
        }

        public final z getExtra() {
            return this.extra;
        }

        public final String getMsg() {
            return this.msg;
        }

        public final String getTitle() {
            return this.title;
        }

        public int hashCode() {
            int iD = AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.deviceId.hashCode() * 31, 31, this.deviceName), 31, this.event), 31, this.title), 31, this.msg);
            z zVar = this.extra;
            return iD + (zVar == null ? 0 : zVar.f4861a.hashCode());
        }

        public String toString() {
            String str = this.deviceId;
            String str2 = this.deviceName;
            String str3 = this.event;
            String str4 = this.title;
            String str5 = this.msg;
            z zVar = this.extra;
            StringBuilder sbI = AbstractC2552p.i("Data(deviceId=", str, ", deviceName=", str2, ", event=");
            AbstractC0945a.v(sbI, str3, ", title=", str4, ", msg=");
            sbI.append(str5);
            sbI.append(", extra=");
            sbI.append(zVar);
            sbI.append(")");
            return sbI.toString();
        }

        public Data(String str, String str2, String str3, String str4, String str5, z zVar) {
            k.e(str, "deviceId");
            k.e(str2, "deviceName");
            k.e(str3, "event");
            k.e(str4, "title");
            k.e(str5, "msg");
            this.deviceId = str;
            this.deviceName = str2;
            this.event = str3;
            this.title = str4;
            this.msg = str5;
            this.extra = zVar;
        }

        public /* synthetic */ Data(String str, String str2, String str3, String str4, String str5, z zVar, int i7, f fVar) {
            this(str, (i7 & 2) != 0 ? "" : str2, (i7 & 4) != 0 ? "" : str3, (i7 & 8) != 0 ? "" : str4, (i7 & 16) != 0 ? "" : str5, (i7 & 32) != 0 ? null : zVar);
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }

        public static /* synthetic */ void getDeviceName$annotations() {
        }

        public static /* synthetic */ void getEvent$annotations() {
        }

        public static /* synthetic */ void getExtra$annotations() {
        }

        public static /* synthetic */ void getMsg$annotations() {
        }

        public static /* synthetic */ void getTitle$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ CpcAiEventReceived(int i7, Data data, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, CpcAiEventReceived$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ CpcAiEventReceived copy$default(CpcAiEventReceived cpcAiEventReceived, Data data, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            data = cpcAiEventReceived.data;
        }
        return cpcAiEventReceived.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CpcAiEventReceived cpcAiEventReceived, Bf.b bVar, g gVar) {
        PushMsg.write$Self(cpcAiEventReceived, bVar, gVar);
        bVar.r(gVar, 0, CpcAiEventReceived$Data$$serializer.INSTANCE, cpcAiEventReceived.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final CpcAiEventReceived copy(Data data) {
        k.e(data, "data");
        return new CpcAiEventReceived(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CpcAiEventReceived) && k.a(this.data, ((CpcAiEventReceived) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "CpcAiEventReceived(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CpcAiEventReceived(Data data) {
        super(null);
        k.e(data, "data");
        this.data = data;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
