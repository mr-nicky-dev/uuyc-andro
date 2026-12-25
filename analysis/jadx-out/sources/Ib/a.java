package Ib;

import Ae.q;
import Nb.d;
import Qe.w;
import U3.f;
import com.netease.pushclient.PushManager;
import com.remote.app.BlinkApplication;
import p140ja.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f7871b = f.J(new E8.q(28));

    public a() {
        d dVarF = f();
        dVarF.getClass();
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p140ja.f.a().registerActivityLifecycleCallbacks(dVarF.f10199e);
        if (i.e()) {
            return;
        }
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).i().b(f());
        PushManager.setForceShowMsgOnFront(true);
    }

    public final d f() {
        return (d) this.f7871b.getValue();
    }
}
