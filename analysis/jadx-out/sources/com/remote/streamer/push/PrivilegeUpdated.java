package com.remote.streamer.push;

import Af.g;
import Cf.T;
import Cf.e0;
import Qe.f;
import Qe.k;
import Z.AbstractC0945a;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class PrivilegeUpdated extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return PrivilegeUpdated$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class Data {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final String updateType;
        private final int version;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return PrivilegeUpdated$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public /* synthetic */ Data(int i7, int i10, String str, e0 e0Var) {
            if (3 != (i7 & 3)) {
                T.g(i7, 3, PrivilegeUpdated$Data$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.version = i10;
            this.updateType = str;
        }

        public static /* synthetic */ Data copy$default(Data data, int i7, String str, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                i7 = data.version;
            }
            if ((i10 & 2) != 0) {
                str = data.updateType;
            }
            return data.copy(i7, str);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, Bf.b bVar, g gVar) {
            bVar.C(0, data.version, gVar);
            bVar.k(gVar, 1, data.updateType);
        }

        public final int component1() {
            return this.version;
        }

        public final String component2() {
            return this.updateType;
        }

        public final Data copy(int i7, String str) {
            k.e(str, "updateType");
            return new Data(i7, str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return this.version == data.version && k.a(this.updateType, data.updateType);
        }

        public final String getUpdateType() {
            return this.updateType;
        }

        public final int getVersion() {
            return this.version;
        }

        public int hashCode() {
            return this.updateType.hashCode() + (Integer.hashCode(this.version) * 31);
        }

        public String toString() {
            return AbstractC0945a.j(this.version, "Data(version=", ", updateType=", this.updateType, ")");
        }

        public Data(int i7, String str) {
            k.e(str, "updateType");
            this.version = i7;
            this.updateType = str;
        }

        public static /* synthetic */ void getUpdateType$annotations() {
        }

        public static /* synthetic */ void getVersion$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ PrivilegeUpdated(int i7, Data data, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, PrivilegeUpdated$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ PrivilegeUpdated copy$default(PrivilegeUpdated privilegeUpdated, Data data, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            data = privilegeUpdated.data;
        }
        return privilegeUpdated.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(PrivilegeUpdated privilegeUpdated, Bf.b bVar, g gVar) {
        PushMsg.write$Self(privilegeUpdated, bVar, gVar);
        bVar.r(gVar, 0, PrivilegeUpdated$Data$$serializer.INSTANCE, privilegeUpdated.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final PrivilegeUpdated copy(Data data) {
        k.e(data, "data");
        return new PrivilegeUpdated(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PrivilegeUpdated) && k.a(this.data, ((PrivilegeUpdated) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "PrivilegeUpdated(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PrivilegeUpdated(Data data) {
        super(null);
        k.e(data, "data");
        this.data = data;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
