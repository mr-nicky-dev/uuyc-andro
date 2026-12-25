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
public final class StreamerProfilerEnd extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final StreamerProfilerData data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return StreamerProfilerEnd$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @h
    public static final class StreamerProfilerData {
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
                return StreamerProfilerEnd$StreamerProfilerData$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public StreamerProfilerData() {
            this((String) null, (String) null, (String) null, 7, (f) null);
        }

        public static /* synthetic */ StreamerProfilerData copy$default(StreamerProfilerData streamerProfilerData, String str, String str2, String str3, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                str = streamerProfilerData.collectId;
            }
            if ((i10 & 2) != 0) {
                str2 = streamerProfilerData.userDeviceId;
            }
            if ((i10 & 4) != 0) {
                str3 = streamerProfilerData.deviceId;
            }
            return streamerProfilerData.copy(str, str2, str3);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(StreamerProfilerData streamerProfilerData, p371zf.b bVar, g gVar) {
            if (bVar.g(gVar) || streamerProfilerData.collectId != null) {
                bVar.p(gVar, 0, i0.f1636a, streamerProfilerData.collectId);
            }
            if (bVar.g(gVar) || streamerProfilerData.userDeviceId != null) {
                bVar.p(gVar, 1, i0.f1636a, streamerProfilerData.userDeviceId);
            }
            if (!bVar.g(gVar) && streamerProfilerData.deviceId == null) {
                return;
            }
            bVar.p(gVar, 2, i0.f1636a, streamerProfilerData.deviceId);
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

        public final StreamerProfilerData copy(String str, String str2, String str3) {
            return new StreamerProfilerData(str, str2, str3);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof StreamerProfilerData)) {
                return false;
            }
            StreamerProfilerData streamerProfilerData = (StreamerProfilerData) obj;
            return k.a(this.collectId, streamerProfilerData.collectId) && k.a(this.userDeviceId, streamerProfilerData.userDeviceId) && k.a(this.deviceId, streamerProfilerData.deviceId);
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
            return AbstractC0055b.o(AbstractC2594p.i("StreamerProfilerData(collectId=", str, ", userDeviceId=", str2, ", deviceId="), this.deviceId, ")");
        }

        public /* synthetic */ StreamerProfilerData(int i10, String str, String str2, String str3, e0 e0Var) {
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

        public StreamerProfilerData(String str, String str2, String str3) {
            this.collectId = str;
            this.userDeviceId = str2;
            this.deviceId = str3;
        }

        public /* synthetic */ StreamerProfilerData(String str, String str2, String str3, int i10, f fVar) {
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
    public /* synthetic */ StreamerProfilerEnd(int i10, StreamerProfilerData streamerProfilerData, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, StreamerProfilerEnd$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = streamerProfilerData;
    }

    public static /* synthetic */ StreamerProfilerEnd copy$default(StreamerProfilerEnd streamerProfilerEnd, StreamerProfilerData streamerProfilerData, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            streamerProfilerData = streamerProfilerEnd.data;
        }
        return streamerProfilerEnd.copy(streamerProfilerData);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(StreamerProfilerEnd streamerProfilerEnd, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(streamerProfilerEnd, bVar, gVar);
        bVar.D(gVar, 0, StreamerProfilerEnd$StreamerProfilerData$$serializer.INSTANCE, streamerProfilerEnd.data);
    }

    public final StreamerProfilerData component1() {
        return this.data;
    }

    public final StreamerProfilerEnd copy(StreamerProfilerData streamerProfilerData) {
        k.e(streamerProfilerData, "data");
        return new StreamerProfilerEnd(streamerProfilerData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StreamerProfilerEnd) && k.a(this.data, ((StreamerProfilerEnd) obj).data);
    }

    public final StreamerProfilerData getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "StreamerProfilerEnd(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StreamerProfilerEnd(StreamerProfilerData streamerProfilerData) {
        super(null);
        k.e(streamerProfilerData, "data");
        this.data = streamerProfilerData;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
