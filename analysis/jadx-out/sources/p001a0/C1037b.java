package p001a0;

import Ae.C;
import Ee.e;
import F0.InterfaceC0466b0;
import F0.L0;
import Fe.a;
import Qe.k;
import Sa.C0806z;
import androidx.compose.runtime.d;
import p321w7.c;

/* JADX INFO: renamed from: a0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1037b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m0 f17258a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f17259b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1045j f17260c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0466b0 f17261d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0466b0 f17262e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final M f17263f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC1050o f17264g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AbstractC1050o f17265h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC1050o f17266i;
    public final AbstractC1050o j;

    public C1037b(Object obj, m0 m0Var, Object obj2) {
        this.f17258a = m0Var;
        this.f17259b = obj2;
        C1045j c1045j = new C1045j(m0Var, obj, null, 60);
        this.f17260c = c1045j;
        this.f17261d = d.j(Boolean.FALSE);
        this.f17262e = d.j(obj);
        this.f17263f = new M();
        new S(3, obj2);
        AbstractC1050o abstractC1050o = c1045j.f17331c;
        boolean z = abstractC1050o instanceof C1046k;
        AbstractC1050o abstractC1050o2 = z ? AbstractC1038c.f17275e : abstractC1050o instanceof C1047l ? AbstractC1038c.f17276f : abstractC1050o instanceof C1048m ? AbstractC1038c.f17277g : AbstractC1038c.f17278h;
        this.f17264g = abstractC1050o2;
        AbstractC1050o abstractC1050o3 = z ? AbstractC1038c.f17271a : abstractC1050o instanceof C1047l ? AbstractC1038c.f17272b : abstractC1050o instanceof C1048m ? AbstractC1038c.f17273c : AbstractC1038c.f17274d;
        this.f17265h = abstractC1050o3;
        this.f17266i = abstractC1050o2;
        this.j = abstractC1050o3;
    }

    public static final Object a(C1037b c1037b, Object obj) {
        m0 m0Var = c1037b.f17258a;
        AbstractC1050o abstractC1050o = c1037b.j;
        AbstractC1050o abstractC1050o2 = c1037b.f17266i;
        if (!k.a(abstractC1050o2, c1037b.f17264g) || !k.a(abstractC1050o, c1037b.f17265h)) {
            AbstractC1050o abstractC1050o3 = (AbstractC1050o) m0Var.f17347a.f(obj);
            int iB = abstractC1050o3.b();
            boolean z = false;
            for (int i7 = 0; i7 < iB; i7++) {
                if (abstractC1050o3.a(i7) < abstractC1050o2.a(i7) || abstractC1050o3.a(i7) > abstractC1050o.a(i7)) {
                    abstractC1050o3.e(i7, c.m(abstractC1050o3.a(i7), abstractC1050o2.a(i7), abstractC1050o.a(i7)));
                    z = true;
                }
            }
            if (z) {
                return m0Var.f17348b.f(abstractC1050o3);
            }
        }
        return obj;
    }

    public static final void b(C1037b c1037b) {
        C1045j c1045j = c1037b.f17260c;
        c1045j.f17331c.d();
        c1045j.f17332d = Long.MIN_VALUE;
        ((L0) c1037b.f17261d).setValue(Boolean.FALSE);
    }

    public static Object c(C1037b c1037b, Object obj, InterfaceC1044i interfaceC1044i, Pe.d dVar, e eVar, int i7) {
        Object objF = c1037b.f17258a.f17348b.f(c1037b.f17260c.f17331c);
        Pe.d dVar2 = (i7 & 8) != 0 ? null : dVar;
        Object objD = c1037b.d();
        m0 m0Var = c1037b.f17258a;
        return M.a(c1037b.f17263f, new C1036a(c1037b, objF, new Z(interfaceC1044i, m0Var, objD, obj, (AbstractC1050o) m0Var.f17347a.f(objF)), c1037b.f17260c.f17332d, dVar2, null), eVar);
    }

    public final Object d() {
        return ((L0) this.f17260c.f17330b).getValue();
    }

    public final boolean e() {
        return ((Boolean) ((L0) this.f17261d).getValue()).booleanValue();
    }

    public final Object f(e eVar, Object obj) {
        Object objA = M.a(this.f17263f, new C0806z(this, obj, null, 2), eVar);
        return objA == a.f6699a ? objA : C.f1672a;
    }

    public final Object g(Ge.c cVar) {
        Object objA = M.a(this.f17263f, new Pd.d(this, null, 2), cVar);
        return objA == a.f6699a ? objA : C.f1672a;
    }

    public /* synthetic */ C1037b(Object obj, m0 m0Var, Object obj2, int i7) {
        this(obj, m0Var, (i7 & 4) != 0 ? null : obj2);
    }
}
