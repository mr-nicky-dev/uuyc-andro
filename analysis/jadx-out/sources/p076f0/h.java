package p076f0;

import Ee.e;
import Ge.c;
import Pe.d;
import Qe.k;
import Y4.b;
import androidx.compose.foundation.gestures.a;
import p001a0.AbstractC1038c;
import p001a0.C1054t;
import p001a0.S;
import p062e0.C1659h;
import p062e0.C1664j0;
import p062e0.H0;
import p062e0.InterfaceC1660h0;
import p062e0.M;
import p062e0.t0;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f34025a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1054t f34026b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f34027c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1664j0 f34028d = a.f18813c;

    public h(c cVar, C1054t c1054t, S s10) {
        this.f34025a = cVar;
        this.f34026b = c1054t;
        this.f34027c = s10;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object b(h hVar, InterfaceC1660h0 interfaceC1660h0, float f10, float f11, e eVar, c cVar) {
        g gVar;
        b cVar2;
        if (cVar instanceof g) {
            gVar = (g) cVar;
            int i7 = gVar.f34024c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                gVar.f34024c = i7 - Integer.MIN_VALUE;
            } else {
                gVar = new g(hVar, cVar);
            }
        } else {
            gVar = new g(hVar, cVar);
        }
        g gVar2 = gVar;
        Object objB = gVar2.f34022a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = gVar2.f34024c;
        if (i10 == 0) {
            b.P(objB);
            if (Math.abs(f10) == 0.0f || Math.abs(f11) == 0.0f) {
                return AbstractC1038c.b(f10, f11, 28);
            }
            gVar2.f34024c = 1;
            C1054t c1054t = hVar.f34026b;
            if (Math.abs(AbstractC1038c.h(c1054t, 0.0f, f11)) >= Math.abs(f10)) {
                cVar2 = new p281t8.b(16, c1054t);
            } else {
                cVar2 = new I4.c(19, hVar.f34027c);
            }
            objB = cVar2.b(interfaceC1660h0, new Float(f10), new Float(f11), eVar, gVar2);
            if (objB == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(objB);
        }
        return ((a) objB).f34008b;
    }

    @Override // p062e0.M
    public Object a(t0 t0Var, float f10, e eVar) {
        return d(t0Var, f10, H0.f33185a, (c) eVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(InterfaceC1660h0 interfaceC1660h0, float f10, d dVar, c cVar) {
        d dVar2;
        d dVar3;
        if (cVar instanceof d) {
            dVar2 = (d) cVar;
            int i7 = dVar2.f34015d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                dVar2.f34015d = i7 - Integer.MIN_VALUE;
            } else {
                dVar2 = new d(this, cVar);
            }
        } else {
            dVar2 = new d(this, cVar);
        }
        Object objR = dVar2.f34013b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = dVar2.f34015d;
        if (i10 == 0) {
            b.P(objR);
            C1659h c1659h = new C1659h(this, f10, dVar, interfaceC1660h0, null);
            dVar2.f34012a = dVar;
            dVar2.f34015d = 1;
            objR = D.R(this.f34028d, c1659h, dVar2);
            if (objR == aVar) {
                return aVar;
            }
            dVar3 = dVar;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar3 = dVar2.f34012a;
            b.P(objR);
        }
        a aVar2 = (a) objR;
        dVar3.f(new Float(0.0f));
        return aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(InterfaceC1660h0 interfaceC1660h0, float f10, d dVar, c cVar) {
        f fVar;
        if (cVar instanceof f) {
            fVar = (f) cVar;
            int i7 = fVar.f34021c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                fVar.f34021c = i7 - Integer.MIN_VALUE;
            } else {
                fVar = new f(this, cVar);
            }
        } else {
            fVar = new f(this, cVar);
        }
        Object objC = fVar.f34019a;
        Object obj = Fe.a.f6699a;
        int i10 = fVar.f34021c;
        if (i10 == 0) {
            b.P(objC);
            fVar.f34021c = 1;
            objC = c(interfaceC1660h0, f10, dVar, fVar);
            if (objC == obj) {
                return obj;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(objC);
        }
        a aVar = (a) objC;
        return new Float(aVar.f34007a.floatValue() != 0.0f ? ((Number) aVar.f34008b.a()).floatValue() : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return hVar.f34027c.equals(this.f34027c) && k.a(hVar.f34026b, this.f34026b) && k.a(hVar.f34025a, this.f34025a);
    }

    public final int hashCode() {
        return this.f34025a.hashCode() + ((this.f34026b.hashCode() + (this.f34027c.hashCode() * 31)) * 31);
    }
}
