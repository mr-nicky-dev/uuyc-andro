package com.remote.streamer.service;

import A0.AbstractC0055b;
import Ae.C;
import Ae.l;
import Ae.q;
import Be.z;
import Cf.i0;
import Qe.w;
import Ze.u;
import com.remote.app.BlinkApplication;
import com.remote.streamer.Streamer;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.api.service.IControllerService;
import com.remote.streamer.controller.StreamerController;
import com.remote.streamer.controller.StreamerControllerCallback;
import com.remote.streamer.model.AudioRendererConfig;
import com.remote.streamer.model.IceNetworkConfig;
import com.remote.streamer.model.StreamerRoomConfig;
import com.tencent.mars.xlog.Log;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;
import p044cc.n;
import p057dc.U3;
import p057dc.W0;
import p104gf.AbstractC1932a0;
import p104gf.B;
import p104gf.C1936c0;
import p104gf.D;
import p140ja.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ControllerService implements IControllerService {
    public static final int $stable = 8;
    private final ControllerService$delegateImpl$1 delegateImpl;
    private final Ae.i pluginStreamer$delegate;
    private final Ae.i streamerController$delegate;
    private final Map<Long, StreamerControllerCallback> roomCallback = new LinkedHashMap();
    private final Object syncObject = new Object();
    private final AbstractC1932a0 streamerCallbackContext = D.H("StreamerControllerCallback");
    private final AbstractC1932a0 streamerAsyncContext = D.H("StreamerControllerAsync");

    /* JADX INFO: renamed from: com.remote.streamer.service.ControllerService$dispatchCallback$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @Ge.e(c = "com.remote.streamer.service.ControllerService$dispatchCallback$1", f = "ControllerService.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends Ge.j implements Pe.f {
        final /* synthetic */ Pe.a $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Pe.a aVar, Ee.e eVar) {
            super(2, eVar);
            this.$block = aVar;
        }

        @Override // Ge.a
        public final Ee.e create(Object obj, Ee.e eVar) {
            return new AnonymousClass1(this.$block, eVar);
        }

        @Override // Pe.f
        public final Object invoke(B b4, Ee.e eVar) {
            return ((AnonymousClass1) create(b4, eVar)).invokeSuspend(C.f1672a);
        }

        @Override // Ge.a
        public final Object invokeSuspend(Object obj) {
            Fe.a aVar = Fe.a.f6699a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            this.$block.invoke();
            return C.f1672a;
        }
    }

    /* JADX INFO: renamed from: com.remote.streamer.service.ControllerService$sendTextData$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @Ge.e(c = "com.remote.streamer.service.ControllerService$sendTextData$1", f = "ControllerService.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C14081 extends Ge.j implements Pe.f {
        final /* synthetic */ long $handle;
        final /* synthetic */ U3 $msg;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C14081(long j, U3 u10, Ee.e eVar) {
            super(2, eVar);
            this.$handle = j;
            this.$msg = u10;
        }

        @Override // Ge.a
        public final Ee.e create(Object obj, Ee.e eVar) {
            return ControllerService.this.new C14081(this.$handle, this.$msg, eVar);
        }

        @Override // Pe.f
        public final Object invoke(B b4, Ee.e eVar) {
            return ((C14081) create(b4, eVar)).invokeSuspend(C.f1672a);
        }

        @Override // Ge.a
        public final Object invokeSuspend(Object obj) {
            Fe.a aVar = Fe.a.f6699a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            boolean zHasRoomHandle = ControllerService.this.hasRoomHandle(this.$handle);
            C c10 = C.f1672a;
            if (zHasRoomHandle) {
                String str = "sendTextData " + n.a(this.$msg);
                Qe.k.e(str, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", str);
                q qVar = p042ca.c.f21783a;
                byte[] bArrA = this.$msg.a();
                if (bArrA.length != 0) {
                    ControllerService.this.getStreamerController$plugin_streamer_phoneProductionRelease().sendTextData(this.$handle, bArrA);
                    return c10;
                }
            }
            return c10;
        }
    }

    /* JADX INFO: renamed from: com.remote.streamer.service.ControllerService$startAudioRender$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @Ge.e(c = "com.remote.streamer.service.ControllerService$startAudioRender$1", f = "ControllerService.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C14091 extends Ge.j implements Pe.f {
        final /* synthetic */ int $audioTrackIndex;
        final /* synthetic */ long $handle;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C14091(long j, int i7, Ee.e eVar) {
            super(2, eVar);
            this.$handle = j;
            this.$audioTrackIndex = i7;
        }

        @Override // Ge.a
        public final Ee.e create(Object obj, Ee.e eVar) {
            return ControllerService.this.new C14091(this.$handle, this.$audioTrackIndex, eVar);
        }

        @Override // Pe.f
        public final Object invoke(B b4, Ee.e eVar) {
            return ((C14091) create(b4, eVar)).invokeSuspend(C.f1672a);
        }

        @Override // Ge.a
        public final Object invokeSuspend(Object obj) {
            Fe.a aVar = Fe.a.f6699a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            int iStartAudioRender = ControllerService.this.getStreamerController$plugin_streamer_phoneProductionRelease().startAudioRender(this.$handle, new AudioRendererConfig(this.$audioTrackIndex));
            if (iStartAudioRender != 0) {
                p284tb.a.c("ControllerService", "startAudioRender failed, handle " + this.$handle + ", result " + iStartAudioRender, null);
            }
            return C.f1672a;
        }
    }

    /* JADX INFO: renamed from: com.remote.streamer.service.ControllerService$stopAudioRender$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @Ge.e(c = "com.remote.streamer.service.ControllerService$stopAudioRender$1", f = "ControllerService.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C14101 extends Ge.j implements Pe.f {
        final /* synthetic */ int $audioTrackIndex;
        final /* synthetic */ long $handle;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C14101(long j, int i7, Ee.e eVar) {
            super(2, eVar);
            this.$handle = j;
            this.$audioTrackIndex = i7;
        }

        @Override // Ge.a
        public final Ee.e create(Object obj, Ee.e eVar) {
            return ControllerService.this.new C14101(this.$handle, this.$audioTrackIndex, eVar);
        }

        @Override // Pe.f
        public final Object invoke(B b4, Ee.e eVar) {
            return ((C14101) create(b4, eVar)).invokeSuspend(C.f1672a);
        }

        @Override // Ge.a
        public final Object invokeSuspend(Object obj) {
            Fe.a aVar = Fe.a.f6699a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            int iStopAudioRender = ControllerService.this.getStreamerController$plugin_streamer_phoneProductionRelease().stopAudioRender(this.$handle, this.$audioTrackIndex);
            if (iStopAudioRender != 0) {
                p284tb.a.c("ControllerService", "stopAudioRender failed, handle " + this.$handle + ", result " + iStopAudioRender, null);
            }
            return C.f1672a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ControllerService() {
        Ae.j jVar = Ae.j.f1682a;
        final tg.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.pluginStreamer$delegate = U3.f.I(jVar, new Pe.a() { // from class: com.remote.streamer.service.ControllerService$special$$inlined$kInject$default$1
            /* JADX WARN: Type inference failed for: r0v2, types: [com.remote.streamer.api.IPluginStreamer, java.lang.Object] */
            @Override // Pe.a
            public final IPluginStreamer invoke() {
                tg.a aVar2 = aVar;
                Pe.a aVar3 = objArr;
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 != null) {
                    return ((ug.a) aVar4.f47156d).f47605d.a(w.a(IPluginStreamer.class), aVar2, aVar3);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.streamerController$delegate = U3.f.I(jVar, new Pe.a() { // from class: com.remote.streamer.service.ControllerService$special$$inlined$kInject$default$2
            /* JADX WARN: Type inference failed for: r0v2, types: [com.remote.streamer.controller.StreamerController, java.lang.Object] */
            @Override // Pe.a
            public final StreamerController invoke() {
                tg.a aVar2 = objArr2;
                Pe.a aVar3 = objArr3;
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 != null) {
                    return ((ug.a) aVar4.f47156d).f47605d.a(w.a(StreamerController.class), aVar2, aVar3);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            }
        });
        ControllerService$delegateImpl$1 controllerService$delegateImpl$1 = new ControllerService$delegateImpl$1(this);
        this.delegateImpl = controllerService$delegateImpl$1;
        try {
            p284tb.a.b("ControllerService", "init controller");
            String configFile = Streamer.INSTANCE.getConfigFile();
            Qe.k.e(configFile, "path");
            if (new File(configFile).exists()) {
                p284tb.a.b("ControllerService", "config file " + configFile + " exists");
                StreamerController streamerController$plugin_streamer_phoneProductionRelease = getStreamerController$plugin_streamer_phoneProductionRelease();
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                streamerController$plugin_streamer_phoneProductionRelease.initialize(p140ja.f.c().concat("/controller_log/"), configFile);
            } else {
                StreamerController streamerController$plugin_streamer_phoneProductionRelease2 = getStreamerController$plugin_streamer_phoneProductionRelease();
                BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                streamerController$plugin_streamer_phoneProductionRelease2.initialize(p140ja.f.c().concat("/controller_log/"), "");
            }
            getStreamerController$plugin_streamer_phoneProductionRelease().setDelegate(controllerService$delegateImpl$1);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void dispatchCallback(Pe.a aVar) {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, this.streamerCallbackContext, null, new AnonymousClass1(aVar, null), 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final StreamerControllerCallback findCallback(long j) {
        StreamerControllerCallback streamerControllerCallback;
        synchronized (this.syncObject) {
            streamerControllerCallback = this.roomCallback.get(Long.valueOf(j));
        }
        return streamerControllerCallback;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final IPluginStreamer getPluginStreamer() {
        return (IPluginStreamer) this.pluginStreamer$delegate.getValue();
    }

    public static Object sendFileData$suspendImpl(ControllerService controllerService, long j, U3 u10, Ee.e eVar) {
        if (!controllerService.hasRoomHandle(j)) {
            return new Integer(-1);
        }
        String str = "sendFileData " + n.a(u10);
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", str);
        q qVar = p042ca.c.f21783a;
        byte[] bArrA = u10.a();
        return bArrA.length == 0 ? new Integer(-1) : new Integer(controllerService.getStreamerController$plugin_streamer_phoneProductionRelease().sendFileData(j, bArrA));
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void createConnection(long j, W0 w4, String str) {
        Qe.k.e(w4, "connectOptions");
        Qe.k.e(str, "appControlId");
        if (hasRoomHandle(j)) {
            String str2 = "createConnection(" + j + ", " + w4 + ", " + str + ")";
            Qe.k.e(str2, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", str2);
            try {
                byte[] bArrA = w4.a();
                StreamerController streamerController$plugin_streamer_phoneProductionRelease = getStreamerController$plugin_streamer_phoneProductionRelease();
                String id = ((p260rf.B) s.f39847a.getValue()).f45021a.getId();
                Qe.k.d(id, "getId(...)");
                streamerController$plugin_streamer_phoneProductionRelease.connect(j, bArrA, str, id);
            } catch (Exception e5) {
                e5.printStackTrace();
            }
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void destroyConnection(long j) {
        if (hasRoomHandle(j)) {
            Log.i("[" + p284tb.a.f46656b + "][ControllerService]", com.meizu.cloud.pushsdk.handler.e.g(j, "disconnect, ", "message"));
            getStreamerController$plugin_streamer_phoneProductionRelease().disconnect(j);
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void exitRoom(long j) {
        boolean zContainsKey;
        synchronized (this.syncObject) {
            zContainsKey = this.roomCallback.containsKey(Long.valueOf(j));
            if (zContainsKey) {
                this.roomCallback.remove(Long.valueOf(j));
            }
        }
        if (zContainsKey) {
            Log.i("[" + p284tb.a.f46656b + "][ControllerService]", com.meizu.cloud.pushsdk.handler.e.g(j, "exitRoom, handle ", "message"));
            getStreamerController$plugin_streamer_phoneProductionRelease().exitRoom(j);
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public String getDecodeCapability() {
        return getStreamerController$plugin_streamer_phoneProductionRelease().getDecodeCapability();
    }

    public final AbstractC1932a0 getStreamerAsyncContext$plugin_streamer_phoneProductionRelease() {
        return this.streamerAsyncContext;
    }

    public final StreamerController getStreamerController$plugin_streamer_phoneProductionRelease() {
        return (StreamerController) this.streamerController$delegate.getValue();
    }

    public final boolean hasRoomHandle(long j) {
        boolean zContainsKey;
        synchronized (this.syncObject) {
            zContainsKey = this.roomCallback.containsKey(Long.valueOf(j));
        }
        return zContainsKey;
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public long loginRoom(StreamerRoomConfig streamerRoomConfig) {
        long jLoginRoom;
        Qe.k.e(streamerRoomConfig, "config");
        String str = "login room( " + streamerRoomConfig + " )";
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", str);
        try {
            jLoginRoom = getStreamerController$plugin_streamer_phoneProductionRelease().loginRoom(streamerRoomConfig);
        } catch (Exception e5) {
            e5.printStackTrace();
            jLoginRoom = 0;
        }
        if (jLoginRoom > 0) {
            synchronized (this.syncObject) {
                this.roomCallback.put(Long.valueOf(jLoginRoom), null);
            }
        }
        return jLoginRoom;
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void removeRoomCallback(long j) {
        if (hasRoomHandle(j)) {
            synchronized (this.syncObject) {
                this.roomCallback.remove(Long.valueOf(j));
            }
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void requestConnectionStats(long j) {
        if (hasRoomHandle(j)) {
            getStreamerController$plugin_streamer_phoneProductionRelease().getConnectionStats(j);
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void sendBinaryData(long j, U3 u10) {
        Qe.k.e(u10, "msg");
        if (hasRoomHandle(j)) {
            String str = "sendBinaryData " + n.a(u10);
            Qe.k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", str);
            q qVar = p042ca.c.f21783a;
            byte[] bArrA = u10.a();
            if (bArrA.length == 0) {
                return;
            }
            getStreamerController$plugin_streamer_phoneProductionRelease().sendBinaryData(j, bArrA);
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void sendControlData(long j, U3 u10) {
        Qe.k.e(u10, "msg");
        if (hasRoomHandle(j)) {
            String str = "sendControlData " + n.a(u10);
            Qe.k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", str);
            q qVar = p042ca.c.f21783a;
            getStreamerController$plugin_streamer_phoneProductionRelease().sendControlData(j, u10.a());
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void sendControlEvent(long j, String str) {
        Qe.k.e(str, "action");
        if (str.length() != 0 && hasRoomHandle(j)) {
            Qe.k.e("sendControlEvent: ".concat(str), "message");
            getStreamerController$plugin_streamer_phoneProductionRelease().sendControlData(j, u.o0(str));
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public Object sendFileData(long j, U3 u10, Ee.e eVar) {
        return sendFileData$suspendImpl(this, j, u10, eVar);
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void sendText(long j, String str) {
        String string;
        Qe.k.e(str, "text");
        if (hasRoomHandle(j)) {
            Qe.k.e("sendText: (" + str + ")", "message");
            if (str.length() == 0) {
                return;
            }
            Df.s sVar = fa.h.f36221a;
            Map mapF = z.F(new l("action", "text_input"), new l("content", str));
            try {
                Df.s sVar2 = fa.h.f36221a;
                sVar2.getClass();
                string = sVar2.d(new Cf.B(i0.f3915a, 1), mapF);
            } catch (IllegalArgumentException unused) {
                string = og.c.T(mapF).toString();
            } catch (Exception e5) {
                String strQ = AbstractC0055b.q(mapF);
                if (strQ == null) {
                    strQ = "";
                }
                p284tb.a.c("JsonIO", strQ, e5);
                q qVar = p042ca.c.f21783a;
                string = "";
            }
            getStreamerController$plugin_streamer_phoneProductionRelease().sendControlData(j, u.o0(string));
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void sendTextData(long j, U3 u10) {
        Qe.k.e(u10, "msg");
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, this.streamerAsyncContext, null, new C14081(j, u10, null), 2);
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void setRoomCallback(long j, StreamerControllerCallback streamerControllerCallback) {
        Qe.k.e(streamerControllerCallback, "callback");
        if (hasRoomHandle(j)) {
            synchronized (this.syncObject) {
                this.roomCallback.put(Long.valueOf(j), streamerControllerCallback);
            }
        }
    }

    public void startAudioRender(long j, int i7) {
        if (hasRoomHandle(j)) {
            StringBuilder sb2 = new StringBuilder("startAudioRender( ");
            sb2.append(j);
            sb2.append(", ");
            sb2.append(i7);
            AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", H.b.j(sb2, " )", "message"));
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            D.F(C1936c0.f36839a, this.streamerAsyncContext, null, new C14091(j, i7, null), 2);
        }
    }

    public void stopAudioRender(long j, int i7) {
        if (hasRoomHandle(j)) {
            StringBuilder sb2 = new StringBuilder("stopAudioRender( ");
            sb2.append(j);
            sb2.append(", ");
            sb2.append(i7);
            AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", H.b.j(sb2, " )", "message"));
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            D.F(C1936c0.f36839a, this.streamerAsyncContext, null, new C14101(j, i7, null), 2);
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public int switchIceNetwork(long j, IceNetworkConfig iceNetworkConfig) {
        Qe.k.e(iceNetworkConfig, "config");
        if (!hasRoomHandle(j)) {
            return -1;
        }
        Log.i("[" + p284tb.a.f46656b + "][ControllerService]", com.meizu.cloud.pushsdk.handler.e.g(j, "switchIceNetwork, handle ", "message"));
        return getStreamerController$plugin_streamer_phoneProductionRelease().switchIceNetwork(j, iceNetworkConfig);
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void sendBinaryData(long j, byte[] bArr) {
        Qe.k.e(bArr, "data");
        if (hasRoomHandle(j)) {
            AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", com.meizu.cloud.pushsdk.handler.e.e(bArr.length, "sendBinaryData ", "message"));
            if (bArr.length == 0) {
                return;
            }
            getStreamerController$plugin_streamer_phoneProductionRelease().sendBinaryData(j, bArr);
        }
    }
}
