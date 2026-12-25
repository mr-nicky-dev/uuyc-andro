package Gb;

import E8.C;
import Lb.d;
import Oe.w;
import com.netease.pushclient.PushManager;
import com.remote.app.BlinkApplication;
import p111ha.f;
import p111ha.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f6623b = p179m5.a.K(new C(12));

    public a() {
        d dVarC = c();
        dVarC.getClass();
        BlinkApplication blinkApplication = f.f36994a;
        f.a().registerActivityLifecycleCallbacks(dVarC.f8961e);
        if (i.e()) {
            return;
        }
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j().b(c());
        PushManager.setForceShowMsgOnFront(true);
    }

    public final d c() {
        return (d) this.f6623b.getValue();
    }
}
