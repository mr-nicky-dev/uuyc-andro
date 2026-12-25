package com.remote.streamer.service;

import A0.AbstractC0055b;
import Ae.C;
import Ae.l;
import Ae.o;
import Ae.q;
import Be.z;
import Cf.i0;
import Df.s;
import Qe.w;
import Ze.u;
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
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;
import p044cc.n;
import p057dc.U3;
import p104gf.AbstractC1932a0;
import p104gf.B;
import p104gf.C1936c0;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlledService implements IControlledService {
    public static final int $stable = 8;
    private final ControlledService$delegateImpl$1 delegateImpl;
    private final Ae.i pluginStreamer$delegate;
    private final Ae.i streamerControlled$delegate;
    private final Map<Long, StreamerControlledCallback> handleCallback = new LinkedHashMap();
    private final Object syncObject = new Object();
    private final AbstractC1932a0 streamerCallbackContext = D.H("StreamerControlledCallback");

    /* JADX INFO: renamed from: com.remote.streamer.service.ControlledService$dispatchCallback$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @Ge.e(c = "com.remote.streamer.service.ControlledService$dispatchCallback$1", f = "ControlledService.kt", l = {}, m = "invokeSuspend", v = 1)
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

    /* JADX WARN: Multi-variable type inference failed */
    public ControlledService() {
        Object objS;
        Ae.j jVar = Ae.j.f1682a;
        final tg.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.pluginStreamer$delegate = U3.f.I(jVar, new Pe.a() { // from class: com.remote.streamer.service.ControlledService$special$$inlined$kInject$default$1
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
        this.streamerControlled$delegate = U3.f.I(jVar, new Pe.a() { // from class: com.remote.streamer.service.ControlledService$special$$inlined$kInject$default$2
            /* JADX WARN: Type inference failed for: r0v2, types: [com.remote.streamer.controlled.StreamerControlled, java.lang.Object] */
            @Override // Pe.a
            public final StreamerControlled invoke() {
                tg.a aVar2 = objArr2;
                Pe.a aVar3 = objArr3;
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 != null) {
                    return ((ug.a) aVar4.f47156d).f47605d.a(w.a(StreamerControlled.class), aVar2, aVar3);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            }
        });
        ControlledService$delegateImpl$1 controlledService$delegateImpl$1 = new ControlledService$delegateImpl$1(this);
        this.delegateImpl = controlledService$delegateImpl$1;
        try {
            p284tb.a.b("ControlledService", "init controlled");
            String configFile = Streamer.INSTANCE.getConfigFile();
            Qe.k.e(configFile, "path");
            if (new File(configFile).exists()) {
                p284tb.a.b("ControlledService", "config file " + configFile + " exists");
                StreamerControlled streamerControlled = getStreamerControlled();
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                streamerControlled.initialize(p140ja.f.c().concat("/controlled_log/"), configFile);
            } else {
                StreamerControlled streamerControlled2 = getStreamerControlled();
                BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                streamerControlled2.initialize(p140ja.f.c().concat("/controlled_log/"), "");
            }
            getStreamerControlled().setDelegate(controlledService$delegateImpl$1);
            objS = C.f1672a;
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = o.a(objS);
        if (thA != null) {
            Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void dispatchCallback(Pe.a aVar) {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, this.streamerCallbackContext, null, new AnonymousClass1(aVar, null), 2);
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
        Qe.k.e(streamerControlledCallback, "callback");
        synchronized (this.syncObject) {
            this.handleCallback.put(Long.valueOf(j), streamerControlledCallback);
        }
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public void clearRoom(long j) {
        String str = "clearRoom(" + j + ")";
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledService]", str);
        if (hasRoomHandle(j)) {
            getStreamerControlled().clearRoom(j);
        }
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public long createRoom(StreamerRoomConfig streamerRoomConfig) {
        Qe.k.e(streamerRoomConfig, "roomConfig");
        String str = "createRoom(" + streamerRoomConfig + ")";
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledService]", str);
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
            Qe.k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledService]", str);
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
        Qe.k.e(u10, "msg");
        U3 u3A = n.a(u10);
        StringBuilder sb2 = new StringBuilder("sendControlData(");
        sb2.append(j);
        sb2.append(", ");
        sb2.append(u3A);
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledService]", H.b.j(sb2, ")", "message"));
        if (hasRoomHandle(j)) {
            getStreamerControlled().sendControlData(j, u10.a());
        }
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public void sendControlText(long j, String str) {
        String string;
        Qe.k.e(str, "text");
        Qe.k.e("sendText: (" + str + ")", "message");
        if (str.length() != 0 && hasRoomHandle(j)) {
            s sVar = fa.h.f36221a;
            Map mapF = z.F(new l("action", "text_input"), new l("content", str));
            try {
                s sVar2 = fa.h.f36221a;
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
            getStreamerControlled().sendControlData(j, u.o0(string));
        }
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public void sendTextData(long j, U3 u10) {
        Qe.k.e(u10, "msg");
        String str = "sendTextData " + n.a(u10);
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledService]", str);
        if (hasRoomHandle(j)) {
            getStreamerControlled().sendTextData(j, u10.a());
        }
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public Object startAudioCapture(long j, AudioCaptureConfig audioCaptureConfig, Ee.e eVar) {
        StringBuilder sb2 = new StringBuilder("startAudioCapture(");
        sb2.append(j);
        sb2.append(", ");
        sb2.append(audioCaptureConfig);
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledService]", H.b.j(sb2, ")", "message"));
        return !hasRoomHandle(j) ? new Integer(-1) : new Integer(getStreamerControlled().startAudioCapture(j, audioCaptureConfig));
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public Object startVideoCapture(long j, VideoCaptureConfig videoCaptureConfig, Ee.e eVar) {
        StringBuilder sb2 = new StringBuilder("startVideoCapture(");
        sb2.append(j);
        sb2.append(", ");
        sb2.append(videoCaptureConfig);
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledService]", H.b.j(sb2, ")", "message"));
        return !hasRoomHandle(j) ? new Integer(-1) : new Integer(getStreamerControlled().startVideoCapture(j, videoCaptureConfig));
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public int stopAudioCapture(long j, int i7) {
        StringBuilder sb2 = new StringBuilder("stopAudioCapture(");
        sb2.append(j);
        sb2.append(", ");
        sb2.append(i7);
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledService]", H.b.j(sb2, ")", "message"));
        if (hasRoomHandle(j)) {
            return getStreamerControlled().stopAudioCapture(j, i7);
        }
        return -1;
    }

    @Override // com.remote.streamer.api.service.IControlledService
    public int stopVideoCapture(long j, int i7) {
        StringBuilder sb2 = new StringBuilder("stopVideoCapture(");
        sb2.append(j);
        sb2.append(", ");
        sb2.append(i7);
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledService]", H.b.j(sb2, ")", "message"));
        if (hasRoomHandle(j)) {
            return getStreamerControlled().stopVideoCapture(j, i7);
        }
        return -1;
    }
}
