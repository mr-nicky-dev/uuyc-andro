package com.remote.streamer.push;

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
public final class PrivilegeUpdated extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class Data {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final String updateType;
        private final int version;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

        public /* synthetic */ Data(int i10, int i11, String str, e0 e0Var) {
            if (3 != (i10 & 3)) {
                T.g(i10, 3, PrivilegeUpdated$Data$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.version = i11;
            this.updateType = str;
        }

        public static /* synthetic */ Data copy$default(Data data, int i10, String str, int i11, Object obj) {
            if ((i11 & 1) != 0) {
                i10 = data.version;
            }
            if ((i11 & 2) != 0) {
                str = data.updateType;
            }
            return data.copy(i10, str);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, p371zf.b bVar, g gVar) {
            bVar.w(0, data.version, gVar);
            bVar.m(gVar, 1, data.updateType);
        }

        public final int component1() {
            return this.version;
        }

        public final String component2() {
            return this.updateType;
        }

        public final Data copy(int i10, String str) {
            k.e(str, "updateType");
            return new Data(i10, str);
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
            return c0.e(this.version, "Data(version=", ", updateType=", this.updateType, ")");
        }

        public Data(int i10, String str) {
            k.e(str, "updateType");
            this.version = i10;
            this.updateType = str;
        }

        public static /* synthetic */ void getUpdateType$annotations() {
        }

        public static /* synthetic */ void getVersion$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ PrivilegeUpdated(int i10, Data data, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, PrivilegeUpdated$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ PrivilegeUpdated copy$default(PrivilegeUpdated privilegeUpdated, Data data, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            data = privilegeUpdated.data;
        }
        return privilegeUpdated.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(PrivilegeUpdated privilegeUpdated, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(privilegeUpdated, bVar, gVar);
        bVar.D(gVar, 0, PrivilegeUpdated$Data$$serializer.INSTANCE, privilegeUpdated.data);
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
