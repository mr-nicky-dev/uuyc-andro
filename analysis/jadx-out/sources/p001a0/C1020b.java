package p001a0;

import Ee.c;
import F0.InterfaceC0428b0;
import F0.L0;
import Oe.k;
import Qa.A;
import androidx.compose.runtime.d;
import p277t5.a;

/* JADX INFO: renamed from: a0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1020b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n0 f16757a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f16758b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1028j f16759c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0428b0 f16760d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0428b0 f16761e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final M f16762f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC1033o f16763g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AbstractC1033o f16764h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC1033o f16765i;
    public final AbstractC1033o j;

    public C1020b(Object obj, n0 n0Var, Object obj2) {
        this.f16757a = n0Var;
        this.f16758b = obj2;
        C1028j c1028j = new C1028j(n0Var, obj, null, 60);
        this.f16759c = c1028j;
        this.f16760d = d.j(Boolean.FALSE);
        this.f16761e = d.j(obj);
        this.f16762f = new M();
        new S(3, obj2);
        AbstractC1033o abstractC1033o = c1028j.f16830c;
        boolean z = abstractC1033o instanceof C1029k;
        AbstractC1033o abstractC1033o2 = z ? AbstractC1021c.f16772e : abstractC1033o instanceof C1030l ? AbstractC1021c.f16773f : abstractC1033o instanceof C1031m ? AbstractC1021c.f16774g : AbstractC1021c.f16775h;
        this.f16763g = abstractC1033o2;
        AbstractC1033o abstractC1033o3 = z ? AbstractC1021c.f16768a : abstractC1033o instanceof C1030l ? AbstractC1021c.f16769b : abstractC1033o instanceof C1031m ? AbstractC1021c.f16770c : AbstractC1021c.f16771d;
        this.f16764h = abstractC1033o3;
        this.f16765i = abstractC1033o2;
        this.j = abstractC1033o3;
    }

    public static final Object a(C1020b c1020b, Object obj) {
        n0 n0Var = c1020b.f16757a;
        AbstractC1033o abstractC1033o = c1020b.j;
        AbstractC1033o abstractC1033o2 = c1020b.f16765i;
        if (!k.a(abstractC1033o2, c1020b.f16763g) || !k.a(abstractC1033o, c1020b.f16764h)) {
            AbstractC1033o abstractC1033o3 = (AbstractC1033o) n0Var.f16852a.e(obj);
            int iB = abstractC1033o3.b();
            boolean z = false;
            for (int i10 = 0; i10 < iB; i10++) {
                if (abstractC1033o3.a(i10) < abstractC1033o2.a(i10) || abstractC1033o3.a(i10) > abstractC1033o.a(i10)) {
                    abstractC1033o3.e(i10, a.u(abstractC1033o3.a(i10), abstractC1033o2.a(i10), abstractC1033o.a(i10)));
                    z = true;
                }
            }
            if (z) {
                return n0Var.f16853b.e(abstractC1033o3);
            }
        }
        return obj;
    }

    public static final void b(C1020b c1020b) {
        C1028j c1028j = c1020b.f16759c;
        c1028j.f16830c.d();
        c1028j.f16831d = Long.MIN_VALUE;
        ((L0) c1020b.f16760d).setValue(Boolean.FALSE);
    }

    public static Object c(C1020b c1020b, Object obj, InterfaceC1027i interfaceC1027i, Ne.d dVar, Ce.d dVar2, int i10) {
        Object objE = c1020b.f16757a.f16853b.e(c1020b.f16759c.f16830c);
        Ne.d dVar3 = (i10 & 8) != 0 ? null : dVar;
        Object objD = c1020b.d();
        n0 n0Var = c1020b.f16757a;
        return M.a(c1020b.f16762f, new C1019a(c1020b, objE, new a0(interfaceC1027i, n0Var, objD, obj, (AbstractC1033o) n0Var.f16852a.e(objE)), c1020b.f16759c.f16831d, dVar3, null), dVar2);
    }

    public final Object d() {
        return ((L0) this.f16759c.f16829b).getValue();
    }

    public final boolean e() {
        return ((Boolean) ((L0) this.f16760d).getValue()).booleanValue();
    }

    public final Object f(Ce.d dVar, Object obj) {
        Object objA = M.a(this.f16762f, new A(this, obj, null, 2), dVar);
        return objA == De.a.f4909a ? objA : p357ye.A.f48718a;
    }

    public final Object g(c cVar) {
        Object objA = M.a(this.f16762f, new Nd.c(this, null, 2), cVar);
        return objA == De.a.f4909a ? objA : p357ye.A.f48718a;
    }

    public /* synthetic */ C1020b(Object obj, n0 n0Var, Object obj2, int i10) {
        this(obj, n0Var, (i10 & 4) != 0 ? null : obj2);
    }
}
