package defpackage;

import A0.AbstractC0055b;
import Aa.C0064e;
import Aa.C0068i;
import Oe.k;
import com.remote.app.BlinkApplication;
import com.remote.streamer.CommonPluginStreamer;
import com.remote.streamer.Streamer;
import com.remote.streamer.api.service.IControllerService;
import com.tencent.mars.xlog.Log;
import ef.C1853c0;
import ef.O;
import java.io.File;
import org.webrtc.ContextUtils;
import p111ha.f;
import p114he.c;
import p187mf.d;
import p187mf.e;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends CommonPluginStreamer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f16669a;

    public a() {
        try {
            Qc.a.a("streamer");
            Qc.a.a("streamer-jni");
        } catch (UnsatisfiedLinkError e5) {
            e5.printStackTrace();
        }
        BlinkApplication blinkApplication = f.f36994a;
        ContextUtils.initialize(f.a());
        String configFile = Streamer.INSTANCE.getConfigFile();
        k.e(configFile, "path");
        if (!new File(configFile).exists()) {
            e eVar = O.f34832a;
            c.H(C1853c0.f34858a, d.f41895c, new C0064e(2, null, 14));
        }
        Log.i("[" + p257rb.a.f44651b + "][AndroidPluginStreamer]", AbstractC0055b.l("streamer version: ", getStreamerVersion(), "message"));
        this.f16669a = p179m5.a.K(new C0068i(5));
    }

    @Override // com.remote.streamer.CommonPluginStreamer, com.remote.streamer.api.IPluginStreamer
    public final IControllerService getControllerService() {
        return (IControllerService) this.f16669a.getValue();
    }
}
