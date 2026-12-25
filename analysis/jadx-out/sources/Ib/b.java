package Ib;

import A0.p;
import Ae.q;
import Qe.k;
import Qe.w;
import U3.f;
import com.remote.app.BlinkApplication;
import com.remote.streamer.push.PushMsg;
import p104gf.C1936c0;
import p179m5.d;
import p311vc.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b extends Yb.a implements Jb.a, p228pc.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f7872a = f.J(new E8.q(29));

    public b() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((g) ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.f1438b.k()).d(this);
    }

    @Override // p228pc.c
    public final void d(PushMsg pushMsg) {
        k.e(pushMsg, "push");
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        d.X(C1936c0.f36839a, new p(pushMsg, this, null, 26));
    }
}
