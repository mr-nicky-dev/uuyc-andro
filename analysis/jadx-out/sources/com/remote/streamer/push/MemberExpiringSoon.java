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
public final class MemberExpiringSoon extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class Data {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final int afterMemberType;
        private final int beforeMemberType;
        private final String content;
        private final long expireAt;
        private final int remainSeconds;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

        public static /* synthetic */ Data copy$default(Data data, int i10, int i11, long j, int i12, String str, int i13, Object obj) {
            if ((i13 & 1) != 0) {
                i10 = data.beforeMemberType;
            }
            if ((i13 & 2) != 0) {
                i11 = data.afterMemberType;
            }
            if ((i13 & 4) != 0) {
                j = data.expireAt;
            }
            if ((i13 & 8) != 0) {
                i12 = data.remainSeconds;
            }
            if ((i13 & 16) != 0) {
                str = data.content;
            }
            long j10 = j;
            return data.copy(i10, i11, j10, i12, str);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, p371zf.b bVar, g gVar) {
            if (bVar.g(gVar) || data.beforeMemberType != 0) {
                bVar.w(0, data.beforeMemberType, gVar);
            }
            if (bVar.g(gVar) || data.afterMemberType != 0) {
                bVar.w(1, data.afterMemberType, gVar);
            }
            if (bVar.g(gVar) || data.expireAt != 0) {
                bVar.f(gVar, 2, data.expireAt);
            }
            if (bVar.g(gVar) || data.remainSeconds != 0) {
                bVar.w(3, data.remainSeconds, gVar);
            }
            if (!bVar.g(gVar) && k.a(data.content, "")) {
                return;
            }
            bVar.m(gVar, 4, data.content);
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

        public final Data copy(int i10, int i11, long j, int i12, String str) {
            k.e(str, "content");
            return new Data(i10, i11, j, i12, str);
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
            int i10 = this.beforeMemberType;
            int i11 = this.afterMemberType;
            long j = this.expireAt;
            int i12 = this.remainSeconds;
            String str = this.content;
            StringBuilder sbH = AbstractC2594p.h(i10, i11, "Data(beforeMemberType=", ", afterMemberType=", ", expireAt=");
            sbH.append(j);
            sbH.append(", remainSeconds=");
            sbH.append(i12);
            return AbstractC2594p.g(sbH, ", content=", str, ")");
        }

        public /* synthetic */ Data(int i10, int i11, int i12, long j, int i13, String str, e0 e0Var) {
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
            if ((i10 & 8) == 0) {
                this.remainSeconds = 0;
            } else {
                this.remainSeconds = i13;
            }
            if ((i10 & 16) == 0) {
                this.content = "";
            } else {
                this.content = str;
            }
        }

        public Data(int i10, int i11, long j, int i12, String str) {
            k.e(str, "content");
            this.beforeMemberType = i10;
            this.afterMemberType = i11;
            this.expireAt = j;
            this.remainSeconds = i12;
            this.content = str;
        }

        public /* synthetic */ Data(int i10, int i11, long j, int i12, String str, int i13, f fVar) {
            this((i13 & 1) != 0 ? 0 : i10, (i13 & 2) != 0 ? 0 : i11, (i13 & 4) != 0 ? 0L : j, (i13 & 8) != 0 ? 0 : i12, (i13 & 16) != 0 ? "" : str);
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
    public /* synthetic */ MemberExpiringSoon(int i10, Data data, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, MemberExpiringSoon$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ MemberExpiringSoon copy$default(MemberExpiringSoon memberExpiringSoon, Data data, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            data = memberExpiringSoon.data;
        }
        return memberExpiringSoon.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(MemberExpiringSoon memberExpiringSoon, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(memberExpiringSoon, bVar, gVar);
        bVar.D(gVar, 0, MemberExpiringSoon$Data$$serializer.INSTANCE, memberExpiringSoon.data);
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
