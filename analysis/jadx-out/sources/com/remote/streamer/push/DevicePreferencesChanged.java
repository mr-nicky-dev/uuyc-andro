package com.remote.streamer.push;

import Af.T;
import Af.e0;
import Oe.f;
import Oe.k;
import p297ua.I;
import p297ua.K;
import p330wf.b;
import p330wf.h;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class DevicePreferencesChanged extends PushMsg {
    private final Data data;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class Data {
        private final String deviceId;
        private final K devicePreferences;
        public static final Companion Companion = new Companion(null);
        public static final int $stable = 8;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
            this((String) null, (K) (0 == true ? 1 : 0), 3, (f) (0 == true ? 1 : 0));
        }

        public static /* synthetic */ Data copy$default(Data data, String str, K k, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = data.deviceId;
            }
            if ((i10 & 2) != 0) {
                k = data.devicePreferences;
            }
            return data.copy(str, k);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, p371zf.b bVar, g gVar) {
            if (bVar.g(gVar) || !k.a(data.deviceId, "")) {
                bVar.m(gVar, 0, data.deviceId);
            }
            if (!bVar.g(gVar) && data.devicePreferences == null) {
                return;
            }
            bVar.p(gVar, 1, I.f47070a, data.devicePreferences);
        }

        public final String component1() {
            return this.deviceId;
        }

        public final K component2() {
            return this.devicePreferences;
        }

        public final Data copy(String str, K k) {
            k.e(str, "deviceId");
            return new Data(str, k);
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

        public final K getDevicePreferences() {
            return this.devicePreferences;
        }

        public int hashCode() {
            int iHashCode = this.deviceId.hashCode() * 31;
            K k = this.devicePreferences;
            return iHashCode + (k == null ? 0 : k.hashCode());
        }

        public String toString() {
            return "Data(deviceId=" + this.deviceId + ", devicePreferences=" + this.devicePreferences + ")";
        }

        public /* synthetic */ Data(int i10, String str, K k, e0 e0Var) {
            this.deviceId = (i10 & 1) == 0 ? "" : str;
            if ((i10 & 2) == 0) {
                this.devicePreferences = null;
            } else {
                this.devicePreferences = k;
            }
        }

        public Data(String str, K k) {
            k.e(str, "deviceId");
            this.deviceId = str;
            this.devicePreferences = k;
        }

        public /* synthetic */ Data(String str, K k, int i10, f fVar) {
            this((i10 & 1) != 0 ? "" : str, (i10 & 2) != 0 ? null : k);
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }

        public static /* synthetic */ void getDevicePreferences$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ DevicePreferencesChanged(int i10, Data data, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, DevicePreferencesChanged$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ DevicePreferencesChanged copy$default(DevicePreferencesChanged devicePreferencesChanged, Data data, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            data = devicePreferencesChanged.data;
        }
        return devicePreferencesChanged.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(DevicePreferencesChanged devicePreferencesChanged, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(devicePreferencesChanged, bVar, gVar);
        bVar.D(gVar, 0, DevicePreferencesChanged$Data$$serializer.INSTANCE, devicePreferencesChanged.data);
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
