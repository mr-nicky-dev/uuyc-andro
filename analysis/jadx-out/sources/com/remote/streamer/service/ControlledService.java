package com.remote.streamer.service;

import A0.AbstractC0055b;
import Af.i0;
import Bf.s;
import Oe.w;
import Xe.v;
import com.remote.app.BlinkApplication;
import com.remote.streamer.Streamer;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.api.service.IControlledService;
import com.remote.streamer.controlled.StreamerControlled;
import com.remote.streamer.controlled.StreamerControlledCallback;
import com.remote.streamer.model.AudioCaptureConfig;
import com.remote.streamer.model.StreamerRoomConfig;
import com.remote.streamer.model.VideoCaptureConfig;
import com.tencent.mars.xlog.Log;
import ef.AbstractC1849a0;
import ef.B;
import ef.C1853c0;
import ef.D;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;
import p027bc.U3;
import p357ye.A;
import p357ye.n;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlledService implements IControlledService {
    public static final int $stable = 8;
    private final ControlledService$delegateImpl$1 delegateImpl;
    private final p357ye.h pluginStreamer$delegate;
    private final p357ye.h streamerControlled$delegate;
    private final Map<Long, StreamerControlledCallback> handleCallback = new LinkedHashMap();
    private final Object syncObject = new Object();
    private final AbstractC1849a0 streamerCallbackContext = D.H("StreamerControlledCallback");

    /* JADX INFO: renamed from: com.remote.streamer.service.ControlledService$dispatchCallback$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @Ee.e(c = "com.remote.streamer.service.ControlledService$dispatchCallback$1", f = "ControlledService.kt", l = {}, m = "invokeSuspend", v = 1)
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

    /* JADX WARN: Multi-variable type inference failed */
    public ControlledService() {
        Object objP;
        p357ye.i iVar = p357ye.i.f48728a;
        final rg.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.pluginStreamer$delegate = p179m5.a.J(iVar, new Ne.a() { // from class: com.remote.streamer.service.ControlledService$special$$inlined$kInject$default$1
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
        this.streamerControlled$delegate = p179m5.a.J(iVar, new Ne.a() { // from class: com.remote.streamer.service.ControlledService$special$$inlined$kInject$default$2
            /* JADX WARN: Type inference failed for: r0v2, types: [com.remote.streamer.controlled.StreamerControlled, java.lang.Object] */
            @Override // Ne.a
            public final StreamerControlled invoke() {
                rg.a aVar2 = objArr2;
                Ne.a aVar3 = objArr3;
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 != null) {
                    return ((sg.a) aVar4.f46998d).f46145d.a(w.a(StreamerControlled.class), aVar2, aVar3);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            }
        });
        ControlledService$delegateImpl$1 controlledService$delegateImpl$1 = new ControlledService$delegateImpl$1(this);
        this.delegateImpl = controlledService$delegateImpl$1;
        try {
            p257rb.a.b("ControlledService", "init controlled");
            String configFile = Streamer.INSTANCE.getConfigFile();
            Oe.k.e(configFile, "path");
            if (new File(configFile).exists()) {
                p257rb.a.b("ControlledService", "config file " + configFile + " exists");
                StreamerControlled streamerControlled = getStreamerControlled();
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                streamerControlled.initialize(p111ha.f.c().concat("/controlled_log/"), configFile);
            } else {
                StreamerControlled streamerControlled2 = getStreamerControlled();
                BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                streamerControlled2.initialize(p111ha.f.c().concat("/controlled_log/"), "");
            }
            getStreamerControlled().setDelegate(controlledService$delegateImpl$1);
            objP = A.f48718a;
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void dispatchCallback(Ne.a aVar) {
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, this.streamerCallbackContext, null, new AnonymousClass1(aVar, null), 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final StreamerControlledCallback findCallback(long j) {
        StreamerControlledCallback streamerControlledCallback;
        synchronized (this.syncObject) {
            streamerControlledCallback = this.handleCallback.get(Long.valueOf(j));
        }
        return streamerControlledCallback;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final IPluginStreamer getPluginStreamer() {
        return (IPluginStreamer) this.pluginStreamer$delegate.getValue();
    }

    private final boolean hasRoomHandle(long j) {
        boolean zContainsKey;
        synchronized (this.syncObject) {
            zContainsKey = this.handleCallback.containsKey(Long.valueOf(j));
        }
        return zContainsKey;
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public void addStreamerCallback(long j, StreamerControlledCallback streamerControlledCallback) {
        Oe.k.e(streamerControlledCallback, "callback");
        synchronized (this.syncObject) {
            this.handleCallback.put(Long.valueOf(j), streamerControlledCallback);
        }
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public void clearRoom(long j) {
        String str = "clearRoom(" + j + ")";
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", str);
        if (hasRoomHandle(j)) {
            getStreamerControlled().clearRoom(j);
        }
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public long createRoom(StreamerRoomConfig streamerRoomConfig) {
        Oe.k.e(streamerRoomConfig, "roomConfig");
        String str = "createRoom(" + streamerRoomConfig + ")";
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", str);
        try {
            return getStreamerControlled().createRoom(streamerRoomConfig);
        } catch (Exception e5) {
            e5.printStackTrace();
            return 0L;
        }
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public void destroyRoom(long j) {
        if (j > 0) {
            String str = "destroyRoom(" + j + ")";
            Oe.k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", str);
            synchronized (this.syncObject) {
                this.handleCallback.remove(Long.valueOf(j));
            }
            getStreamerControlled().destroyRoom(j);
        }
    }

    public final StreamerControlled getStreamerControlled() {
        return (StreamerControlled) this.streamerControlled$delegate.getValue();
    }

    public final String getStreamerVersion() {
        return getStreamerControlled().getStreamerVersion();
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public void removeStreamerCallback(long j) {
        synchronized (this.syncObject) {
            this.handleCallback.remove(Long.valueOf(j));
        }
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public void sendControlData(long j, U3 u10) {
        Oe.k.e(u10, "msg");
        U3 u3A = p012ac.n.a(u10);
        StringBuilder sb2 = new StringBuilder("sendControlData(");
        sb2.append(j);
        sb2.append(", ");
        sb2.append(u3A);
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", H.b.j(sb2, ")", "message"));
        if (hasRoomHandle(j)) {
            getStreamerControlled().sendControlData(j, u10.a());
        }
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public void sendControlText(long j, String str) {
        String string;
        Oe.k.e(str, "text");
        Oe.k.e("sendText: (" + str + ")", "message");
        if (str.length() != 0 && hasRoomHandle(j)) {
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
            getStreamerControlled().sendControlData(j, v.X(string));
        }
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public void sendTextData(long j, U3 u10) {
        Oe.k.e(u10, "msg");
        String str = "sendTextData " + p012ac.n.a(u10);
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", str);
        if (hasRoomHandle(j)) {
            getStreamerControlled().sendTextData(j, u10.a());
        }
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public Object startAudioCapture(long j, AudioCaptureConfig audioCaptureConfig, Ce.d dVar) {
        StringBuilder sb2 = new StringBuilder("startAudioCapture(");
        sb2.append(j);
        sb2.append(", ");
        sb2.append(audioCaptureConfig);
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", H.b.j(sb2, ")", "message"));
        return !hasRoomHandle(j) ? new Integer(-1) : new Integer(getStreamerControlled().startAudioCapture(j, audioCaptureConfig));
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public Object startVideoCapture(long j, VideoCaptureConfig videoCaptureConfig, Ce.d dVar) {
        StringBuilder sb2 = new StringBuilder("startVideoCapture(");
        sb2.append(j);
        sb2.append(", ");
        sb2.append(videoCaptureConfig);
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", H.b.j(sb2, ")", "message"));
        return !hasRoomHandle(j) ? new Integer(-1) : new Integer(getStreamerControlled().startVideoCapture(j, videoCaptureConfig));
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public int stopAudioCapture(long j, int i10) {
        StringBuilder sb2 = new StringBuilder("stopAudioCapture(");
        sb2.append(j);
        sb2.append(", ");
        sb2.append(i10);
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", H.b.j(sb2, ")", "message"));
        if (hasRoomHandle(j)) {
            return getStreamerControlled().stopAudioCapture(j, i10);
        }
        return -1;
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public int stopVideoCapture(long j, int i10) {
        StringBuilder sb2 = new StringBuilder("stopVideoCapture(");
        sb2.append(j);
        sb2.append(", ");
        sb2.append(i10);
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", H.b.j(sb2, ")", "message"));
        if (hasRoomHandle(j)) {
            return getStreamerControlled().stopVideoCapture(j, i10);
        }
        return -1;
    }
}
