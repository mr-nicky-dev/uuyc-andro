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
public final class CpcDiskAboutToExpireNotify extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return CpcDiskAboutToExpireNotify$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class Data {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final int diskCount;
        private final String diskId;
        private final long expiredAt;
        private final String msg;
        private final String name;
        private final String title;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return CpcDiskAboutToExpireNotify$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public /* synthetic */ Data(int i7, String str, String str2, long j, String str3, String str4, int i10, e0 e0Var) {
            if (31 != (i7 & 31)) {
                T.g(i7, 31, CpcDiskAboutToExpireNotify$Data$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.diskId = str;
            this.name = str2;
            this.expiredAt = j;
            this.title = str3;
            this.msg = str4;
            if ((i7 & 32) == 0) {
                this.diskCount = 1;
            } else {
                this.diskCount = i10;
            }
        }

        public static /* synthetic */ Data copy$default(Data data, String str, String str2, long j, String str3, String str4, int i7, int i10, Object obj) {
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
                str3 = data.title;
            }
            if ((i10 & 16) != 0) {
                str4 = data.msg;
            }
            if ((i10 & 32) != 0) {
                i7 = data.diskCount;
            }
            int i11 = i7;
            String str5 = str3;
            long j10 = j;
            return data.copy(str, str2, j10, str5, str4, i11);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, Bf.b bVar, g gVar) {
            bVar.k(gVar, 0, data.diskId);
            bVar.k(gVar, 1, data.name);
            bVar.s(gVar, 2, data.expiredAt);
            bVar.k(gVar, 3, data.title);
            bVar.k(gVar, 4, data.msg);
            if (!bVar.p(gVar) && data.diskCount == 1) {
                return;
            }
            bVar.C(5, data.diskCount, gVar);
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
            return this.title;
        }

        public final String component5() {
            return this.msg;
        }

        public final int component6() {
            return this.diskCount;
        }

        public final Data copy(String str, String str2, long j, String str3, String str4, int i7) {
            k.e(str, "diskId");
            k.e(str2, "name");
            k.e(str3, "title");
            k.e(str4, "msg");
            return new Data(str, str2, j, str3, str4, i7);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return k.a(this.diskId, data.diskId) && k.a(this.name, data.name) && this.expiredAt == data.expiredAt && k.a(this.title, data.title) && k.a(this.msg, data.msg) && this.diskCount == data.diskCount;
        }

        public final int getDiskCount() {
            return this.diskCount;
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

        public final String getTitle() {
            return this.title;
        }

        public int hashCode() {
            return Integer.hashCode(this.diskCount) + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.c(AbstractC0055b.d(this.diskId.hashCode() * 31, 31, this.name), 31, this.expiredAt), 31, this.title), 31, this.msg);
        }

        public String toString() {
            String str = this.diskId;
            String str2 = this.name;
            long j = this.expiredAt;
            String str3 = this.title;
            String str4 = this.msg;
            int i7 = this.diskCount;
            StringBuilder sbI = AbstractC2552p.i("Data(diskId=", str, ", name=", str2, ", expiredAt=");
            sbI.append(j);
            sbI.append(", title=");
            sbI.append(str3);
            sbI.append(", msg=");
            sbI.append(str4);
            sbI.append(", diskCount=");
            sbI.append(i7);
            sbI.append(")");
            return sbI.toString();
        }

        public Data(String str, String str2, long j, String str3, String str4, int i7) {
            k.e(str, "diskId");
            k.e(str2, "name");
            k.e(str3, "title");
            k.e(str4, "msg");
            this.diskId = str;
            this.name = str2;
            this.expiredAt = j;
            this.title = str3;
            this.msg = str4;
            this.diskCount = i7;
        }

        public /* synthetic */ Data(String str, String str2, long j, String str3, String str4, int i7, int i10, f fVar) {
            this(str, str2, j, str3, str4, (i10 & 32) != 0 ? 1 : i7);
        }

        public static /* synthetic */ void getDiskCount$annotations() {
        }

        public static /* synthetic */ void getDiskId$annotations() {
        }

        public static /* synthetic */ void getExpiredAt$annotations() {
        }

        public static /* synthetic */ void getMsg$annotations() {
        }

        public static /* synthetic */ void getName$annotations() {
        }

        public static /* synthetic */ void getTitle$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ CpcDiskAboutToExpireNotify(int i7, Data data, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, CpcDiskAboutToExpireNotify$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ CpcDiskAboutToExpireNotify copy$default(CpcDiskAboutToExpireNotify cpcDiskAboutToExpireNotify, Data data, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            data = cpcDiskAboutToExpireNotify.data;
        }
        return cpcDiskAboutToExpireNotify.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CpcDiskAboutToExpireNotify cpcDiskAboutToExpireNotify, Bf.b bVar, g gVar) {
        PushMsg.write$Self(cpcDiskAboutToExpireNotify, bVar, gVar);
        bVar.r(gVar, 0, CpcDiskAboutToExpireNotify$Data$$serializer.INSTANCE, cpcDiskAboutToExpireNotify.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final CpcDiskAboutToExpireNotify copy(Data data) {
        k.e(data, "data");
        return new CpcDiskAboutToExpireNotify(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CpcDiskAboutToExpireNotify) && k.a(this.data, ((CpcDiskAboutToExpireNotify) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "CpcDiskAboutToExpireNotify(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CpcDiskAboutToExpireNotify(Data data) {
        super(null);
        k.e(data, "data");
        this.data = data;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
