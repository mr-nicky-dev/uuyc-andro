package H9;

import android.view.View;
import androidx.lifecycle.C1220x;
import com.remote.streamer.push.CpcDiskExpired;
import com.remote.streamer.push.CpcDiskMountInfo;
import com.remote.streamer.push.PushMsg;

/* JADX INFO: renamed from: H9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0519g extends Zd.a implements p199nc.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f7260d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X9.Z f7261e;

    public C0519g(View view, X9.Z z) {
        Oe.k.e(z, "screenViewModel");
        this.f7260d = view;
        this.f7261e = z;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p282tc.g) ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).f41172a.f48534b.l()).d(this);
    }

    @Override // p199nc.c
    public final void f(PushMsg pushMsg) {
        Oe.k.e(pushMsg, "pushMsg");
        boolean z = pushMsg instanceof CpcDiskMountInfo;
        C1220x c1220x = this.f16613c;
        if (z) {
            p179m5.b.L(c1220x, new C0516e(this, pushMsg, null));
        } else if (pushMsg instanceof CpcDiskExpired) {
            p179m5.b.L(c1220x, new C0518f(this, pushMsg, null));
        }
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p282tc.g) ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).f41172a.f48534b.l()).j(this);
    }
}
