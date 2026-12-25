package com.remote.streamer;

import Ae.i;
import Df.s;
import Df.z;
import Qe.k;
import Qe.w;
import U3.f;
import W9.r;
import Wc.d;
import Y4.b;
import Yb.a;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.api.service.IControlledService;
import com.remote.streamer.api.service.IControllerService;
import com.remote.streamer.service.ControlledService;
import com.remote.streamer.service.ControllerService;
import fa.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class CommonPluginStreamer extends a implements IPluginStreamer {
    public static final int $stable = 8;
    private final i controllerService$delegate = f.J(new d(23));
    private final i controlledService$delegate = f.J(new d(24));
    private final i streamerVersion$delegate = f.J(new r(8, this));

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
                s sVar = h.f36221a;
                try {
                    if (str2.length() == 0) {
                        objB = null;
                    } else {
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        objB = sVar2.b(b.A(z.Companion.serializer()), str2);
                    }
                } catch (Exception e5) {
                    p284tb.a.c("JsonIO", str2, e5);
                }
                zVar = (z) objB;
            }
            p296u8.a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((Pc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(Pc.a.class), null, null)).c(zVar, str);
        } catch (Throwable th) {
            b.s(th);
        }
    }
}
