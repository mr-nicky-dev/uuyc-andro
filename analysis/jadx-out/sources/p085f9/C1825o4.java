package p085f9;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import K8.c;
import Qe.w;
import p104gf.B;
import p104gf.D;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p284tb.a;
import p324wa.C2661j;
import p324wa.InterfaceC2664m;
import p324wa.c0;
import p326wc.n;

/* JADX INFO: renamed from: f9.o4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1825o4 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35862a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1901z4 f35863b;

    public /* synthetic */ C1825o4(C1901z4 c1901z4, int i7) {
        this.f35862a = i7;
        this.f35863b = c1901z4;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        switch (this.f35862a) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    C1901z4 c1901z4 = this.f35863b;
                    n nVarA = c1901z4.z().a(c1901z4.f36193d);
                    if (nVarA != null) {
                        nVarA.s(false);
                    }
                }
                return C.f1672a;
            case 1:
                C1901z4 c1901z5 = this.f35863b;
                Z z = c1901z5.f36212y;
                if (((InterfaceC2664m) obj) instanceof C2661j) {
                    c0 c0VarC = ((Ba.C) c1901z5.u()).c(c1901z5.f36193d);
                    if (c0VarC == null || c0VarC.f() || !c0VarC.f48140i) {
                        z.l(null);
                    } else {
                        z.getClass();
                        z.m(null, T5.f35367a);
                    }
                } else {
                    z.l(null);
                }
                return C.f1672a;
            case 2:
                C1901z4 c1901z6 = this.f35863b;
                c0 c0VarC2 = ((Ba.C) c1901z6.u()).c(c1901z6.f36193d);
                if (c0VarC2 != null) {
                    C1901z4.p(c1901z6, c0VarC2);
                }
                return C.f1672a;
            case 3:
                C1901z4.p(this.f35863b, (c0) obj);
                return C.f1672a;
            default:
                ((Boolean) obj).getClass();
                C1901z4 c1901z7 = this.f35863b;
                AbstractC0055b.u("[", a.f46656b, "][MyDeviceDetailPresenter]", AbstractC0055b.l("echoConfirmed, check pinned app migration: device=", c1901z7.f36193d, "message"));
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                e eVar2 = null;
                B bC = ((c) ((ug.a) aVar.f47156d).f47605d.c(w.a(c.class), null, null)).c();
                if (bC != null) {
                    D.F(bC, null, null, new C1818n4(c1901z7, eVar2, 8), 3);
                }
                return C.f1672a;
        }
    }
}
