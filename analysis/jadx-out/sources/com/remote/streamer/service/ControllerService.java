package com.remote.streamer.service;

import A0.AbstractC0055b;
import Af.i0;
import Bf.s;
import Oe.w;
import Xe.v;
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
import ef.AbstractC1849a0;
import ef.B;
import ef.C1853c0;
import ef.D;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;
import p012ac.n;
import p027bc.U3;
import p027bc.W0;
import p032c0.c0;
import p111ha.u;
import p357ye.A;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ControllerService implements IControllerService {
    public static final int $stable = 8;
    private final ControllerService$delegateImpl$1 delegateImpl;
    private final p357ye.h pluginStreamer$delegate;
    private final p357ye.h streamerController$delegate;
    private final Map<Long, StreamerControllerCallback> roomCallback = new LinkedHashMap();
    private final Object syncObject = new Object();
    private final AbstractC1849a0 streamerCallbackContext = D.H("StreamerControllerCallback");
    private final AbstractC1849a0 streamerAsyncContext = D.H("StreamerControllerAsync");

    /* JADX INFO: renamed from: com.remote.streamer.service.ControllerService$dispatchCallback$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @Ee.e(c = "com.remote.streamer.service.ControllerService$dispatchCallback$1", f = "ControllerService.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends Ee.i implements Ne.f {
        final /* synthetic */ Ne.a $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Ne.a aVar, Ce.d dVar) {
            super(2, dVar);
            this.$block = aVar;
        }

        @Override // Ee.a
        public final Ce.d create(Object obj, Ce.d dVar) {
            return new AnonymousClass1(this.$block, dVar);
        }

        @Override // Ne.f
        public final Object invoke(B b4, Ce.d dVar) {
            return ((AnonymousClass1) create(b4, dVar)).invokeSuspend(A.f48718a);
        }

        @Override // Ee.a
        public final Object invokeSuspend(Object obj) {
            De.a aVar = De.a.f4909a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            this.$block.invoke();
            return A.f48718a;
        }
    }

    /* JADX INFO: renamed from: com.remote.streamer.service.ControllerService$sendTextData$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @Ee.e(c = "com.remote.streamer.service.ControllerService$sendTextData$1", f = "ControllerService.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C16161 extends Ee.i implements Ne.f {
        final /* synthetic */ long $handle;
        final /* synthetic */ U3 $msg;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C16161(long j, U3 u10, Ce.d dVar) {
            super(2, dVar);
            this.$handle = j;
            this.$msg = u10;
        }

        @Override // Ee.a
        public final Ce.d create(Object obj, Ce.d dVar) {
            return ControllerService.this.new C16161(this.$handle, this.$msg, dVar);
        }

        @Override // Ne.f
        public final Object invoke(B b4, Ce.d dVar) {
            return ((C16161) create(b4, dVar)).invokeSuspend(A.f48718a);
        }

        @Override // Ee.a
        public final Object invokeSuspend(Object obj) {
            De.a aVar = De.a.f4909a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            boolean zHasRoomHandle = ControllerService.this.hasRoomHandle(this.$handle);
            A a10 = A.f48718a;
            if (zHasRoomHandle) {
                String str = "sendTextData " + n.a(this.$msg);
                Oe.k.e(str, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", str);
                p pVar = p010aa.b.f17322a;
                byte[] bArrA = this.$msg.a();
                if (bArrA.length != 0) {
                    ControllerService.this.getStreamerController$plugin_streamer_phoneProductionRelease().sendTextData(this.$handle, bArrA);
                    return a10;
                }
            }
            return a10;
        }
    }

    /* JADX INFO: renamed from: com.remote.streamer.service.ControllerService$startAudioRender$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @Ee.e(c = "com.remote.streamer.service.ControllerService$startAudioRender$1", f = "ControllerService.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C16171 extends Ee.i implements Ne.f {
        final /* synthetic */ int $audioTrackIndex;
        final /* synthetic */ long $handle;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C16171(long j, int i10, Ce.d dVar) {
            super(2, dVar);
            this.$handle = j;
            this.$audioTrackIndex = i10;
        }

        @Override // Ee.a
        public final Ce.d create(Object obj, Ce.d dVar) {
            return ControllerService.this.new C16171(this.$handle, this.$audioTrackIndex, dVar);
        }

        @Override // Ne.f
        public final Object invoke(B b4, Ce.d dVar) {
            return ((C16171) create(b4, dVar)).invokeSuspend(A.f48718a);
        }

        @Override // Ee.a
        public final Object invokeSuspend(Object obj) {
            De.a aVar = De.a.f4909a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            int iStartAudioRender = ControllerService.this.getStreamerController$plugin_streamer_phoneProductionRelease().startAudioRender(this.$handle, new AudioRendererConfig(this.$audioTrackIndex));
            if (iStartAudioRender != 0) {
                p257rb.a.c("ControllerService", "startAudioRender failed, handle " + this.$handle + ", result " + iStartAudioRender, null);
            }
            return A.f48718a;
        }
    }

    /* JADX INFO: renamed from: com.remote.streamer.service.ControllerService$stopAudioRender$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @Ee.e(c = "com.remote.streamer.service.ControllerService$stopAudioRender$1", f = "ControllerService.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C16181 extends Ee.i implements Ne.f {
        final /* synthetic */ int $audioTrackIndex;
        final /* synthetic */ long $handle;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C16181(long j, int i10, Ce.d dVar) {
            super(2, dVar);
            this.$handle = j;
            this.$audioTrackIndex = i10;
        }

        @Override // Ee.a
        public final Ce.d create(Object obj, Ce.d dVar) {
            return ControllerService.this.new C16181(this.$handle, this.$audioTrackIndex, dVar);
        }

        @Override // Ne.f
        public final Object invoke(B b4, Ce.d dVar) {
            return ((C16181) create(b4, dVar)).invokeSuspend(A.f48718a);
        }

        @Override // Ee.a
        public final Object invokeSuspend(Object obj) {
            De.a aVar = De.a.f4909a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            int iStopAudioRender = ControllerService.this.getStreamerController$plugin_streamer_phoneProductionRelease().stopAudioRender(this.$handle, this.$audioTrackIndex);
            if (iStopAudioRender != 0) {
                p257rb.a.c("ControllerService", "stopAudioRender failed, handle " + this.$handle + ", result " + iStopAudioRender, null);
            }
            return A.f48718a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ControllerService() {
        p357ye.i iVar = p357ye.i.f48728a;
        final rg.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.pluginStreamer$delegate = p179m5.a.J(iVar, new Ne.a() { // from class: com.remote.streamer.service.ControllerService$special$$inlined$kInject$default$1
            /* JADX WARN: Type inference failed for: r0v2, types: [com.remote.streamer.api.IPluginStreamer, java.lang.Object] */
            @Override // Ne.a
            public final IPluginStreamer invoke() {
                rg.a aVar2 = aVar;
                Ne.a aVar3 = objArr;
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 != null) {
                    return ((sg.a) aVar4.f46998d).f46145d.a(w.a(IPluginStreamer.class), aVar2, aVar3);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.streamerController$delegate = p179m5.a.J(iVar, new Ne.a() { // from class: com.remote.streamer.service.ControllerService$special$$inlined$kInject$default$2
            /* JADX WARN: Type inference failed for: r0v2, types: [com.remote.streamer.controller.StreamerController, java.lang.Object] */
            @Override // Ne.a
            public final StreamerController invoke() {
                rg.a aVar2 = objArr2;
                Ne.a aVar3 = objArr3;
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 != null) {
                    return ((sg.a) aVar4.f46998d).f46145d.a(w.a(StreamerController.class), aVar2, aVar3);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            }
        });
        ControllerService$delegateImpl$1 controllerService$delegateImpl$1 = new ControllerService$delegateImpl$1(this);
        this.delegateImpl = controllerService$delegateImpl$1;
        try {
            p257rb.a.b("ControllerService", "init controller");
            String configFile = Streamer.INSTANCE.getConfigFile();
            Oe.k.e(configFile, "path");
            if (new File(configFile).exists()) {
                p257rb.a.b("ControllerService", "config file " + configFile + " exists");
                StreamerController streamerController$plugin_streamer_phoneProductionRelease = getStreamerController$plugin_streamer_phoneProductionRelease();
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                streamerController$plugin_streamer_phoneProductionRelease.initialize(p111ha.f.c().concat("/controller_log/"), configFile);
            } else {
                StreamerController streamerController$plugin_streamer_phoneProductionRelease2 = getStreamerController$plugin_streamer_phoneProductionRelease();
                BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                streamerController$plugin_streamer_phoneProductionRelease2.initialize(p111ha.f.c().concat("/controller_log/"), "");
            }
            getStreamerController$plugin_streamer_phoneProductionRelease().setDelegate(controllerService$delegateImpl$1);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void dispatchCallback(Ne.a aVar) {
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, this.streamerCallbackContext, null, new AnonymousClass1(aVar, null), 2);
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

    public static Object sendFileData$suspendImpl(ControllerService controllerService, long j, U3 u10, Ce.d dVar) {
        if (!controllerService.hasRoomHandle(j)) {
            return new Integer(-1);
        }
        String str = "sendFileData " + n.a(u10);
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", str);
        p pVar = p010aa.b.f17322a;
        byte[] bArrA = u10.a();
        return bArrA.length == 0 ? new Integer(-1) : new Integer(controllerService.getStreamerController$plugin_streamer_phoneProductionRelease().sendFileData(j, bArrA));
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void createConnection(long j, W0 w4, String str) {
        Oe.k.e(w4, "connectOptions");
        Oe.k.e(str, "appControlId");
        if (hasRoomHandle(j)) {
            String str2 = "createConnection(" + j + ", " + w4 + ", " + str + ")";
            Oe.k.e(str2, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", str2);
            try {
                byte[] bArrA = w4.a();
                StreamerController streamerController$plugin_streamer_phoneProductionRelease = getStreamerController$plugin_streamer_phoneProductionRelease();
                String id2 = ((p233pf.B) u.f37028a.getValue()).f43110a.getId();
                Oe.k.d(id2, "getId(...)");
                streamerController$plugin_streamer_phoneProductionRelease.connect(j, bArrA, str, id2);
            } catch (Exception e5) {
                e5.printStackTrace();
            }
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void destroyConnection(long j) {
        if (hasRoomHandle(j)) {
            Log.i("[" + p257rb.a.f44651b + "][ControllerService]", c0.g(j, "disconnect, ", "message"));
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
            Log.i("[" + p257rb.a.f44651b + "][ControllerService]", c0.g(j, "exitRoom, handle ", "message"));
            getStreamerController$plugin_streamer_phoneProductionRelease().exitRoom(j);
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public String getDecodeCapability() {
        return getStreamerController$plugin_streamer_phoneProductionRelease().getDecodeCapability();
    }

    public final AbstractC1849a0 getStreamerAsyncContext$plugin_streamer_phoneProductionRelease() {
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
        Oe.k.e(streamerRoomConfig, "config");
        String str = "login room( " + streamerRoomConfig + " )";
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", str);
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
        Oe.k.e(u10, "msg");
        if (hasRoomHandle(j)) {
            String str = "sendBinaryData " + n.a(u10);
            Oe.k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", str);
            p pVar = p010aa.b.f17322a;
            byte[] bArrA = u10.a();
            if (bArrA.length == 0) {
                return;
            }
            getStreamerController$plugin_streamer_phoneProductionRelease().sendBinaryData(j, bArrA);
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void sendControlData(long j, U3 u10) {
        Oe.k.e(u10, "msg");
        if (hasRoomHandle(j)) {
            String str = "sendControlData " + n.a(u10);
            Oe.k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", str);
            p pVar = p010aa.b.f17322a;
            getStreamerController$plugin_streamer_phoneProductionRelease().sendControlData(j, u10.a());
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void sendControlEvent(long j, String str) {
        Oe.k.e(str, "action");
        if (str.length() != 0 && hasRoomHandle(j)) {
            Oe.k.e("sendControlEvent: ".concat(str), "message");
            getStreamerController$plugin_streamer_phoneProductionRelease().sendControlData(j, v.X(str));
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public Object sendFileData(long j, U3 u10, Ce.d dVar) {
        return sendFileData$suspendImpl(this, j, u10, dVar);
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void sendText(long j, String str) {
        String string;
        Oe.k.e(str, "text");
        if (hasRoomHandle(j)) {
            Oe.k.e("sendText: (" + str + ")", "message");
            if (str.length() == 0) {
                return;
            }
            s sVar = da.h.f32575a;
            Map mapT = x.T(new p357ye.k("action", "text_input"), new p357ye.k("content", str));
            try {
                s sVar2 = da.h.f32575a;
                sVar2.getClass();
                string = sVar2.d(new Af.B(i0.f1636a, 1), mapT);
            } catch (IllegalArgumentException unused) {
                string = p179m5.a.d0(mapT).toString();
            } catch (Exception e5) {
                String strQ = AbstractC0055b.q(mapT);
                if (strQ == null) {
                    strQ = "";
                }
                p257rb.a.c("JsonIO", strQ, e5);
                p pVar = p010aa.b.f17322a;
                string = "";
            }
            getStreamerController$plugin_streamer_phoneProductionRelease().sendControlData(j, v.X(string));
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void sendTextData(long j, U3 u10) {
        Oe.k.e(u10, "msg");
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, this.streamerAsyncContext, null, new C16161(j, u10, null), 2);
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void setRoomCallback(long j, StreamerControllerCallback streamerControllerCallback) {
        Oe.k.e(streamerControllerCallback, "callback");
        if (hasRoomHandle(j)) {
            synchronized (this.syncObject) {
                this.roomCallback.put(Long.valueOf(j), streamerControllerCallback);
            }
        }
    }

    public void startAudioRender(long j, int i10) {
        if (hasRoomHandle(j)) {
            StringBuilder sb2 = new StringBuilder("startAudioRender( ");
            sb2.append(j);
            sb2.append(", ");
            sb2.append(i10);
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", H.b.j(sb2, " )", "message"));
            BlinkApplication blinkApplication = p111ha.f.f36994a;
            D.F(C1853c0.f34858a, this.streamerAsyncContext, null, new C16171(j, i10, null), 2);
        }
    }

    public void stopAudioRender(long j, int i10) {
        if (hasRoomHandle(j)) {
            StringBuilder sb2 = new StringBuilder("stopAudioRender( ");
            sb2.append(j);
            sb2.append(", ");
            sb2.append(i10);
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", H.b.j(sb2, " )", "message"));
            BlinkApplication blinkApplication = p111ha.f.f36994a;
            D.F(C1853c0.f34858a, this.streamerAsyncContext, null, new C16181(j, i10, null), 2);
        }
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public int switchIceNetwork(long j, IceNetworkConfig iceNetworkConfig) {
        Oe.k.e(iceNetworkConfig, "config");
        if (!hasRoomHandle(j)) {
            return -1;
        }
        Log.i("[" + p257rb.a.f44651b + "][ControllerService]", c0.g(j, "switchIceNetwork, handle ", "message"));
        return getStreamerController$plugin_streamer_phoneProductionRelease().switchIceNetwork(j, iceNetworkConfig);
    }

    @Override // com.remote.streamer.api.service.IControllerService
    public void sendBinaryData(long j, byte[] bArr) {
        Oe.k.e(bArr, "data");
        if (hasRoomHandle(j)) {
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", c0.d(bArr.length, "sendBinaryData ", "message"));
            if (bArr.length == 0) {
                return;
            }
            getStreamerController$plugin_streamer_phoneProductionRelease().sendBinaryData(j, bArr);
        }
    }
}
