package B;

import D.C0295g;
import D.F0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import p287u.C2548l;
import p287u.RunnableC2547k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements D.s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1751a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1752b;

    public /* synthetic */ B(int i7, Object obj) {
        this.f1751a = i7;
        this.f1752b = obj;
    }

    @Override // D.s0
    public final void a(D.u0 u0Var) {
        switch (this.f1751a) {
            case 0:
                H h5 = (H) this.f1752b;
                if (h5.b() == null) {
                    return;
                }
                p321w7.c.i();
                D.r0 r0Var = h5.f1762t;
                if (r0Var != null) {
                    r0Var.b();
                    h5.f1762t = null;
                }
                p0 p0Var = h5.f1761s;
                if (p0Var != null) {
                    p0Var.a();
                    h5.f1761s = null;
                }
                h5.f1757o.d();
                h5.d();
                D.Q q2 = (D.Q) h5.f1942f;
                C0295g c0295g = h5.f1943g;
                c0295g.getClass();
                D.q0 q0VarB = h5.B(q2, c0295g);
                h5.f1760r = q0VarB;
                Object[] objArr = {q0VarB.c()};
                ArrayList arrayList = new ArrayList(1);
                Object obj = objArr[0];
                Objects.requireNonNull(obj);
                arrayList.add(obj);
                h5.A(Collections.unmodifiableList(arrayList));
                h5.n();
                return;
            case 1:
                T t10 = (T) this.f1752b;
                if (t10.b() == null) {
                    return;
                }
                C.f fVar = t10.f1810u;
                fVar.getClass();
                p321w7.c.i();
                fVar.f2811d = true;
                t10.B(true);
                String strD = t10.d();
                D.S s10 = (D.S) t10.f1942f;
                C0295g c0295g2 = t10.f1943g;
                c0295g2.getClass();
                D.q0 q0VarC = t10.C(strD, s10, c0295g2);
                t10.f1808s = q0VarC;
                Object[] objArr2 = {q0VarC.c()};
                ArrayList arrayList2 = new ArrayList(1);
                Object obj2 = objArr2[0];
                Objects.requireNonNull(obj2);
                arrayList2.add(obj2);
                t10.A(Collections.unmodifiableList(arrayList2));
                t10.n();
                C.f fVar2 = t10.f1810u;
                fVar2.getClass();
                p321w7.c.i();
                fVar2.f2811d = false;
                fVar2.c();
                return;
            case 2:
                g0 g0Var = (g0) this.f1752b;
                if (g0Var.b() == null) {
                    return;
                }
                g0Var.D((D.h0) g0Var.f1942f, g0Var.f1943g);
                g0Var.n();
                return;
            case 3:
                Iterator it = ((D.t0) this.f1752b).f4183l.iterator();
                while (it.hasNext()) {
                    ((D.s0) it.next()).a(u0Var);
                }
                return;
            default:
                p287u.N n4 = (p287u.N) this.f1752b;
                n4.f46808b = n4.e();
                C2548l c2548l = (C2548l) n4.f46811e;
                if (c2548l != null) {
                    p287u.r rVar = c2548l.f46933b;
                    try {
                        if (((Boolean) p015ag.a.k(new C2548l(rVar, 2)).f12692b.get()).booleanValue()) {
                            p287u.N n10 = rVar.f46977w;
                            D.u0 u0Var2 = (D.u0) n10.f46808b;
                            p287u.M m4 = (p287u.M) n10.f46809c;
                            C0295g c0295g3 = null;
                            rVar.f46959c.execute(new RunnableC2547k(rVar, p287u.r.x(n10), u0Var2, m4, c0295g3, Collections.singletonList(F0.f4018f), 0));
                            return;
                        }
                        return;
                    } catch (InterruptedException | ExecutionException e5) {
                        throw new RuntimeException("Unable to check if MeteringRepeating is attached.", e5);
                    }
                }
                return;
        }
    }
}
