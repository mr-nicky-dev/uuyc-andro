package B;

import D.C0298g;
import D.F0;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import p286u.C2590l;
import p286u.RunnableC2589k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements D.s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1703a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1704b;

    public /* synthetic */ B(int i10, Object obj) {
        this.f1703a = i10;
        this.f1704b = obj;
    }

    @Override // D.s0
    public final void a(D.u0 u0Var) {
        switch (this.f1703a) {
            case 0:
                I i10 = (I) this.f1704b;
                if (i10.b() == null) {
                    return;
                }
                AbstractC1178f0.f();
                D.r0 r0Var = i10.f1716t;
                if (r0Var != null) {
                    r0Var.b();
                    i10.f1716t = null;
                }
                q0 q0Var = i10.f1715s;
                if (q0Var != null) {
                    q0Var.a();
                    i10.f1715s = null;
                }
                i10.f1711o.d();
                i10.d();
                D.Q q2 = (D.Q) i10.f1907f;
                C0298g c0298g = i10.f1908g;
                c0298g.getClass();
                D.q0 q0VarB = i10.B(q2, c0298g);
                i10.f1714r = q0VarB;
                Object[] objArr = {q0VarB.c()};
                ArrayList arrayList = new ArrayList(1);
                Object obj = objArr[0];
                Objects.requireNonNull(obj);
                arrayList.add(obj);
                i10.A(Collections.unmodifiableList(arrayList));
                i10.n();
                return;
            case 1:
                U u10 = (U) this.f1704b;
                if (u10.b() == null) {
                    return;
                }
                C.f fVar = u10.f1764u;
                fVar.getClass();
                AbstractC1178f0.f();
                fVar.f3092d = true;
                u10.B(true);
                String strD = u10.d();
                D.S s10 = (D.S) u10.f1907f;
                C0298g c0298g2 = u10.f1908g;
                c0298g2.getClass();
                D.q0 q0VarC = u10.C(strD, s10, c0298g2);
                u10.f1762s = q0VarC;
                Object[] objArr2 = {q0VarC.c()};
                ArrayList arrayList2 = new ArrayList(1);
                Object obj2 = objArr2[0];
                Objects.requireNonNull(obj2);
                arrayList2.add(obj2);
                u10.A(Collections.unmodifiableList(arrayList2));
                u10.n();
                C.f fVar2 = u10.f1764u;
                fVar2.getClass();
                AbstractC1178f0.f();
                fVar2.f3092d = false;
                fVar2.c();
                return;
            case 2:
                h0 h0Var = (h0) this.f1704b;
                if (h0Var.b() == null) {
                    return;
                }
                h0Var.D((D.h0) h0Var.f1907f, h0Var.f1908g);
                h0Var.n();
                return;
            case 3:
                Iterator it = ((D.t0) this.f1704b).f3820l.iterator();
                while (it.hasNext()) {
                    ((D.s0) it.next()).a(u0Var);
                }
                return;
            default:
                p286u.M m4 = (p286u.M) this.f1704b;
                m4.f46652b = m4.e();
                C2590l c2590l = (C2590l) m4.f46655e;
                if (c2590l != null) {
                    p286u.r rVar = c2590l.f46776b;
                    try {
                        if (((Boolean) E.e.F(new C2590l(rVar, 2)).f12645b.get()).booleanValue()) {
                            p286u.M m10 = rVar.f46820w;
                            D.u0 u0Var2 = (D.u0) m10.f46652b;
                            p286u.L l10 = (p286u.L) m10.f46653c;
                            C0298g c0298g3 = null;
                            rVar.f46802c.execute(new RunnableC2589k(rVar, p286u.r.x(m10), u0Var2, l10, c0298g3, Collections.singletonList(F0.f3655f), 0));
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
