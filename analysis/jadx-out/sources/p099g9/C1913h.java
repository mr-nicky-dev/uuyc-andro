package p099g9;

import Ae.j;
import Qe.k;
import U3.f;
import androidx.lifecycle.C1252x;
import com.remote.streamer.push.CpcDiskExpired;
import com.remote.streamer.push.CpcDiskMountInfo;
import com.remote.streamer.push.PushMsg;
import p028be.a;
import p113h9.Y;
import p221p4.g;
import p228pc.c;

/* JADX INFO: renamed from: g9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1913h extends a implements c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y f36632d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1905b f36633e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f36634f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f36635g;

    public C1913h(Y y6, C1905b c1905b) {
        k.e(y6, "session");
        k.e(c1905b, "queue");
        this.f36632d = y6;
        this.f36633e = c1905b;
        j jVar = j.f1682a;
        this.f36634f = f.I(jVar, new Ac.k(17));
        this.f36635g = f.I(jVar, new Ac.k(18));
    }

    @Override // p228pc.c
    public final void d(PushMsg pushMsg) {
        k.e(pushMsg, "pushMsg");
        boolean z = pushMsg instanceof CpcDiskMountInfo;
        C1252x c1252x = this.f21129c;
        if (z) {
            g.y(c1252x, new C1911f(this, pushMsg, null));
        } else if (pushMsg instanceof CpcDiskExpired) {
            g.y(c1252x, new C1912g(this, pushMsg, null));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void e() {
        super.e();
        ((p311vc.g) ((p201nc.a) this.f36634f.getValue()).f42668a.f1438b.k()).d(this);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void g() {
        ((p311vc.g) ((p201nc.a) this.f36634f.getValue()).f42668a.f1438b.k()).j(this);
        super.g();
    }
}
