package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.T;
import Af.e0;
import Bf.B;
import Bf.z;
import Oe.f;
import Oe.k;
import com.huawei.hms.api.FailedBinderCallBack;
import p286u.AbstractC2594p;
import p330wf.b;
import p330wf.h;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class TransportRPC extends PushMsg {
    private final Data data;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return TransportRPC$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class Data {
        private final String callId;
        private final z data;
        private final boolean needResponse;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        private final String f29774p;
        public static final Companion Companion = new Companion(null);
        public static final int $stable = 8;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return TransportRPC$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public /* synthetic */ Data(int i10, String str, String str2, boolean z, z zVar, e0 e0Var) {
            if (7 != (i10 & 7)) {
                T.g(i10, 7, TransportRPC$Data$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.f29774p = str;
            this.callId = str2;
            this.needResponse = z;
            if ((i10 & 8) == 0) {
                this.data = null;
            } else {
                this.data = zVar;
            }
        }

        public static /* synthetic */ Data copy$default(Data data, String str, String str2, boolean z, z zVar, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = data.f29774p;
            }
            if ((i10 & 2) != 0) {
                str2 = data.callId;
            }
            if ((i10 & 4) != 0) {
                z = data.needResponse;
            }
            if ((i10 & 8) != 0) {
                zVar = data.data;
            }
            return data.copy(str, str2, z, zVar);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, p371zf.b bVar, g gVar) {
            bVar.m(gVar, 0, data.f29774p);
            bVar.m(gVar, 1, data.callId);
            bVar.q(gVar, 2, data.needResponse);
            if (!bVar.g(gVar) && data.data == null) {
                return;
            }
            bVar.p(gVar, 3, B.f3032a, data.data);
        }

        public final String component1() {
            return this.f29774p;
        }

        public final String component2() {
            return this.callId;
        }

        public final boolean component3() {
            return this.needResponse;
        }

        public final z component4() {
            return this.data;
        }

        public final Data copy(String str, String str2, boolean z, z zVar) {
            k.e(str, "p");
            k.e(str2, FailedBinderCallBack.CALLER_ID);
            return new Data(str, str2, z, zVar);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return k.a(this.f29774p, data.f29774p) && k.a(this.callId, data.callId) && this.needResponse == data.needResponse && k.a(this.data, data.data);
        }

        public final String getCallId() {
            return this.callId;
        }

        public final z getData() {
            return this.data;
        }

        public final boolean getNeedResponse() {
            return this.needResponse;
        }

        public final String getP() {
            return this.f29774p;
        }

        public int hashCode() {
            int iE = AbstractC0055b.e(AbstractC0055b.d(this.f29774p.hashCode() * 31, 31, this.callId), 31, this.needResponse);
            z zVar = this.data;
            return iE + (zVar == null ? 0 : zVar.f3075a.hashCode());
        }

        public String toString() {
            String str = this.f29774p;
            String str2 = this.callId;
            boolean z = this.needResponse;
            z zVar = this.data;
            StringBuilder sbI = AbstractC2594p.i("Data(p=", str, ", callId=", str2, ", needResponse=");
            sbI.append(z);
            sbI.append(", data=");
            sbI.append(zVar);
            sbI.append(")");
            return sbI.toString();
        }

        public Data(String str, String str2, boolean z, z zVar) {
            k.e(str, "p");
            k.e(str2, FailedBinderCallBack.CALLER_ID);
            this.f29774p = str;
            this.callId = str2;
            this.needResponse = z;
            this.data = zVar;
        }

        public /* synthetic */ Data(String str, String str2, boolean z, z zVar, int i10, f fVar) {
            this(str, str2, z, (i10 & 8) != 0 ? null : zVar);
        }

        public static /* synthetic */ void getCallId$annotations() {
        }

        public static /* synthetic */ void getData$annotations() {
        }

        public static /* synthetic */ void getNeedResponse$annotations() {
        }

        public static /* synthetic */ void getP$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ TransportRPC(int i10, Data data, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, TransportRPC$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ TransportRPC copy$default(TransportRPC transportRPC, Data data, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            data = transportRPC.data;
        }
        return transportRPC.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(TransportRPC transportRPC, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(transportRPC, bVar, gVar);
        bVar.D(gVar, 0, TransportRPC$Data$$serializer.INSTANCE, transportRPC.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final TransportRPC copy(Data data) {
        k.e(data, "data");
        return new TransportRPC(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TransportRPC) && k.a(this.data, ((TransportRPC) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "TransportRPC(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransportRPC(Data data) {
        super(null);
        k.e(data, "data");
        this.data = data;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
