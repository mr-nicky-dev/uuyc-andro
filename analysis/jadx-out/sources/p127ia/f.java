package p127ia;

import A0.AbstractC0055b;
import Ce.d;
import Oe.k;
import Oe.w;
import androidx.lifecycle.S;
import com.remote.streamer.push.CloudPcDeviceInfoChanged;
import com.remote.streamer.push.PushMsg;
import ef.z0;
import ga.a;
import p199nc.c;
import p282tc.g;
import p297ua.C2619p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends a implements c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public z0 f37609b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f37610c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(h hVar) {
        super(AbstractC0055b.k((String) hVar.f8788a, ".BootingDeviceState"));
        this.f37610c = hVar;
    }

    @Override // ga.a
    public final void a() {
        super.a();
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((g) ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.f48534b.l()).d(this);
    }

    @Override // ga.a
    public final void b() {
        super.b();
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((g) ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.f48534b.l()).j(this);
        z0 z0Var = this.f37609b;
        if (z0Var != null) {
            z0Var.d(null);
        }
    }

    @Override // ga.a
    public final void c(ga.c cVar) {
        super.c(cVar);
        int i10 = cVar.f36666a;
        g[] gVarArr = g.f37611a;
        if (i10 == 3) {
            z0 z0Var = this.f37609b;
            d dVar = null;
            if (z0Var != null) {
                z0Var.d(null);
            }
            h hVar = this.f37610c;
            this.f37609b = p114he.c.I(S.j(hVar.f37613e), new c(hVar, dVar, 2));
        }
    }

    @Override // p199nc.c
    public final void f(PushMsg pushMsg) {
        k.e(pushMsg, "push");
        if (pushMsg instanceof CloudPcDeviceInfoChanged) {
            CloudPcDeviceInfoChanged cloudPcDeviceInfoChanged = (CloudPcDeviceInfoChanged) pushMsg;
            C2619p c2619p = cloudPcDeviceInfoChanged.getData().f47098m;
            if (c2619p != null) {
                String str = cloudPcDeviceInfoChanged.getData().f47088a;
                h hVar = this.f37610c;
                if (k.a(str, hVar.f37612d)) {
                    if (c2619p.c()) {
                        b[] bVarArr = b.f37600a;
                        hVar.w(2, new Object[0]);
                        hVar.v();
                    } else {
                        if (c2619p.b()) {
                            return;
                        }
                        hVar.v();
                    }
                }
            }
        }
    }
}
