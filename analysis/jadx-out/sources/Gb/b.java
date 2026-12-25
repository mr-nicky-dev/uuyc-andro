package Gb;

import E8.C;
import Oe.k;
import Oe.w;
import com.remote.app.BlinkApplication;
import com.remote.streamer.push.PushMsg;
import ef.C1853c0;
import p111ha.f;
import p282tc.g;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b extends Wb.a implements Hb.a, p199nc.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f6624a = p179m5.a.K(new C(13));

    public b() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((g) ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.f48534b.l()).d(this);
    }

    @Override // p199nc.c
    public final void f(PushMsg pushMsg) {
        k.e(pushMsg, "push");
        BlinkApplication blinkApplication = f.f36994a;
        p114he.c.I(C1853c0.f34858a, new A0.p(pushMsg, this, null, 24));
    }
}
