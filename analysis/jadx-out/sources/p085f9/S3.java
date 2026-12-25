package p085f9;

import F8.q;
import H.b;
import Q5.c;
import Ta.i;
import Wa.C0848p;
import Wa.C0849q;
import Wa.r;
import java.util.LinkedHashSet;
import p028be.a;
import p113h9.H;
import p113h9.Y;
import p158kf.I;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35346a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f35347b;

    public /* synthetic */ S3(a aVar, int i7) {
        this.f35346a = i7;
        this.f35347b = aVar;
    }

    public final void a(int i7, int i10) {
        switch (this.f35346a) {
            case 0:
                U3 u10 = (U3) this.f35347b;
                u10.f35382n.u(u10.j, b.c(i7, i10, "mouse handleButtonEvent: ", ", "));
                u10.f35381m.c();
                LinkedHashSet linkedHashSet = u10.f35383o;
                Boolean bool = i10 != 11 ? i10 != 12 ? null : Boolean.FALSE : Boolean.TRUE;
                if (bool != null) {
                    if (i7 == 8) {
                        i7 = 2;
                    }
                    if (!bool.booleanValue()) {
                        if (linkedHashSet.remove(Integer.valueOf(i7))) {
                            p129ic.a.f37939a.d(new C0849q(i7, false));
                        }
                        break;
                    } else if (!((Boolean) u10.f35377g.getValue()).booleanValue()) {
                        Boolean bool2 = (Boolean) u10.f35378h.getValue();
                        boolean zBooleanValue = bool2.booleanValue();
                        u10.f35379i.f(bool2);
                        if (zBooleanValue && linkedHashSet.add(Integer.valueOf(i7))) {
                            p129ic.a.f37939a.d(new C0849q(i7, true));
                        }
                        break;
                    }
                }
                break;
            default:
                p211o9.a aVar = (p211o9.a) this.f35347b;
                aVar.f43188i.c();
                H h5 = aVar.f43183d;
                LinkedHashSet linkedHashSet2 = aVar.f43185f;
                Boolean bool3 = i10 != 11 ? i10 != 12 ? null : Boolean.FALSE : Boolean.TRUE;
                if (bool3 != null) {
                    boolean zBooleanValue2 = bool3.booleanValue();
                    if (i7 == 16) {
                        i7 = 2;
                    }
                    if (!zBooleanValue2) {
                        if (linkedHashSet2.remove(Integer.valueOf(i7))) {
                            h5.p().A(new C0849q(i7, false));
                        }
                    } else if (!((Boolean) ((I) aVar.m()).f40419a.getValue()).booleanValue() && linkedHashSet2.add(Integer.valueOf(i7))) {
                        h5.p().A(new C0849q(i7, true));
                    }
                }
                break;
        }
    }

    public final void b(c cVar, c cVar2) {
        switch (this.f35346a) {
            case 0:
                U3 u10 = (U3) this.f35347b;
                u10.f35382n.u(u10.j, "mouse handleMovePointerEvent: " + cVar + ", " + cVar2);
                u10.f35381m.c();
                if (!((Boolean) u10.f35377g.getValue()).booleanValue()) {
                    Boolean bool = (Boolean) u10.f35378h.getValue();
                    boolean zBooleanValue = bool.booleanValue();
                    u10.f35379i.f(bool);
                    if (zBooleanValue) {
                        p129ic.a.f37939a.d(new C0848p(cVar != null ? new i(cVar.f11653a, cVar.f11654b) : null, new i(cVar2.f11653a, cVar2.f11654b)));
                        break;
                    }
                }
                break;
            default:
                p211o9.a aVar = (p211o9.a) this.f35347b;
                aVar.f43188i.c();
                if (!((Boolean) ((I) aVar.m()).f40419a.getValue()).booleanValue()) {
                    p198n9.i iVarP = aVar.f43183d.p();
                    i iVar = cVar != null ? new i(cVar.f11653a, cVar.f11654b) : null;
                    float f10 = cVar2.f11653a;
                    float f11 = cVar2.f11654b;
                    iVarP.getClass();
                    iVarP.x();
                    Y y6 = iVarP.f42541d.y();
                    Float fG = ((q) ((p369z8.a) iVarP.f42556u.getValue())).g();
                    float fFloatValue = fG != null ? fG.floatValue() : 1.0f;
                    if (((Boolean) iVarP.f42547l.getValue()).booleanValue()) {
                        if (iVar != null) {
                            i iVar2 = (i) iVarP.l().f42571c.f40419a.getValue();
                            iVarP.l().b(iVar.f13628a, iVar.f13629b);
                            p198n9.i.z(iVarP, p086fb.a.l(((i) iVarP.l().f42571c.f40419a.getValue()).f13628a, ((i) iVarP.l().f42571c.f40419a.getValue()).f13629b));
                            if (iVar.f13628a != iVar2.f13628a) {
                                f10 = 0.0f;
                            }
                            if (iVar.f13629b != iVar2.f13629b) {
                                f11 = 0.0f;
                            }
                        }
                        if (f10 != 0.0f || f11 != 0.0f) {
                            iVarP.l().a(f10 * fFloatValue, f11 * fFloatValue);
                            p198n9.i.z(iVarP, p086fb.a.l(((i) iVarP.l().f42571c.f40419a.getValue()).f13628a, ((i) iVarP.l().f42571c.f40419a.getValue()).f13629b));
                        }
                    } else if (f10 == 0.0f && f11 == 0.0f) {
                        if (iVar != null) {
                            iVarP.l().b(iVar.f13628a, iVar.f13629b);
                            p198n9.i.z(iVarP, p086fb.a.l(((i) iVarP.l().f42571c.f40419a.getValue()).f13628a, ((i) iVarP.l().f42571c.f40419a.getValue()).f13629b));
                        }
                    } else if (!((Boolean) y6.f37254u1.f40419a.getValue()).booleanValue()) {
                        iVarP.l().a(f10, f11);
                        p198n9.i.z(iVarP, p086fb.a.l(((i) iVarP.l().f42571c.f40419a.getValue()).f13628a, ((i) iVarP.l().f42571c.f40419a.getValue()).f13629b));
                    } else {
                        p198n9.i.z(iVarP, p086fb.a.q(f10, f11, fFloatValue, fFloatValue));
                    }
                    break;
                }
                break;
        }
    }

    public final void c(float f10, float f11) {
        switch (this.f35346a) {
            case 0:
                U3 u10 = (U3) this.f35347b;
                u10.f35382n.u(u10.j, "mouse handleScrollEvent: " + f10 + ", " + f11);
                u10.f35381m.c();
                if (!((Boolean) u10.f35377g.getValue()).booleanValue()) {
                    Boolean bool = (Boolean) u10.f35378h.getValue();
                    boolean zBooleanValue = bool.booleanValue();
                    u10.f35379i.f(bool);
                    if (zBooleanValue) {
                        p129ic.a.f37939a.d(new r(f10, f11));
                        break;
                    }
                }
                break;
            default:
                p211o9.a aVar = (p211o9.a) this.f35347b;
                aVar.f43188i.c();
                if (!((Boolean) ((I) aVar.m()).f40419a.getValue()).booleanValue()) {
                    if (f10 != 0.0f || f11 != 0.0f) {
                        aVar.f43183d.p().B((int) Math.ceil(f10), (int) Math.ceil(f11));
                    }
                    break;
                }
                break;
        }
    }
}
