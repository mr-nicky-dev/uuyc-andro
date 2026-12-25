package com.remote.streamer;

import Bf.s;
import Bf.z;
import Oe.k;
import Oe.w;
import Of.l;
import Vf.f;
import Wb.a;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.api.service.IControlledService;
import com.remote.streamer.api.service.IControllerService;
import com.remote.streamer.service.ControlledService;
import com.remote.streamer.service.ControllerService;
import p179m5.b;
import p357ye.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class CommonPluginStreamer extends a implements IPluginStreamer {
    public static final int $stable = 8;
    private final h controllerService$delegate = p179m5.a.K(new X8.a(7));
    private final h controlledService$delegate = p179m5.a.K(new X8.a(8));
    private final h streamerVersion$delegate = p179m5.a.K(new f(3, this));

    /* JADX INFO: Access modifiers changed from: private */
    public static final ControlledService controlledService_delegate$lambda$0() {
        return new ControlledService();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ControllerService controllerService_delegate$lambda$0() {
        return new ControllerService();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String streamerVersion_delegate$lambda$0(CommonPluginStreamer commonPluginStreamer) {
        IControlledService controlledService = commonPluginStreamer.getControlledService();
        k.c(controlledService, "null cannot be cast to non-null type com.remote.streamer.service.ControlledService");
        return ((ControlledService) controlledService).getStreamerVersion();
    }

    @Override // com.remote.streamer.api.IPluginStreamer
    public IControlledService getControlledService() {
        return (IControlledService) this.controlledService$delegate.getValue();
    }

    public IControllerService getControllerService() {
        return (IControllerService) this.controllerService$delegate.getValue();
    }

    @Override // com.remote.streamer.api.IPluginStreamer
    public String getStreamerVersion() {
        return (String) this.streamerVersion$delegate.getValue();
    }

    public void reportStreamerEvent(String str, String str2) {
        Object objB;
        z zVar;
        k.e(str, "eventName");
        k.e(str2, "eventData");
        try {
            if (str2.length() == 0) {
                zVar = null;
            } else {
                s sVar = da.h.f32575a;
                try {
                    if (str2.length() == 0) {
                        objB = null;
                    } else {
                        s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        objB = sVar2.b(l.K(z.Companion.serializer()), str2);
                    }
                } catch (Exception e5) {
                    p257rb.a.c("JsonIO", str2, e5);
                }
                zVar = (z) objB;
            }
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((Nc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(Nc.a.class), null, null)).c(zVar, str);
        } catch (Throwable th) {
            b.p(th);
        }
    }
}
