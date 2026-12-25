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
public final class TriggerDeviceAppListRefresh extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final TriggerDeviceAppListRefreshData data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return TriggerDeviceAppListRefresh$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class TriggerDeviceAppListRefreshData {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final String deviceId;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public /* synthetic */ TriggerDeviceAppListRefreshData(int i10, String str, e0 e0Var) {
            if (1 == (i10 & 1)) {
                this.deviceId = str;
            } else {
                T.g(i10, 1, TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
        }

        public static /* synthetic */ TriggerDeviceAppListRefreshData copy$default(TriggerDeviceAppListRefreshData triggerDeviceAppListRefreshData, String str, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = triggerDeviceAppListRefreshData.deviceId;
            }
            return triggerDeviceAppListRefreshData.copy(str);
        }

        public final String component1() {
            return this.deviceId;
        }

        public final TriggerDeviceAppListRefreshData copy(String str) {
            k.e(str, "deviceId");
            return new TriggerDeviceAppListRefreshData(str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof TriggerDeviceAppListRefreshData) && k.a(this.deviceId, ((TriggerDeviceAppListRefreshData) obj).deviceId);
        }

        public final String getDeviceId() {
            return this.deviceId;
        }

        public int hashCode() {
            return this.deviceId.hashCode();
        }

        public String toString() {
            return H.b.h("TriggerDeviceAppListRefreshData(deviceId=", this.deviceId, ")");
        }

        public TriggerDeviceAppListRefreshData(String str) {
            k.e(str, "deviceId");
            this.deviceId = str;
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ TriggerDeviceAppListRefresh(int i10, TriggerDeviceAppListRefreshData triggerDeviceAppListRefreshData, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, TriggerDeviceAppListRefresh$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = triggerDeviceAppListRefreshData;
    }

    public static /* synthetic */ TriggerDeviceAppListRefresh copy$default(TriggerDeviceAppListRefresh triggerDeviceAppListRefresh, TriggerDeviceAppListRefreshData triggerDeviceAppListRefreshData, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            triggerDeviceAppListRefreshData = triggerDeviceAppListRefresh.data;
        }
        return triggerDeviceAppListRefresh.copy(triggerDeviceAppListRefreshData);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(TriggerDeviceAppListRefresh triggerDeviceAppListRefresh, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(triggerDeviceAppListRefresh, bVar, gVar);
        bVar.D(gVar, 0, TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer.INSTANCE, triggerDeviceAppListRefresh.data);
    }

    public final TriggerDeviceAppListRefreshData component1() {
        return this.data;
    }

    public final TriggerDeviceAppListRefresh copy(TriggerDeviceAppListRefreshData triggerDeviceAppListRefreshData) {
        k.e(triggerDeviceAppListRefreshData, "data");
        return new TriggerDeviceAppListRefresh(triggerDeviceAppListRefreshData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TriggerDeviceAppListRefresh) && k.a(this.data, ((TriggerDeviceAppListRefresh) obj).data);
    }

    public final TriggerDeviceAppListRefreshData getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "TriggerDeviceAppListRefresh(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TriggerDeviceAppListRefresh(TriggerDeviceAppListRefreshData triggerDeviceAppListRefreshData) {
        super(null);
        k.e(triggerDeviceAppListRefreshData, "data");
        this.data = triggerDeviceAppListRefreshData;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
