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
public final class MemberExpiringSoon extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return MemberExpiringSoon$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class Data {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final int afterMemberType;
        private final int beforeMemberType;
        private final String content;
        private final long expireAt;
        private final int remainSeconds;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return MemberExpiringSoon$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public Data() {
            this(0, 0, 0L, 0, (String) null, 31, (f) null);
        }

        public static /* synthetic */ Data copy$default(Data data, int i7, int i10, long j, int i11, String str, int i12, Object obj) {
            if ((i12 & 1) != 0) {
                i7 = data.beforeMemberType;
            }
            if ((i12 & 2) != 0) {
                i10 = data.afterMemberType;
            }
            if ((i12 & 4) != 0) {
                j = data.expireAt;
            }
            if ((i12 & 8) != 0) {
                i11 = data.remainSeconds;
            }
            if ((i12 & 16) != 0) {
                str = data.content;
            }
            long j10 = j;
            return data.copy(i7, i10, j10, i11, str);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, Bf.b bVar, g gVar) {
            if (bVar.p(gVar) || data.beforeMemberType != 0) {
                bVar.C(0, data.beforeMemberType, gVar);
            }
            if (bVar.p(gVar) || data.afterMemberType != 0) {
                bVar.C(1, data.afterMemberType, gVar);
            }
            if (bVar.p(gVar) || data.expireAt != 0) {
                bVar.s(gVar, 2, data.expireAt);
            }
            if (bVar.p(gVar) || data.remainSeconds != 0) {
                bVar.C(3, data.remainSeconds, gVar);
            }
            if (!bVar.p(gVar) && k.a(data.content, "")) {
                return;
            }
            bVar.k(gVar, 4, data.content);
        }

        public final int component1() {
            return this.beforeMemberType;
        }

        public final int component2() {
            return this.afterMemberType;
        }

        public final long component3() {
            return this.expireAt;
        }

        public final int component4() {
            return this.remainSeconds;
        }

        public final String component5() {
            return this.content;
        }

        public final Data copy(int i7, int i10, long j, int i11, String str) {
            k.e(str, "content");
            return new Data(i7, i10, j, i11, str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return this.beforeMemberType == data.beforeMemberType && this.afterMemberType == data.afterMemberType && this.expireAt == data.expireAt && this.remainSeconds == data.remainSeconds && k.a(this.content, data.content);
        }

        public final int getAfterMemberType() {
            return this.afterMemberType;
        }

        public final int getBeforeMemberType() {
            return this.beforeMemberType;
        }

        public final String getContent() {
            return this.content;
        }

        public final long getExpireAt() {
            return this.expireAt;
        }

        public final int getRemainSeconds() {
            return this.remainSeconds;
        }

        public int hashCode() {
            return this.content.hashCode() + AbstractC0055b.b(this.remainSeconds, AbstractC0055b.c(AbstractC0055b.b(this.afterMemberType, Integer.hashCode(this.beforeMemberType) * 31, 31), 31, this.expireAt), 31);
        }

        public String toString() {
            int i7 = this.beforeMemberType;
            int i10 = this.afterMemberType;
            long j = this.expireAt;
            int i11 = this.remainSeconds;
            String str = this.content;
            StringBuilder sbH = AbstractC2552p.h(i7, i10, "Data(beforeMemberType=", ", afterMemberType=", ", expireAt=");
            sbH.append(j);
            sbH.append(", remainSeconds=");
            sbH.append(i11);
            return AbstractC2552p.g(sbH, ", content=", str, ")");
        }

        public /* synthetic */ Data(int i7, int i10, int i11, long j, int i12, String str, e0 e0Var) {
            if ((i7 & 1) == 0) {
                this.beforeMemberType = 0;
            } else {
                this.beforeMemberType = i10;
            }
            if ((i7 & 2) == 0) {
                this.afterMemberType = 0;
            } else {
                this.afterMemberType = i11;
            }
            if ((i7 & 4) == 0) {
                this.expireAt = 0L;
            } else {
                this.expireAt = j;
            }
            if ((i7 & 8) == 0) {
                this.remainSeconds = 0;
            } else {
                this.remainSeconds = i12;
            }
            if ((i7 & 16) == 0) {
                this.content = "";
            } else {
                this.content = str;
            }
        }

        public Data(int i7, int i10, long j, int i11, String str) {
            k.e(str, "content");
            this.beforeMemberType = i7;
            this.afterMemberType = i10;
            this.expireAt = j;
            this.remainSeconds = i11;
            this.content = str;
        }

        public /* synthetic */ Data(int i7, int i10, long j, int i11, String str, int i12, f fVar) {
            this((i12 & 1) != 0 ? 0 : i7, (i12 & 2) != 0 ? 0 : i10, (i12 & 4) != 0 ? 0L : j, (i12 & 8) != 0 ? 0 : i11, (i12 & 16) != 0 ? "" : str);
        }

        public static /* synthetic */ void getAfterMemberType$annotations() {
        }

        public static /* synthetic */ void getBeforeMemberType$annotations() {
        }

        public static /* synthetic */ void getContent$annotations() {
        }

        public static /* synthetic */ void getExpireAt$annotations() {
        }

        public static /* synthetic */ void getRemainSeconds$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ MemberExpiringSoon(int i7, Data data, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, MemberExpiringSoon$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ MemberExpiringSoon copy$default(MemberExpiringSoon memberExpiringSoon, Data data, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            data = memberExpiringSoon.data;
        }
        return memberExpiringSoon.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(MemberExpiringSoon memberExpiringSoon, Bf.b bVar, g gVar) {
        PushMsg.write$Self(memberExpiringSoon, bVar, gVar);
        bVar.r(gVar, 0, MemberExpiringSoon$Data$$serializer.INSTANCE, memberExpiringSoon.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final MemberExpiringSoon copy(Data data) {
        k.e(data, "data");
        return new MemberExpiringSoon(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MemberExpiringSoon) && k.a(this.data, ((MemberExpiringSoon) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "MemberExpiringSoon(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MemberExpiringSoon(Data data) {
        super(null);
        k.e(data, "data");
        this.data = data;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
