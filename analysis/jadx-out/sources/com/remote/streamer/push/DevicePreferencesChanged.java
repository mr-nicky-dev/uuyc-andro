package com.remote.streamer.push;

import Af.g;
import Cf.T;
import Cf.e0;
import Qe.f;
import Qe.k;
import p324wa.J;
import p324wa.L;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class DevicePreferencesChanged extends PushMsg {
    private final Data data;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return DevicePreferencesChanged$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class Data {
        private final String deviceId;
        private final L devicePreferences;
        public static final Companion Companion = new Companion(null);
        public static final int $stable = 8;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return DevicePreferencesChanged$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Data() {
            this((String) null, (L) (0 == true ? 1 : 0), 3, (f) (0 == true ? 1 : 0));
        }

        public static /* synthetic */ Data copy$default(Data data, String str, L l10, int i7, Object obj) {
            if ((i7 & 1) != 0) {
                str = data.deviceId;
            }
            if ((i7 & 2) != 0) {
                l10 = data.devicePreferences;
            }
            return data.copy(str, l10);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, Bf.b bVar, g gVar) {
            if (bVar.p(gVar) || !k.a(data.deviceId, "")) {
                bVar.k(gVar, 0, data.deviceId);
            }
            if (!bVar.p(gVar) && data.devicePreferences == null) {
                return;
            }
            bVar.A(gVar, 1, J.f48112a, data.devicePreferences);
        }

        public final String component1() {
            return this.deviceId;
        }

        public final L component2() {
            return this.devicePreferences;
        }

        public final Data copy(String str, L l10) {
            k.e(str, "deviceId");
            return new Data(str, l10);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return k.a(this.deviceId, data.deviceId) && k.a(this.devicePreferences, data.devicePreferences);
        }

        public final String getDeviceId() {
            return this.deviceId;
        }

        public final L getDevicePreferences() {
            return this.devicePreferences;
        }

        public int hashCode() {
            int iHashCode = this.deviceId.hashCode() * 31;
            L l10 = this.devicePreferences;
            return iHashCode + (l10 == null ? 0 : l10.hashCode());
        }

        public String toString() {
            return "Data(deviceId=" + this.deviceId + ", devicePreferences=" + this.devicePreferences + ")";
        }

        public /* synthetic */ Data(int i7, String str, L l10, e0 e0Var) {
            this.deviceId = (i7 & 1) == 0 ? "" : str;
            if ((i7 & 2) == 0) {
                this.devicePreferences = null;
            } else {
                this.devicePreferences = l10;
            }
        }

        public Data(String str, L l10) {
            k.e(str, "deviceId");
            this.deviceId = str;
            this.devicePreferences = l10;
        }

        public /* synthetic */ Data(String str, L l10, int i7, f fVar) {
            this((i7 & 1) != 0 ? "" : str, (i7 & 2) != 0 ? null : l10);
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }

        public static /* synthetic */ void getDevicePreferences$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ DevicePreferencesChanged(int i7, Data data, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, DevicePreferencesChanged$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ DevicePreferencesChanged copy$default(DevicePreferencesChanged devicePreferencesChanged, Data data, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            data = devicePreferencesChanged.data;
        }
        return devicePreferencesChanged.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(DevicePreferencesChanged devicePreferencesChanged, Bf.b bVar, g gVar) {
        PushMsg.write$Self(devicePreferencesChanged, bVar, gVar);
        bVar.r(gVar, 0, DevicePreferencesChanged$Data$$serializer.INSTANCE, devicePreferencesChanged.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final DevicePreferencesChanged copy(Data data) {
        k.e(data, "data");
        return new DevicePreferencesChanged(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DevicePreferencesChanged) && k.a(this.data, ((DevicePreferencesChanged) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "DevicePreferencesChanged(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DevicePreferencesChanged(Data data) {
        super(null);
        k.e(data, "data");
        this.data = data;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
