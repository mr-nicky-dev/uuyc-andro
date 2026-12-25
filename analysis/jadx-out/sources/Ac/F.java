package Ac;

import A0.AbstractC0055b;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p104gf.z0;
import p158kf.Z;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F implements p339x8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1339a = U3.f.I(Ae.j.f1682a, new k(3));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p036c4.b f1340b = new p036c4.b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f1341c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1342d;

    public static final void a(F f10, List list) {
        p036c4.b bVar = f10.f1340b;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c0 c0Var = (c0) it.next();
            String str = c0Var.f48132a;
            String str2 = c0Var.f48134c;
            int i7 = c0Var.f48133b;
            String str3 = c0Var.f48139h;
            p326wc.n nVar = (p326wc.n) bVar.get(str);
            if (nVar == null) {
                String str4 = c0Var.f48132a;
                bVar.put(str4, new p326wc.n(new p243qc.f(str4, i7, str3, str2)));
            } else {
                p243qc.f fVar = (p243qc.f) nVar.f48427a;
                Qe.k.e(str3, "<set-?>");
                fVar.f44049g = str3;
                Qe.k.e(str2, "<set-?>");
                fVar.f44050h = str2;
                if (nVar.l().f40383a != i7 || (str3.length() > 0 && !Qe.k.a(nVar.l().f40384b, str3))) {
                    p155kc.f fVar2 = new p155kc.f(i7, str3);
                    Z z = nVar.f48433g;
                    z.getClass();
                    z.m(null, fVar2);
                }
            }
        }
    }

    @Override // p339x8.a
    public final void A(String str) {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerRoomService]", "onAccountLogin");
        this.f1342d = true;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        p104gf.B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            p104gf.D.F(bC, null, null, new A(this, eVar, 0), 3);
        }
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p104gf.B bC2 = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
        if (bC2 != null) {
            p104gf.D.F(bC2, null, null, new A(this, eVar, 1), 3);
        }
        if (p140ja.i.e()) {
            p296u8.a aVar3 = lg.a.f41117b;
            if (aVar3 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            p104gf.B bC3 = ((K8.c) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
            if (bC3 != null) {
                p104gf.D.F(bC3, null, null, new A(this, eVar, 2), 3);
            }
        }
    }

    public final void b(String str) {
        Qe.k.e(str, "excludeDeviceId");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.f1340b.entrySet()) {
            if (!Qe.k.a(entry.getKey(), str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            ((p326wc.n) entry2.getValue()).h();
            ((p326wc.n) entry2.getValue()).g();
        }
    }

    @Override // p339x8.a
    public void onAccountLogout() {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerRoomService]", "onAccountLogout");
        if (this.f1342d) {
            this.f1342d = false;
            this.f1341c = null;
            p036c4.b bVar = this.f1340b;
            for (p326wc.n nVar : bVar.values()) {
                nVar.g();
                z0 z0Var = nVar.f48448x;
                if (z0Var != null) {
                    z0Var.d(null);
                    nVar.f48448x = null;
                }
                nVar.k().i();
            }
            bVar.clear();
        }
    }
}
