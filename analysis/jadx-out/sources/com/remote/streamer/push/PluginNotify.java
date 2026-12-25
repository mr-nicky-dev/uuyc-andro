package com.remote.streamer.push;

import A0.AbstractC0055b;
import Af.g;
import Cf.T;
import Cf.e0;
import Qe.f;
import Qe.k;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class PluginNotify extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return PluginNotify$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class Data {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final String content;
        private final String deviceId;
        private final String notifyEvent;
        private final String platform;
        private final String pluginId;
        private final String title;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return PluginNotify$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public /* synthetic */ Data(int i7, String str, String str2, String str3, String str4, String str5, String str6, e0 e0Var) {
            if (8 != (i7 & 8)) {
                T.g(i7, 8, PluginNotify$Data$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            if ((i7 & 1) == 0) {
                this.notifyEvent = "";
            } else {
                this.notifyEvent = str;
            }
            if ((i7 & 2) == 0) {
                this.title = "";
            } else {
                this.title = str2;
            }
            if ((i7 & 4) == 0) {
                this.content = "";
            } else {
                this.content = str3;
            }
            this.deviceId = str4;
            if ((i7 & 16) == 0) {
                this.pluginId = "";
            } else {
                this.pluginId = str5;
            }
            if ((i7 & 32) == 0) {
                this.platform = "";
            } else {
                this.platform = str6;
            }
        }

        public static /* synthetic */ Data copy$default(Data data, String str, String str2, String str3, String str4, String str5, String str6, int i7, Object obj) {
            if ((i7 & 1) != 0) {
                str = data.notifyEvent;
            }
            if ((i7 & 2) != 0) {
                str2 = data.title;
            }
            if ((i7 & 4) != 0) {
                str3 = data.content;
            }
            if ((i7 & 8) != 0) {
                str4 = data.deviceId;
            }
            if ((i7 & 16) != 0) {
                str5 = data.pluginId;
            }
            if ((i7 & 32) != 0) {
                str6 = data.platform;
            }
            String str7 = str5;
            String str8 = str6;
            return data.copy(str, str2, str3, str4, str7, str8);
        }

        public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(Data data, Bf.b bVar, g gVar) {
            if (bVar.p(gVar) || !k.a(data.notifyEvent, "")) {
                bVar.k(gVar, 0, data.notifyEvent);
            }
            if (bVar.p(gVar) || !k.a(data.title, "")) {
                bVar.k(gVar, 1, data.title);
            }
            if (bVar.p(gVar) || !k.a(data.content, "")) {
                bVar.k(gVar, 2, data.content);
            }
            bVar.k(gVar, 3, data.deviceId);
            if (bVar.p(gVar) || !k.a(data.pluginId, "")) {
                bVar.k(gVar, 4, data.pluginId);
            }
            if (!bVar.p(gVar) && k.a(data.platform, "")) {
                return;
            }
            bVar.k(gVar, 5, data.platform);
        }

        public final String component1() {
            return this.notifyEvent;
        }

        public final String component2() {
            return this.title;
        }

        public final String component3() {
            return this.content;
        }

        public final String component4() {
            return this.deviceId;
        }

        public final String component5() {
            return this.pluginId;
        }

        public final String component6() {
            return this.platform;
        }

        public final Data copy(String str, String str2, String str3, String str4, String str5, String str6) {
            k.e(str, "notifyEvent");
            k.e(str2, "title");
            k.e(str3, "content");
            k.e(str4, "deviceId");
            k.e(str5, "pluginId");
            k.e(str6, "platform");
            return new Data(str, str2, str3, str4, str5, str6);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return k.a(this.notifyEvent, data.notifyEvent) && k.a(this.title, data.title) && k.a(this.content, data.content) && k.a(this.deviceId, data.deviceId) && k.a(this.pluginId, data.pluginId) && k.a(this.platform, data.platform);
        }

        public final String getContent() {
            return this.content;
        }

        public final String getDeviceId() {
            return this.deviceId;
        }

        public final String getNotifyEvent() {
            return this.notifyEvent;
        }

        public final String getPlatform() {
            return this.platform;
        }

        public final String getPluginId() {
            return this.pluginId;
        }

        public final String getTitle() {
            return this.title;
        }

        public int hashCode() {
            return this.platform.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.notifyEvent.hashCode() * 31, 31, this.title), 31, this.content), 31, this.deviceId), 31, this.pluginId);
        }

        public String toString() {
            String str = this.notifyEvent;
            String str2 = this.title;
            String str3 = this.content;
            String str4 = this.deviceId;
            String str5 = this.pluginId;
            String str6 = this.platform;
            StringBuilder sbI = AbstractC2552p.i("Data(notifyEvent=", str, ", title=", str2, ", content=");
            AbstractC0945a.v(sbI, str3, ", deviceId=", str4, ", pluginId=");
            return AbstractC0945a.o(sbI, str5, ", platform=", str6, ")");
        }

        public Data(String str, String str2, String str3, String str4, String str5, String str6) {
            k.e(str, "notifyEvent");
            k.e(str2, "title");
            k.e(str3, "content");
            k.e(str4, "deviceId");
            k.e(str5, "pluginId");
            k.e(str6, "platform");
            this.notifyEvent = str;
            this.title = str2;
            this.content = str3;
            this.deviceId = str4;
            this.pluginId = str5;
            this.platform = str6;
        }

        public /* synthetic */ Data(String str, String str2, String str3, String str4, String str5, String str6, int i7, f fVar) {
            this((i7 & 1) != 0 ? "" : str, (i7 & 2) != 0 ? "" : str2, (i7 & 4) != 0 ? "" : str3, str4, (i7 & 16) != 0 ? "" : str5, (i7 & 32) != 0 ? "" : str6);
        }

        public static /* synthetic */ void getContent$annotations() {
        }

        public static /* synthetic */ void getDeviceId$annotations() {
        }

        public static /* synthetic */ void getNotifyEvent$annotations() {
        }

        public static /* synthetic */ void getPlatform$annotations() {
        }

        public static /* synthetic */ void getPluginId$annotations() {
        }

        public static /* synthetic */ void getTitle$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ PluginNotify(int i7, Data data, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, PluginNotify$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
    }

    public static /* synthetic */ PluginNotify copy$default(PluginNotify pluginNotify, Data data, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            data = pluginNotify.data;
        }
        return pluginNotify.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(PluginNotify pluginNotify, Bf.b bVar, g gVar) {
        PushMsg.write$Self(pluginNotify, bVar, gVar);
        bVar.r(gVar, 0, PluginNotify$Data$$serializer.INSTANCE, pluginNotify.data);
    }

    public final Data component1() {
        return this.data;
    }

    public final PluginNotify copy(Data data) {
        k.e(data, "data");
        return new PluginNotify(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PluginNotify) && k.a(this.data, ((PluginNotify) obj).data);
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "PluginNotify(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PluginNotify(Data data) {
        super(null);
        k.e(data, "data");
        this.data = data;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
