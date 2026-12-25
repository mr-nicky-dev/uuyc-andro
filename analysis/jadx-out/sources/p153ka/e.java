package p153ka;

import A0.AbstractC0055b;
import Qe.k;
import Qe.w;
import androidx.lifecycle.S;
import com.remote.streamer.push.CloudPcDeviceInfoChanged;
import com.remote.streamer.push.PushMsg;
import ia.a;
import p104gf.z0;
import p179m5.d;
import p228pc.c;
import p311vc.g;
import p324wa.C2667p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends a implements c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public z0 f40296b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f40297c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(g gVar) {
        super(AbstractC0055b.k((String) gVar.f9060a, ".BootingDeviceState"));
        this.f40297c = gVar;
    }

    @Override // ia.a
    public final void a() {
        super.a();
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((g) ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.f1438b.k()).d(this);
    }

    @Override // ia.a
    public final void b() {
        super.b();
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((g) ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.f1438b.k()).j(this);
        z0 z0Var = this.f40296b;
        if (z0Var != null) {
            z0Var.d(null);
        }
    }

    @Override // ia.a
    public final void c(ia.c cVar) {
        super.c(cVar);
        int i7 = cVar.f37916a;
        f[] fVarArr = f.f40298a;
        if (i7 == 3) {
            z0 z0Var = this.f40296b;
            Ee.e eVar = null;
            if (z0Var != null) {
                z0Var.d(null);
            }
            g gVar = this.f40297c;
            this.f40296b = d.X(S.j(gVar.f40300e), new c(gVar, eVar, 2));
        }
    }

    @Override // p228pc.c
    public final void d(PushMsg pushMsg) {
        k.e(pushMsg, "push");
        if (pushMsg instanceof CloudPcDeviceInfoChanged) {
            CloudPcDeviceInfoChanged cloudPcDeviceInfoChanged = (CloudPcDeviceInfoChanged) pushMsg;
            C2667p c2667p = cloudPcDeviceInfoChanged.getData().f48142m;
            if (c2667p != null) {
                String str = cloudPcDeviceInfoChanged.getData().f48132a;
                g gVar = this.f40297c;
                if (k.a(str, gVar.f40299d)) {
                    if (c2667p.c()) {
                        b[] bVarArr = b.f40290a;
                        gVar.w(2, new Object[0]);
                        gVar.v();
                    } else {
                        if (c2667p.b()) {
                            return;
                        }
                        gVar.v();
                    }
                }
            }
        }
    }
}
