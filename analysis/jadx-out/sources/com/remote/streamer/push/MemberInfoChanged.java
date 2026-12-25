package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.T;
import Af.e0;
import Oe.f;
import Oe.k;
import p032c0.c0;
import p330wf.b;
import p330wf.h;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class MemberInfoChanged extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

        public static /* synthetic */ Data copy$default(Data data, String str, int i10, int i11, boolean z, int i12, Object obj) {
            if ((i12 & 1) != 0) {
                str = data.changeType;
            }
            if ((i12 & 2) != 0) {
                i10 = data.beforeMemberType;
            }
            if ((i12 & 4) != 0) {
                i11 = data.afterMemberType;
            }
            if ((i12 & 8) != 0) {
                z = data.isRecovered;
            }
            return data.copy(str, i10, i11, z);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, p371zf.b bVar, g gVar) {
            if (bVar.g(gVar) || !k.a(data.changeType, "")) {
                bVar.m(gVar, 0, data.changeType);
            }
            if (bVar.g(gVar) || data.beforeMemberType != 0) {
                bVar.w(1, data.beforeMemberType, gVar);
            }
            if (bVar.g(gVar) || data.afterMemberType != 0) {
                bVar.w(2, data.afterMemberType, gVar);
            }
            if (bVar.g(gVar) || data.isRecovered) {
                bVar.q(gVar, 3, data.isRecovered);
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

        public final Data copy(String str, int i10, int i11, boolean z) {
            k.e(str, "changeType");
            return new Data(str, i10, i11, z);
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
            int i10 = this.beforeMemberType;
            int i11 = this.afterMemberType;
            boolean z = this.isRecovered;
            StringBuilder sbI = c0.i(i10, "Data(changeType=", str, ", beforeMemberType=", ", afterMemberType=");
            sbI.append(i11);
            sbI.append(", isRecovered=");
            sbI.append(z);
            sbI.append(")");
            return sbI.toString();
        }

        public /* synthetic */ Data(int i10, String str, int i11, int i12, boolean z, e0 e0Var) {
            this.changeType = (i10 & 1) == 0 ? "" : str;
            if ((i10 & 2) == 0) {
                this.beforeMemberType = 0;
            } else {
                this.beforeMemberType = i11;
            }
            if ((i10 & 4) == 0) {
                this.afterMemberType = 0;
            } else {
                this.afterMemberType = i12;
            }
            if ((i10 & 8) == 0) {
                this.isRecovered = false;
            } else {
                this.isRecovered = z;
            }
        }

        public Data(String str, int i10, int i11, boolean z) {
            k.e(str, "changeType");
            this.changeType = str;
            this.beforeMemberType = i10;
            this.afterMemberType = i11;
            this.isRecovered = z;
        }

        public /* synthetic */ Data(String str, int i10, int i11, boolean z, int i12, f fVar) {
            this((i12 & 1) != 0 ? "" : str, (i12 & 2) != 0 ? 0 : i10, (i12 & 4) != 0 ? 0 : i11, (i12 & 8) != 0 ? false : z);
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
    public /* synthetic */ MemberInfoChanged(int i10, Data data, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, MemberInfoChanged$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ MemberInfoChanged copy$default(MemberInfoChanged memberInfoChanged, Data data, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            data = memberInfoChanged.data;
        }
        return memberInfoChanged.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(MemberInfoChanged memberInfoChanged, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(memberInfoChanged, bVar, gVar);
        bVar.D(gVar, 0, MemberInfoChanged$Data$$serializer.INSTANCE, memberInfoChanged.data);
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
