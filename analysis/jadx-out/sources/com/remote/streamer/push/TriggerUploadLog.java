package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.g;
import Cf.T;
import Cf.e0;
import Cf.i0;
import Qe.f;
import Qe.k;
import p287u.AbstractC2552p;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class TriggerUploadLog extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final TriggerUploadLogData data;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return TriggerUploadLog$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class TriggerUploadLogData {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final String collectId;
        private final String deviceId;
        private final String userDeviceId;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return TriggerUploadLog$TriggerUploadLogData$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public TriggerUploadLogData() {
            this((String) null, (String) null, (String) null, 7, (f) null);
        }

        public static /* synthetic */ TriggerUploadLogData copy$default(TriggerUploadLogData triggerUploadLogData, String str, String str2, String str3, int i7, Object obj) {
            if ((i7 & 1) != 0) {
                str = triggerUploadLogData.collectId;
            }
            if ((i7 & 2) != 0) {
                str2 = triggerUploadLogData.userDeviceId;
            }
            if ((i7 & 4) != 0) {
                str3 = triggerUploadLogData.deviceId;
            }
            return triggerUploadLogData.copy(str, str2, str3);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(TriggerUploadLogData triggerUploadLogData, Bf.b bVar, g gVar) {
            if (bVar.p(gVar) || triggerUploadLogData.collectId != null) {
                bVar.A(gVar, 0, i0.f3915a, triggerUploadLogData.collectId);
            }
            if (bVar.p(gVar) || triggerUploadLogData.userDeviceId != null) {
                bVar.A(gVar, 1, i0.f3915a, triggerUploadLogData.userDeviceId);
            }
            if (!bVar.p(gVar) && triggerUploadLogData.deviceId == null) {
                return;
            }
            bVar.A(gVar, 2, i0.f3915a, triggerUploadLogData.deviceId);
        }

        public final String component1() {
            return this.collectId;
        }

        public final String component2() {
            return this.userDeviceId;
        }

        public final String component3() {
            return this.deviceId;
        }

        public final TriggerUploadLogData copy(String str, String str2, String str3) {
            return new TriggerUploadLogData(str, str2, str3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TriggerUploadLogData)) {
                return false;
            }
            TriggerUploadLogData triggerUploadLogData = (TriggerUploadLogData) obj;
            return k.a(this.collectId, triggerUploadLogData.collectId) && k.a(this.userDeviceId, triggerUploadLogData.userDeviceId) && k.a(this.deviceId, triggerUploadLogData.deviceId);
        }

        public final String getCollectId() {
            return this.collectId;
        }

        public final String getDeviceId() {
            return this.deviceId;
        }

        public final String getUserDeviceId() {
            return this.userDeviceId;
        }

        public int hashCode() {
            String str = this.collectId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.userDeviceId;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.deviceId;
            return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
        }

        public String toString() {
            String str = this.collectId;
            String str2 = this.userDeviceId;
            return AbstractC0055b.o(AbstractC2552p.i("TriggerUploadLogData(collectId=", str, ", userDeviceId=", str2, ", deviceId="), this.deviceId, ")");
        }

        public /* synthetic */ TriggerUploadLogData(int i7, String str, String str2, String str3, e0 e0Var) {
            if ((i7 & 1) == 0) {
                this.collectId = null;
            } else {
                this.collectId = str;
            }
            if ((i7 & 2) == 0) {
                this.userDeviceId = null;
            } else {
                this.userDeviceId = str2;
            }
            if ((i7 & 4) == 0) {
                this.deviceId = null;
            } else {
                this.deviceId = str3;
            }
        }

        public TriggerUploadLogData(String str, String str2, String str3) {
            this.collectId = str;
            this.userDeviceId = str2;
            this.deviceId = str3;
        }

        public /* synthetic */ TriggerUploadLogData(String str, String str2, String str3, int i7, f fVar) {
            this((i7 & 1) != 0 ? null : str, (i7 & 2) != 0 ? null : str2, (i7 & 4) != 0 ? null : str3);
        }

        public static /* synthetic */ void getCollectId$annotations() {
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }

        public static /* synthetic */ void getUserDeviceId$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ TriggerUploadLog(int i7, TriggerUploadLogData triggerUploadLogData, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, TriggerUploadLog$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = triggerUploadLogData;
    }

    public static /* synthetic */ TriggerUploadLog copy$default(TriggerUploadLog triggerUploadLog, TriggerUploadLogData triggerUploadLogData, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            triggerUploadLogData = triggerUploadLog.data;
        }
        return triggerUploadLog.copy(triggerUploadLogData);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(TriggerUploadLog triggerUploadLog, Bf.b bVar, g gVar) {
        PushMsg.write$Self(triggerUploadLog, bVar, gVar);
        bVar.r(gVar, 0, TriggerUploadLog$TriggerUploadLogData$$serializer.INSTANCE, triggerUploadLog.data);
    }

    public final TriggerUploadLogData component1() {
        return this.data;
    }

    public final TriggerUploadLog copy(TriggerUploadLogData triggerUploadLogData) {
        k.e(triggerUploadLogData, "data");
        return new TriggerUploadLog(triggerUploadLogData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TriggerUploadLog) && k.a(this.data, ((TriggerUploadLog) obj).data);
    }

    public final TriggerUploadLogData getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "TriggerUploadLog(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TriggerUploadLog(TriggerUploadLogData triggerUploadLogData) {
        super(null);
        k.e(triggerUploadLogData, "data");
        this.data = triggerUploadLogData;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
