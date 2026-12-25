package p173lf;

import Ae.C;
import Ee.e;
import Ee.j;
import Ee.k;
import Ef.F;
import Pe.a;
import Pe.f;
import Pe.g;
import Qe.y;
import p104gf.A0;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;
import p189mf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e[] f41070a = new e[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F f41071b = new F("NULL", 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F f41072c = new F("UNINITIALIZED", 2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final F f41073d = new F("DONE", 2);

    public static final Object a(e eVar, a aVar, g gVar, InterfaceC2155h interfaceC2155h, InterfaceC2154g[] interfaceC2154gArr) {
        n nVar = new n(null, aVar, gVar, interfaceC2155h, interfaceC2154gArr);
        A0 a10 = new A0(eVar.getContext(), eVar, 1);
        Object objX = p015ag.a.x(a10, true, a10, nVar);
        return objX == Fe.a.f6699a ? objX : C.f1672a;
    }

    public static /* synthetic */ InterfaceC2154g b(p pVar, j jVar, int i7, p144jf.a aVar, int i10) {
        if ((i10 & 1) != 0) {
            jVar = k.f5871a;
        }
        if ((i10 & 2) != 0) {
            i7 = -3;
        }
        if ((i10 & 4) != 0) {
            aVar = p144jf.a.f39873a;
        }
        return pVar.c(jVar, i7, aVar);
    }

    public static final Object c(j jVar, Object obj, Object obj2, f fVar, e eVar) {
        Object objInvoke;
        Object objN = b.n(jVar, obj2);
        try {
            w wVar = new w(eVar, jVar);
            if (fVar == null) {
                objInvoke = Ye.k.H(fVar, obj, wVar);
            } else {
                y.c(2, fVar);
                objInvoke = fVar.invoke(obj, wVar);
            }
            b.g(jVar, objN);
            if (objInvoke == Fe.a.f6699a) {
                Qe.k.e(eVar, "frame");
            }
            return objInvoke;
        } catch (Throwable th) {
            b.g(jVar, objN);
            throw th;
        }
    }
}
