package defpackage;

import A0.AbstractC0055b;
import Ac.o;
import Ae.q;
import Qe.k;
import com.remote.app.BlinkApplication;
import com.remote.streamer.CommonPluginStreamer;
import com.remote.streamer.Streamer;
import com.remote.streamer.api.service.IControllerService;
import com.tencent.mars.xlog.Log;
import java.io.File;
import org.webrtc.ContextUtils;
import p104gf.C1936c0;
import p104gf.O;
import p140ja.f;
import p179m5.d;
import p215of.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends CommonPluginStreamer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f17168a;

    public a() {
        try {
            Sc.a.a("streamer");
            Sc.a.a("streamer-jni");
        } catch (UnsatisfiedLinkError e5) {
            e5.printStackTrace();
        }
        BlinkApplication blinkApplication = f.f39818a;
        ContextUtils.initialize(f.a());
        String configFile = Streamer.INSTANCE.getConfigFile();
        k.e(configFile, "path");
        if (!new File(configFile).exists()) {
            e eVar = O.f36813a;
            d.W(C1936c0.f36839a, p215of.d.f43341c, new o(2, null, 13));
        }
        Log.i("[" + p284tb.a.f46656b + "][AndroidPluginStreamer]", AbstractC0055b.l("streamer version: ", getStreamerVersion(), "message"));
        this.f17168a = U3.f.J(new Ab.a(3));
    }

    @Override // com.remote.streamer.CommonPluginStreamer, com.remote.streamer.api.IPluginStreamer
    public final IControllerService getControllerService() {
        return (IControllerService) this.f17168a.getValue();
    }
}
