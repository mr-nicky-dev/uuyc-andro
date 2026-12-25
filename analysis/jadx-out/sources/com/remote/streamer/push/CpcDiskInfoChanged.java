package com.remote.streamer.push;

import Af.e0;
import Af.i0;
import Oe.f;
import Oe.k;
import p286u.AbstractC2594p;
import p330wf.b;
import p330wf.h;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class CpcDiskInfoChanged extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return CpcDiskInfoChanged$$serializer.INSTANCE;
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
        private final String name;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return CpcDiskInfoChanged$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Data() {
            this((String) null, (String) (0 == true ? 1 : 0), 3, (f) (0 == true ? 1 : 0));
        }

        public static /* synthetic */ Data copy$default(Data data, String str, String str2, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = data.diskId;
            }
            if ((i10 & 2) != 0) {
                str2 = data.name;
            }
            return data.copy(str, str2);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, p371zf.b bVar, g gVar) {
            if (bVar.g(gVar) || data.diskId != null) {
                bVar.p(gVar, 0, i0.f1636a, data.diskId);
            }
            if (!bVar.g(gVar) && data.name == null) {
                return;
            }
            bVar.p(gVar, 1, i0.f1636a, data.name);
        }

        public final String component1() {
            return this.diskId;
        }

        public final String component2() {
            return this.name;
        }

        public final Data copy(String str, String str2) {
            return new Data(str, str2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return k.a(this.diskId, data.diskId) && k.a(this.name, data.name);
        }

        public final String getDiskId() {
            return this.diskId;
        }

        public final String getName() {
            return this.name;
        }

        public int hashCode() {
            String str = this.diskId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.name;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public String toString() {
            return AbstractC2594p.f("Data(diskId=", this.diskId, ", name=", this.name, ")");
        }

        public /* synthetic */ Data(int i10, String str, String str2, e0 e0Var) {
            if ((i10 & 1) == 0) {
                this.diskId = null;
            } else {
                this.diskId = str;
            }
            if ((i10 & 2) == 0) {
                this.name = null;
            } else {
                this.name = str2;
            }
        }

        public Data(String str, String str2) {
            this.diskId = str;
            this.name = str2;
        }

        public /* synthetic */ Data(String str, String str2, int i10, f fVar) {
            this((i10 & 1) != 0 ? null : str, (i10 & 2) != 0 ? null : str2);
        }

        public static /* synthetic */ void getDiskId$annotations() {
        }

        public static /* synthetic */ void getName$annotations() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CpcDiskInfoChanged() {
        this((Data) null, 1, (f) (0 == true ? 1 : 0));
    }

    public static /* synthetic */ CpcDiskInfoChanged copy$default(CpcDiskInfoChanged cpcDiskInfoChanged, Data data, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            data = cpcDiskInfoChanged.data;
        }
        return cpcDiskInfoChanged.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CpcDiskInfoChanged cpcDiskInfoChanged, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(cpcDiskInfoChanged, bVar, gVar);
        if (!bVar.g(gVar) && cpcDiskInfoChanged.data == null) {
            return;
        }
        bVar.p(gVar, 0, CpcDiskInfoChanged$Data$$serializer.INSTANCE, cpcDiskInfoChanged.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final CpcDiskInfoChanged copy(Data data) {
        return new CpcDiskInfoChanged(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CpcDiskInfoChanged) && k.a(this.data, ((CpcDiskInfoChanged) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        Data data = this.data;
        if (data == null) {
            return 0;
        }
        return data.hashCode();
    }

    public String toString() {
        return "CpcDiskInfoChanged(data=" + this.data + ")";
    }

    public /* synthetic */ CpcDiskInfoChanged(int i10, Data data, e0 e0Var) {
        super(i10, e0Var);
        if ((i10 & 1) == 0) {
            this.data = null;
        } else {
            this.data = data;
        }
    }

    public CpcDiskInfoChanged(Data data) {
        super(null);
        this.data = data;
    }

    public /* synthetic */ CpcDiskInfoChanged(Data data, int i10, f fVar) {
        this((i10 & 1) != 0 ? null : data);
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
