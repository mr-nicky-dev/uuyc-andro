package com.remote.streamer.push;

import Af.T;
import Af.e0;
import Oe.f;
import Oe.k;
import p330wf.b;
import p330wf.h;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class PinnedAppListChanged extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final PinnedAppListChangedData data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return PinnedAppListChanged$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class PinnedAppListChangedData {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final String deviceId;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return PinnedAppListChanged$PinnedAppListChangedData$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public /* synthetic */ PinnedAppListChangedData(int i10, String str, e0 e0Var) {
            if (1 == (i10 & 1)) {
                this.deviceId = str;
            } else {
                T.g(i10, 1, PinnedAppListChanged$PinnedAppListChangedData$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
        }

        public static /* synthetic */ PinnedAppListChangedData copy$default(PinnedAppListChangedData pinnedAppListChangedData, String str, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = pinnedAppListChangedData.deviceId;
            }
            return pinnedAppListChangedData.copy(str);
        }

        public final String component1() {
            return this.deviceId;
        }

        public final PinnedAppListChangedData copy(String str) {
            k.e(str, "deviceId");
            return new PinnedAppListChangedData(str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PinnedAppListChangedData) && k.a(this.deviceId, ((PinnedAppListChangedData) obj).deviceId);
        }

        public final String getDeviceId() {
            return this.deviceId;
        }

        public int hashCode() {
            return this.deviceId.hashCode();
        }

        public String toString() {
            return H.b.h("PinnedAppListChangedData(deviceId=", this.deviceId, ")");
        }

        public PinnedAppListChangedData(String str) {
            k.e(str, "deviceId");
            this.deviceId = str;
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ PinnedAppListChanged(int i10, PinnedAppListChangedData pinnedAppListChangedData, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, PinnedAppListChanged$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = pinnedAppListChangedData;
    }

    public static /* synthetic */ PinnedAppListChanged copy$default(PinnedAppListChanged pinnedAppListChanged, PinnedAppListChangedData pinnedAppListChangedData, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            pinnedAppListChangedData = pinnedAppListChanged.data;
        }
        return pinnedAppListChanged.copy(pinnedAppListChangedData);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(PinnedAppListChanged pinnedAppListChanged, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(pinnedAppListChanged, bVar, gVar);
        bVar.D(gVar, 0, PinnedAppListChanged$PinnedAppListChangedData$$serializer.INSTANCE, pinnedAppListChanged.data);
    }

    public final PinnedAppListChangedData component1() {
        return this.data;
    }

    public final PinnedAppListChanged copy(PinnedAppListChangedData pinnedAppListChangedData) {
        k.e(pinnedAppListChangedData, "data");
        return new PinnedAppListChanged(pinnedAppListChangedData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PinnedAppListChanged) && k.a(this.data, ((PinnedAppListChanged) obj).data);
    }

    public final PinnedAppListChangedData getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "PinnedAppListChanged(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PinnedAppListChanged(PinnedAppListChangedData pinnedAppListChangedData) {
        super(null);
        k.e(pinnedAppListChangedData, "data");
        this.data = pinnedAppListChangedData;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
