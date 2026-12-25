package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.T;
import Af.e0;
import Oe.f;
import Oe.k;
import p286u.AbstractC2594p;
import p330wf.b;
import p330wf.h;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class CpcDiskExpired extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return CpcDiskExpired$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class Data {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final String diskId;
        private final long expiredAt;
        private final String msg;
        private final String name;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return CpcDiskExpired$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public /* synthetic */ Data(int i10, String str, String str2, long j, String str3, e0 e0Var) {
            if (15 != (i10 & 15)) {
                T.g(i10, 15, CpcDiskExpired$Data$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.diskId = str;
            this.name = str2;
            this.expiredAt = j;
            this.msg = str3;
        }

        public static /* synthetic */ Data copy$default(Data data, String str, String str2, long j, String str3, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = data.diskId;
            }
            if ((i10 & 2) != 0) {
                str2 = data.name;
            }
            if ((i10 & 4) != 0) {
                j = data.expiredAt;
            }
            if ((i10 & 8) != 0) {
                str3 = data.msg;
            }
            String str4 = str3;
            return data.copy(str, str2, j, str4);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, p371zf.b bVar, g gVar) {
            bVar.m(gVar, 0, data.diskId);
            bVar.m(gVar, 1, data.name);
            bVar.f(gVar, 2, data.expiredAt);
            bVar.m(gVar, 3, data.msg);
        }

        public final String component1() {
            return this.diskId;
        }

        public final String component2() {
            return this.name;
        }

        public final long component3() {
            return this.expiredAt;
        }

        public final String component4() {
            return this.msg;
        }

        public final Data copy(String str, String str2, long j, String str3) {
            k.e(str, "diskId");
            k.e(str2, "name");
            k.e(str3, "msg");
            return new Data(str, str2, j, str3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return k.a(this.diskId, data.diskId) && k.a(this.name, data.name) && this.expiredAt == data.expiredAt && k.a(this.msg, data.msg);
        }

        public final String getDiskId() {
            return this.diskId;
        }

        public final long getExpiredAt() {
            return this.expiredAt;
        }

        public final String getMsg() {
            return this.msg;
        }

        public final String getName() {
            return this.name;
        }

        public int hashCode() {
            return this.msg.hashCode() + AbstractC0055b.c(AbstractC0055b.d(this.diskId.hashCode() * 31, 31, this.name), 31, this.expiredAt);
        }

        public String toString() {
            String str = this.diskId;
            String str2 = this.name;
            long j = this.expiredAt;
            String str3 = this.msg;
            StringBuilder sbI = AbstractC2594p.i("Data(diskId=", str, ", name=", str2, ", expiredAt=");
            sbI.append(j);
            sbI.append(", msg=");
            sbI.append(str3);
            sbI.append(")");
            return sbI.toString();
        }

        public Data(String str, String str2, long j, String str3) {
            k.e(str, "diskId");
            k.e(str2, "name");
            k.e(str3, "msg");
            this.diskId = str;
            this.name = str2;
            this.expiredAt = j;
            this.msg = str3;
        }

        public static /* synthetic */ void getDiskId$annotations() {
        }

        public static /* synthetic */ void getExpiredAt$annotations() {
        }

        public static /* synthetic */ void getMsg$annotations() {
        }

        public static /* synthetic */ void getName$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ CpcDiskExpired(int i10, Data data, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, CpcDiskExpired$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ CpcDiskExpired copy$default(CpcDiskExpired cpcDiskExpired, Data data, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            data = cpcDiskExpired.data;
        }
        return cpcDiskExpired.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CpcDiskExpired cpcDiskExpired, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(cpcDiskExpired, bVar, gVar);
        bVar.D(gVar, 0, CpcDiskExpired$Data$$serializer.INSTANCE, cpcDiskExpired.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final CpcDiskExpired copy(Data data) {
        k.e(data, "data");
        return new CpcDiskExpired(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CpcDiskExpired) && k.a(this.data, ((CpcDiskExpired) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "CpcDiskExpired(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CpcDiskExpired(Data data) {
        super(null);
        k.e(data, "data");
        this.data = data;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
