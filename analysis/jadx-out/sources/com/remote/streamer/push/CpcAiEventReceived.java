package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.T;
import Af.e0;
import Bf.B;
import Bf.z;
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
public final class CpcAiEventReceived extends PushMsg {
    private final Data data;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

        public /* synthetic */ Data(int i10, String str, String str2, String str3, String str4, String str5, z zVar, e0 e0Var) {
            if (1 != (i10 & 1)) {
                T.g(i10, 1, CpcAiEventReceived$Data$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.deviceId = str;
            if ((i10 & 2) == 0) {
                this.deviceName = "";
            } else {
                this.deviceName = str2;
            }
            if ((i10 & 4) == 0) {
                this.event = "";
            } else {
                this.event = str3;
            }
            if ((i10 & 8) == 0) {
                this.title = "";
            } else {
                this.title = str4;
            }
            if ((i10 & 16) == 0) {
                this.msg = "";
            } else {
                this.msg = str5;
            }
            if ((i10 & 32) == 0) {
                this.extra = null;
            } else {
                this.extra = zVar;
            }
        }

        public static /* synthetic */ Data copy$default(Data data, String str, String str2, String str3, String str4, String str5, z zVar, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = data.deviceId;
            }
            if ((i10 & 2) != 0) {
                str2 = data.deviceName;
            }
            if ((i10 & 4) != 0) {
                str3 = data.event;
            }
            if ((i10 & 8) != 0) {
                str4 = data.title;
            }
            if ((i10 & 16) != 0) {
                str5 = data.msg;
            }
            if ((i10 & 32) != 0) {
                zVar = data.extra;
            }
            String str6 = str5;
            z zVar2 = zVar;
            return data.copy(str, str2, str3, str4, str6, zVar2);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, p371zf.b bVar, g gVar) {
            bVar.m(gVar, 0, data.deviceId);
            if (bVar.g(gVar) || !k.a(data.deviceName, "")) {
                bVar.m(gVar, 1, data.deviceName);
            }
            if (bVar.g(gVar) || !k.a(data.event, "")) {
                bVar.m(gVar, 2, data.event);
            }
            if (bVar.g(gVar) || !k.a(data.title, "")) {
                bVar.m(gVar, 3, data.title);
            }
            if (bVar.g(gVar) || !k.a(data.msg, "")) {
                bVar.m(gVar, 4, data.msg);
            }
            if (!bVar.g(gVar) && data.extra == null) {
                return;
            }
            bVar.p(gVar, 5, B.f3032a, data.extra);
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
            return iD + (zVar == null ? 0 : zVar.f3075a.hashCode());
        }

        public String toString() {
            String str = this.deviceId;
            String str2 = this.deviceName;
            String str3 = this.event;
            String str4 = this.title;
            String str5 = this.msg;
            z zVar = this.extra;
            StringBuilder sbI = AbstractC2594p.i("Data(deviceId=", str, ", deviceName=", str2, ", event=");
            AbstractC0978a.w(sbI, str3, ", title=", str4, ", msg=");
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

        public /* synthetic */ Data(String str, String str2, String str3, String str4, String str5, z zVar, int i10, f fVar) {
            this(str, (i10 & 2) != 0 ? "" : str2, (i10 & 4) != 0 ? "" : str3, (i10 & 8) != 0 ? "" : str4, (i10 & 16) != 0 ? "" : str5, (i10 & 32) != 0 ? null : zVar);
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
    public /* synthetic */ CpcAiEventReceived(int i10, Data data, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, CpcAiEventReceived$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ CpcAiEventReceived copy$default(CpcAiEventReceived cpcAiEventReceived, Data data, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            data = cpcAiEventReceived.data;
        }
        return cpcAiEventReceived.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CpcAiEventReceived cpcAiEventReceived, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(cpcAiEventReceived, bVar, gVar);
        bVar.D(gVar, 0, CpcAiEventReceived$Data$$serializer.INSTANCE, cpcAiEventReceived.data);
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
