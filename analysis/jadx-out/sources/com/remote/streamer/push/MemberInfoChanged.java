package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.g;
import Cf.T;
import Cf.e0;
import Qe.f;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class MemberInfoChanged extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return MemberInfoChanged$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class Data {
        public static final int $stable = 0;
        public static final String CHANGE_TYPE_NEW_PURCHASE = "new_purchase";
        public static final String CHANGE_TYPE_RECOVER = "recover";
        public static final String CHANGE_TYPE_RENEW = "renew";
        public static final String CHANGE_TYPE_UPGRADE = "upgrade";
        public static final Companion Companion = new Companion(null);
        private final int afterMemberType;
        private final int beforeMemberType;
        private final String changeType;
        private final boolean isRecovered;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return MemberInfoChanged$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public Data() {
            this((String) null, 0, 0, false, 15, (f) null);
        }

        public static /* synthetic */ Data copy$default(Data data, String str, int i7, int i10, boolean z, int i11, Object obj) {
            if ((i11 & 1) != 0) {
                str = data.changeType;
            }
            if ((i11 & 2) != 0) {
                i7 = data.beforeMemberType;
            }
            if ((i11 & 4) != 0) {
                i10 = data.afterMemberType;
            }
            if ((i11 & 8) != 0) {
                z = data.isRecovered;
            }
            return data.copy(str, i7, i10, z);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, Bf.b bVar, g gVar) {
            if (bVar.p(gVar) || !k.a(data.changeType, "")) {
                bVar.k(gVar, 0, data.changeType);
            }
            if (bVar.p(gVar) || data.beforeMemberType != 0) {
                bVar.C(1, data.beforeMemberType, gVar);
            }
            if (bVar.p(gVar) || data.afterMemberType != 0) {
                bVar.C(2, data.afterMemberType, gVar);
            }
            if (bVar.p(gVar) || data.isRecovered) {
                bVar.w(gVar, 3, data.isRecovered);
            }
        }

        public final String component1() {
            return this.changeType;
        }

        public final int component2() {
            return this.beforeMemberType;
        }

        public final int component3() {
            return this.afterMemberType;
        }

        public final boolean component4() {
            return this.isRecovered;
        }

        public final Data copy(String str, int i7, int i10, boolean z) {
            k.e(str, "changeType");
            return new Data(str, i7, i10, z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return k.a(this.changeType, data.changeType) && this.beforeMemberType == data.beforeMemberType && this.afterMemberType == data.afterMemberType && this.isRecovered == data.isRecovered;
        }

        public final int getAfterMemberType() {
            return this.afterMemberType;
        }

        public final int getBeforeMemberType() {
            return this.beforeMemberType;
        }

        public final String getChangeType() {
            return this.changeType;
        }

        public int hashCode() {
            return Boolean.hashCode(this.isRecovered) + AbstractC0055b.b(this.afterMemberType, AbstractC0055b.b(this.beforeMemberType, this.changeType.hashCode() * 31, 31), 31);
        }

        public final boolean isRecovered() {
            return this.isRecovered;
        }

        public String toString() {
            String str = this.changeType;
            int i7 = this.beforeMemberType;
            int i10 = this.afterMemberType;
            boolean z = this.isRecovered;
            StringBuilder sbI = e.i(i7, "Data(changeType=", str, ", beforeMemberType=", ", afterMemberType=");
            sbI.append(i10);
            sbI.append(", isRecovered=");
            sbI.append(z);
            sbI.append(")");
            return sbI.toString();
        }

        public /* synthetic */ Data(int i7, String str, int i10, int i11, boolean z, e0 e0Var) {
            this.changeType = (i7 & 1) == 0 ? "" : str;
            if ((i7 & 2) == 0) {
                this.beforeMemberType = 0;
            } else {
                this.beforeMemberType = i10;
            }
            if ((i7 & 4) == 0) {
                this.afterMemberType = 0;
            } else {
                this.afterMemberType = i11;
            }
            if ((i7 & 8) == 0) {
                this.isRecovered = false;
            } else {
                this.isRecovered = z;
            }
        }

        public Data(String str, int i7, int i10, boolean z) {
            k.e(str, "changeType");
            this.changeType = str;
            this.beforeMemberType = i7;
            this.afterMemberType = i10;
            this.isRecovered = z;
        }

        public /* synthetic */ Data(String str, int i7, int i10, boolean z, int i11, f fVar) {
            this((i11 & 1) != 0 ? "" : str, (i11 & 2) != 0 ? 0 : i7, (i11 & 4) != 0 ? 0 : i10, (i11 & 8) != 0 ? false : z);
        }

        public static /* synthetic */ void getAfterMemberType$annotations() {
        }

        public static /* synthetic */ void getBeforeMemberType$annotations() {
        }

        public static /* synthetic */ void getChangeType$annotations() {
        }

        public static /* synthetic */ void isRecovered$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ MemberInfoChanged(int i7, Data data, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, MemberInfoChanged$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ MemberInfoChanged copy$default(MemberInfoChanged memberInfoChanged, Data data, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            data = memberInfoChanged.data;
        }
        return memberInfoChanged.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(MemberInfoChanged memberInfoChanged, Bf.b bVar, g gVar) {
        PushMsg.write$Self(memberInfoChanged, bVar, gVar);
        bVar.r(gVar, 0, MemberInfoChanged$Data$$serializer.INSTANCE, memberInfoChanged.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final MemberInfoChanged copy(Data data) {
        k.e(data, "data");
        return new MemberInfoChanged(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MemberInfoChanged) && k.a(this.data, ((MemberInfoChanged) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "MemberInfoChanged(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MemberInfoChanged(Data data) {
        super(null);
        k.e(data, "data");
        this.data = data;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
