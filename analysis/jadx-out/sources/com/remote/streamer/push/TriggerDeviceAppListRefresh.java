package com.remote.streamer.push;

import Af.g;
import Cf.T;
import Cf.e0;
import Qe.f;
import Qe.k;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class TriggerDeviceAppListRefresh extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final TriggerDeviceAppListRefreshData data;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class TriggerDeviceAppListRefreshData {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final String deviceId;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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

        public /* synthetic */ TriggerDeviceAppListRefreshData(int i7, String str, e0 e0Var) {
            if (1 == (i7 & 1)) {
                this.deviceId = str;
            } else {
                T.g(i7, 1, TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
        }

        public static /* synthetic */ TriggerDeviceAppListRefreshData copy$default(TriggerDeviceAppListRefreshData triggerDeviceAppListRefreshData, String str, int i7, Object obj) {
            if ((i7 & 1) != 0) {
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
    public /* synthetic */ TriggerDeviceAppListRefresh(int i7, TriggerDeviceAppListRefreshData triggerDeviceAppListRefreshData, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, TriggerDeviceAppListRefresh$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = triggerDeviceAppListRefreshData;
    }

    public static /* synthetic */ TriggerDeviceAppListRefresh copy$default(TriggerDeviceAppListRefresh triggerDeviceAppListRefresh, TriggerDeviceAppListRefreshData triggerDeviceAppListRefreshData, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            triggerDeviceAppListRefreshData = triggerDeviceAppListRefresh.data;
        }
        return triggerDeviceAppListRefresh.copy(triggerDeviceAppListRefreshData);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(TriggerDeviceAppListRefresh triggerDeviceAppListRefresh, Bf.b bVar, g gVar) {
        PushMsg.write$Self(triggerDeviceAppListRefresh, bVar, gVar);
        bVar.r(gVar, 0, TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer.INSTANCE, triggerDeviceAppListRefresh.data);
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
