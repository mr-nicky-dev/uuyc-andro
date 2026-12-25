package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.g;
import Cf.T;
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
public final class MemberExpirationKickout extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return MemberExpirationKickout$$serializer.INSTANCE;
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
        private final long expireAt;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return MemberExpirationKickout$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public Data() {
            this(0, 0, 0L, 7, (f) null);
        }

        public static /* synthetic */ Data copy$default(Data data, int i7, int i10, long j, int i11, Object obj) {
            if ((i11 & 1) != 0) {
                i7 = data.beforeMemberType;
            }
            if ((i11 & 2) != 0) {
                i10 = data.afterMemberType;
            }
            if ((i11 & 4) != 0) {
                j = data.expireAt;
            }
            return data.copy(i7, i10, j);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, Bf.b bVar, g gVar) {
            if (bVar.p(gVar) || data.beforeMemberType != 0) {
                bVar.C(0, data.beforeMemberType, gVar);
            }
            if (bVar.p(gVar) || data.afterMemberType != 0) {
                bVar.C(1, data.afterMemberType, gVar);
            }
            if (!bVar.p(gVar) && data.expireAt == 0) {
                return;
            }
            bVar.s(gVar, 2, data.expireAt);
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

        public final Data copy(int i7, int i10, long j) {
            return new Data(i7, i10, j);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return this.beforeMemberType == data.beforeMemberType && this.afterMemberType == data.afterMemberType && this.expireAt == data.expireAt;
        }

        public final int getAfterMemberType() {
            return this.afterMemberType;
        }

        public final int getBeforeMemberType() {
            return this.beforeMemberType;
        }

        public final long getExpireAt() {
            return this.expireAt;
        }

        public int hashCode() {
            return Long.hashCode(this.expireAt) + AbstractC0055b.b(this.afterMemberType, Integer.hashCode(this.beforeMemberType) * 31, 31);
        }

        public String toString() {
            return AbstractC0945a.k(this.expireAt, ")", AbstractC2552p.h(this.beforeMemberType, this.afterMemberType, "Data(beforeMemberType=", ", afterMemberType=", ", expireAt="));
        }

        public /* synthetic */ Data(int i7, int i10, int i11, long j, e0 e0Var) {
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
        }

        public Data(int i7, int i10, long j) {
            this.beforeMemberType = i7;
            this.afterMemberType = i10;
            this.expireAt = j;
        }

        public /* synthetic */ Data(int i7, int i10, long j, int i11, f fVar) {
            this((i11 & 1) != 0 ? 0 : i7, (i11 & 2) != 0 ? 0 : i10, (i11 & 4) != 0 ? 0L : j);
        }

        public static /* synthetic */ void getAfterMemberType$annotations() {
        }

        public static /* synthetic */ void getBeforeMemberType$annotations() {
        }

        public static /* synthetic */ void getExpireAt$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ MemberExpirationKickout(int i7, Data data, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, MemberExpirationKickout$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ MemberExpirationKickout copy$default(MemberExpirationKickout memberExpirationKickout, Data data, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            data = memberExpirationKickout.data;
        }
        return memberExpirationKickout.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(MemberExpirationKickout memberExpirationKickout, Bf.b bVar, g gVar) {
        PushMsg.write$Self(memberExpirationKickout, bVar, gVar);
        bVar.r(gVar, 0, MemberExpirationKickout$Data$$serializer.INSTANCE, memberExpirationKickout.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final MemberExpirationKickout copy(Data data) {
        k.e(data, "data");
        return new MemberExpirationKickout(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MemberExpirationKickout) && k.a(this.data, ((MemberExpirationKickout) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "MemberExpirationKickout(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MemberExpirationKickout(Data data) {
        super(null);
        k.e(data, "data");
        this.data = data;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
