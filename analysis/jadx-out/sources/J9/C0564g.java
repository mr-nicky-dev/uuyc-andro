package J9;

import android.view.View;
import androidx.lifecycle.C1252x;
import com.remote.streamer.push.CpcDiskExpired;
import com.remote.streamer.push.CpcDiskMountInfo;
import com.remote.streamer.push.PushMsg;

/* JADX INFO: renamed from: J9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0564g extends p028be.a implements p228pc.c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f8444d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z9.Z f8445e;

    public C0564g(View view, Z9.Z z) {
        Qe.k.e(z, "screenViewModel");
        this.f8444d = view;
        this.f8445e = z;
    }

    @Override // p228pc.c
    public final void d(PushMsg pushMsg) {
        Qe.k.e(pushMsg, "pushMsg");
        boolean z = pushMsg instanceof CpcDiskMountInfo;
        C1252x c1252x = this.f21129c;
        if (z) {
            p221p4.g.y(c1252x, new C0560e(this, pushMsg, null));
        } else if (pushMsg instanceof CpcDiskExpired) {
            p221p4.g.y(c1252x, new C0562f(this, pushMsg, null));
        }
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p311vc.g) ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a.f1438b.k()).d(this);
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p311vc.g) ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a.f1438b.k()).j(this);
    }
}
