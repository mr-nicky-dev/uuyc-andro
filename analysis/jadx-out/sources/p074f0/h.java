package p074f0;

import Ce.d;
import Ee.c;
import Oe.k;
import androidx.compose.foundation.gestures.a;
import ef.D;
import p001a0.AbstractC1021c;
import p001a0.C1037t;
import p001a0.S;
import p061e0.C1635h;
import p061e0.C1642k0;
import p061e0.I0;
import p061e0.InterfaceC1638i0;
import p061e0.M;
import p061e0.u0;
import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f34971a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1037t f34972b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f34973c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1642k0 f34974d = a.f18274c;

    public h(c cVar, C1037t c1037t, S s10) {
        this.f34971a = cVar;
        this.f34972b = c1037t;
        this.f34973c = s10;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object b(h hVar, InterfaceC1638i0 interfaceC1638i0, float f10, float f11, e eVar, c cVar) {
        g gVar;
        if (cVar instanceof g) {
            gVar = (g) cVar;
            int i10 = gVar.f34970c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                gVar.f34970c = i10 - Integer.MIN_VALUE;
            } else {
                gVar = new g(hVar, cVar);
            }
        } else {
            gVar = new g(hVar, cVar);
        }
        g gVar2 = gVar;
        Object objH = gVar2.f34968a;
        De.a aVar = De.a.f4909a;
        int i11 = gVar2.f34970c;
        if (i11 == 0) {
            b.R(objH);
            if (Math.abs(f10) == 0.0f || Math.abs(f11) == 0.0f) {
                return AbstractC1021c.b(f10, f11, 28);
            }
            gVar2.f34970c = 1;
            C1037t c1037t = hVar.f34972b;
            objH = (Math.abs(AbstractC1021c.h(c1037t, 0.0f, f11)) >= Math.abs(f10) ? new p182m8.b(20, c1037t) : new p279t8.b(hVar.f34973c)).h(interfaceC1638i0, new Float(f10), new Float(f11), eVar, gVar2);
            if (objH == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(objH);
        }
        return ((a) objH).f34954b;
    }

    @Override // p061e0.M
    public Object a(u0 u0Var, float f10, d dVar) {
        return d(u0Var, f10, I0.f32703a, (c) dVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(InterfaceC1638i0 interfaceC1638i0, float f10, Ne.d dVar, c cVar) {
        d dVar2;
        Ne.d dVar3;
        if (cVar instanceof d) {
            dVar2 = (d) cVar;
            int i10 = dVar2.f34961d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                dVar2.f34961d = i10 - Integer.MIN_VALUE;
            } else {
                dVar2 = new d(this, cVar);
            }
        } else {
            dVar2 = new d(this, cVar);
        }
        Object objR = dVar2.f34959b;
        De.a aVar = De.a.f4909a;
        int i11 = dVar2.f34961d;
        if (i11 == 0) {
            b.R(objR);
            C1635h c1635h = new C1635h(this, f10, dVar, interfaceC1638i0, null);
            dVar2.f34958a = dVar;
            dVar2.f34961d = 1;
            objR = D.R(this.f34974d, c1635h, dVar2);
            if (objR == aVar) {
                return aVar;
            }
            dVar3 = dVar;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar3 = dVar2.f34958a;
            b.R(objR);
        }
        a aVar2 = (a) objR;
        dVar3.e(new Float(0.0f));
        return aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(InterfaceC1638i0 interfaceC1638i0, float f10, Ne.d dVar, c cVar) {
        f fVar;
        if (cVar instanceof f) {
            fVar = (f) cVar;
            int i10 = fVar.f34967c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                fVar.f34967c = i10 - Integer.MIN_VALUE;
            } else {
                fVar = new f(this, cVar);
            }
        } else {
            fVar = new f(this, cVar);
        }
        Object objC = fVar.f34965a;
        Object obj = De.a.f4909a;
        int i11 = fVar.f34967c;
        if (i11 == 0) {
            b.R(objC);
            fVar.f34967c = 1;
            objC = c(interfaceC1638i0, f10, dVar, fVar);
            if (objC == obj) {
                return obj;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(objC);
        }
        a aVar = (a) objC;
        return new Float(aVar.f34953a.floatValue() != 0.0f ? ((Number) aVar.f34954b.a()).floatValue() : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return hVar.f34973c.equals(this.f34973c) && k.a(hVar.f34972b, this.f34972b) && k.a(hVar.f34971a, this.f34971a);
    }

    public final int hashCode() {
        return this.f34971a.hashCode() + ((this.f34972b.hashCode() + (this.f34973c.hashCode() * 31)) * 31);
    }
}
