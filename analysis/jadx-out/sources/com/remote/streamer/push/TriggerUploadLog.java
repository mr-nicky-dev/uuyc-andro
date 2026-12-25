package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.T;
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
public final class TriggerUploadLog extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final TriggerUploadLogData data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class TriggerUploadLogData {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final String collectId;
        private final String deviceId;
        private final String userDeviceId;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

        public static /* synthetic */ TriggerUploadLogData copy$default(TriggerUploadLogData triggerUploadLogData, String str, String str2, String str3, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = triggerUploadLogData.collectId;
            }
            if ((i10 & 2) != 0) {
                str2 = triggerUploadLogData.userDeviceId;
            }
            if ((i10 & 4) != 0) {
                str3 = triggerUploadLogData.deviceId;
            }
            return triggerUploadLogData.copy(str, str2, str3);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(TriggerUploadLogData triggerUploadLogData, p371zf.b bVar, g gVar) {
            if (bVar.g(gVar) || triggerUploadLogData.collectId != null) {
                bVar.p(gVar, 0, i0.f1636a, triggerUploadLogData.collectId);
            }
            if (bVar.g(gVar) || triggerUploadLogData.userDeviceId != null) {
                bVar.p(gVar, 1, i0.f1636a, triggerUploadLogData.userDeviceId);
            }
            if (!bVar.g(gVar) && triggerUploadLogData.deviceId == null) {
                return;
            }
            bVar.p(gVar, 2, i0.f1636a, triggerUploadLogData.deviceId);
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
            return AbstractC0055b.o(AbstractC2594p.i("TriggerUploadLogData(collectId=", str, ", userDeviceId=", str2, ", deviceId="), this.deviceId, ")");
        }

        public /* synthetic */ TriggerUploadLogData(int i10, String str, String str2, String str3, e0 e0Var) {
            if ((i10 & 1) == 0) {
                this.collectId = null;
            } else {
                this.collectId = str;
            }
            if ((i10 & 2) == 0) {
                this.userDeviceId = null;
            } else {
                this.userDeviceId = str2;
            }
            if ((i10 & 4) == 0) {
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

        public /* synthetic */ TriggerUploadLogData(String str, String str2, String str3, int i10, f fVar) {
            this((i10 & 1) != 0 ? null : str, (i10 & 2) != 0 ? null : str2, (i10 & 4) != 0 ? null : str3);
        }

        public static /* synthetic */ void getCollectId$annotations() {
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }

        public static /* synthetic */ void getUserDeviceId$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ TriggerUploadLog(int i10, TriggerUploadLogData triggerUploadLogData, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, TriggerUploadLog$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = triggerUploadLogData;
    }

    public static /* synthetic */ TriggerUploadLog copy$default(TriggerUploadLog triggerUploadLog, TriggerUploadLogData triggerUploadLogData, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            triggerUploadLogData = triggerUploadLog.data;
        }
        return triggerUploadLog.copy(triggerUploadLogData);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(TriggerUploadLog triggerUploadLog, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(triggerUploadLog, bVar, gVar);
        bVar.D(gVar, 0, TriggerUploadLog$TriggerUploadLogData$$serializer.INSTANCE, triggerUploadLog.data);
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
