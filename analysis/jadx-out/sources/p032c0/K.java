package p032c0;

import Ce.d;
import De.a;
import Ee.c;
import S0.o;
import ef.D;
import k1.k;
import k1.l;
import p090g0.f;
import p090g0.g;
import p090g0.i;
import p179m5.b;
import p236q1.r0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends o implements r0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public i f22004o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public f f22005p;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object S0(K k, c cVar) {
        H h5;
        f fVar;
        if (cVar instanceof H) {
            h5 = (H) cVar;
            int i10 = h5.f21997d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                h5.f21997d = i10 - Integer.MIN_VALUE;
            } else {
                h5 = new H(k, cVar);
            }
        } else {
            h5 = new H(k, cVar);
        }
        Object obj = h5.f21995b;
        a aVar = a.f4909a;
        int i11 = h5.f21997d;
        if (i11 == 0) {
            b.R(obj);
            if (k.f22005p == null) {
                f fVar2 = new f();
                i iVar = k.f22004o;
                h5.f21994a = fVar2;
                h5.f21997d = 1;
                if (iVar.a(fVar2, h5) == aVar) {
                    return aVar;
                }
                fVar = fVar2;
            }
            return A.f48718a;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        fVar = h5.f21994a;
        b.R(obj);
        k.f22005p = fVar;
        return A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object T0(K k, c cVar) {
        I i10;
        if (cVar instanceof I) {
            i10 = (I) cVar;
            int i11 = i10.f22000c;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                i10.f22000c = i11 - Integer.MIN_VALUE;
            } else {
                i10 = new I(k, cVar);
            }
        } else {
            i10 = new I(k, cVar);
        }
        Object obj = i10.f21998a;
        a aVar = a.f4909a;
        int i12 = i10.f22000c;
        if (i12 == 0) {
            b.R(obj);
            f fVar = k.f22005p;
            if (fVar != null) {
                g gVar = new g(fVar);
                i iVar = k.f22004o;
                i10.f22000c = 1;
                if (iVar.a(gVar, i10) == aVar) {
                    return aVar;
                }
            }
            return A.f48718a;
        }
        if (i12 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.R(obj);
        k.f22005p = null;
        return A.f48718a;
    }

    @Override // p236q1.r0
    public final void J() {
        U0();
    }

    @Override // S0.o
    public final void L0() {
        U0();
    }

    public final void U0() {
        f fVar = this.f22005p;
        if (fVar != null) {
            this.f22004o.b(new g(fVar));
            this.f22005p = null;
        }
    }

    @Override // p236q1.r0
    public final void u(k kVar, l lVar, long j) {
        if (lVar == l.f40006b) {
            int i10 = kVar.f40004e;
            d dVar = null;
            if (i10 == 4) {
                D.F(G0(), null, null, new J(this, dVar, 0), 3);
            } else if (i10 == 5) {
                D.F(G0(), null, null, new J(this, dVar, 1), 3);
            }
        }
    }
}
