package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.T;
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
public final class MemberExpirationKickout extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class Data {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final int afterMemberType;
        private final int beforeMemberType;
        private final long expireAt;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

        public static /* synthetic */ Data copy$default(Data data, int i10, int i11, long j, int i12, Object obj) {
            if ((i12 & 1) != 0) {
                i10 = data.beforeMemberType;
            }
            if ((i12 & 2) != 0) {
                i11 = data.afterMemberType;
            }
            if ((i12 & 4) != 0) {
                j = data.expireAt;
            }
            return data.copy(i10, i11, j);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, p371zf.b bVar, g gVar) {
            if (bVar.g(gVar) || data.beforeMemberType != 0) {
                bVar.w(0, data.beforeMemberType, gVar);
            }
            if (bVar.g(gVar) || data.afterMemberType != 0) {
                bVar.w(1, data.afterMemberType, gVar);
            }
            if (!bVar.g(gVar) && data.expireAt == 0) {
                return;
            }
            bVar.f(gVar, 2, data.expireAt);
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

        public final Data copy(int i10, int i11, long j) {
            return new Data(i10, i11, j);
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
            return AbstractC0978a.k(this.expireAt, ")", AbstractC2594p.h(this.beforeMemberType, this.afterMemberType, "Data(beforeMemberType=", ", afterMemberType=", ", expireAt="));
        }

        public /* synthetic */ Data(int i10, int i11, int i12, long j, e0 e0Var) {
            if ((i10 & 1) == 0) {
                this.beforeMemberType = 0;
            } else {
                this.beforeMemberType = i11;
            }
            if ((i10 & 2) == 0) {
                this.afterMemberType = 0;
            } else {
                this.afterMemberType = i12;
            }
            if ((i10 & 4) == 0) {
                this.expireAt = 0L;
            } else {
                this.expireAt = j;
            }
        }

        public Data(int i10, int i11, long j) {
            this.beforeMemberType = i10;
            this.afterMemberType = i11;
            this.expireAt = j;
        }

        public /* synthetic */ Data(int i10, int i11, long j, int i12, f fVar) {
            this((i12 & 1) != 0 ? 0 : i10, (i12 & 2) != 0 ? 0 : i11, (i12 & 4) != 0 ? 0L : j);
        }

        public static /* synthetic */ void getAfterMemberType$annotations() {
        }

        public static /* synthetic */ void getBeforeMemberType$annotations() {
        }

        public static /* synthetic */ void getExpireAt$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ MemberExpirationKickout(int i10, Data data, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, MemberExpirationKickout$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ MemberExpirationKickout copy$default(MemberExpirationKickout memberExpirationKickout, Data data, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            data = memberExpirationKickout.data;
        }
        return memberExpirationKickout.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(MemberExpirationKickout memberExpirationKickout, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(memberExpirationKickout, bVar, gVar);
        bVar.D(gVar, 0, MemberExpirationKickout$Data$$serializer.INSTANCE, memberExpirationKickout.data);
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
