package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.g;
import Cf.T;
import Cf.e0;
import Df.C;
import Df.z;
import Qe.f;
import Qe.k;
import com.huawei.hms.api.FailedBinderCallBack;
import p287u.AbstractC2552p;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class TransportRPC extends PushMsg {
    private final Data data;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class Data {
        private final String callId;
        private final z data;
        private final boolean needResponse;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        private final String f28988p;
        public static final Companion Companion = new Companion(null);
        public static final int $stable = 8;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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

        public /* synthetic */ Data(int i7, String str, String str2, boolean z, z zVar, e0 e0Var) {
            if (7 != (i7 & 7)) {
                T.g(i7, 7, TransportRPC$Data$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.f28988p = str;
            this.callId = str2;
            this.needResponse = z;
            if ((i7 & 8) == 0) {
                this.data = null;
            } else {
                this.data = zVar;
            }
        }

        public static /* synthetic */ Data copy$default(Data data, String str, String str2, boolean z, z zVar, int i7, Object obj) {
            if ((i7 & 1) != 0) {
                str = data.f28988p;
            }
            if ((i7 & 2) != 0) {
                str2 = data.callId;
            }
            if ((i7 & 4) != 0) {
                z = data.needResponse;
            }
            if ((i7 & 8) != 0) {
                zVar = data.data;
            }
            return data.copy(str, str2, z, zVar);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, Bf.b bVar, g gVar) {
            bVar.k(gVar, 0, data.f28988p);
            bVar.k(gVar, 1, data.callId);
            bVar.w(gVar, 2, data.needResponse);
            if (!bVar.p(gVar) && data.data == null) {
                return;
            }
            bVar.A(gVar, 3, C.f4818a, data.data);
        }

        public final String component1() {
            return this.f28988p;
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
            return k.a(this.f28988p, data.f28988p) && k.a(this.callId, data.callId) && this.needResponse == data.needResponse && k.a(this.data, data.data);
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
            return this.f28988p;
        }

        public int hashCode() {
            int iE = AbstractC0055b.e(AbstractC0055b.d(this.f28988p.hashCode() * 31, 31, this.callId), 31, this.needResponse);
            z zVar = this.data;
            return iE + (zVar == null ? 0 : zVar.f4861a.hashCode());
        }

        public String toString() {
            String str = this.f28988p;
            String str2 = this.callId;
            boolean z = this.needResponse;
            z zVar = this.data;
            StringBuilder sbI = AbstractC2552p.i("Data(p=", str, ", callId=", str2, ", needResponse=");
            sbI.append(z);
            sbI.append(", data=");
            sbI.append(zVar);
            sbI.append(")");
            return sbI.toString();
        }

        public Data(String str, String str2, boolean z, z zVar) {
            k.e(str, "p");
            k.e(str2, FailedBinderCallBack.CALLER_ID);
            this.f28988p = str;
            this.callId = str2;
            this.needResponse = z;
            this.data = zVar;
        }

        public /* synthetic */ Data(String str, String str2, boolean z, z zVar, int i7, f fVar) {
            this(str, str2, z, (i7 & 8) != 0 ? null : zVar);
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
    public /* synthetic */ TransportRPC(int i7, Data data, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, TransportRPC$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ TransportRPC copy$default(TransportRPC transportRPC, Data data, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            data = transportRPC.data;
        }
        return transportRPC.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(TransportRPC transportRPC, Bf.b bVar, g gVar) {
        PushMsg.write$Self(transportRPC, bVar, gVar);
        bVar.r(gVar, 0, TransportRPC$Data$$serializer.INSTANCE, transportRPC.data);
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
