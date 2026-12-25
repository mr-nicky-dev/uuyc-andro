package p032c0;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.c;
import S0.o;
import Y4.b;
import k1.k;
import k1.l;
import p091g0.f;
import p091g0.g;
import p091g0.i;
import p104gf.D;
import p234q1.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends o implements r0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public i f21297o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public f f21298p;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object S0(K k, c cVar) {
        H h5;
        f fVar;
        if (cVar instanceof H) {
            h5 = (H) cVar;
            int i7 = h5.f21290d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                h5.f21290d = i7 - Integer.MIN_VALUE;
            } else {
                h5 = new H(k, cVar);
            }
        } else {
            h5 = new H(k, cVar);
        }
        Object obj = h5.f21288b;
        a aVar = a.f6699a;
        int i10 = h5.f21290d;
        if (i10 == 0) {
            b.P(obj);
            if (k.f21298p == null) {
                f fVar2 = new f();
                i iVar = k.f21297o;
                h5.f21287a = fVar2;
                h5.f21290d = 1;
                if (iVar.a(fVar2, h5) == aVar) {
                    return aVar;
                }
                fVar = fVar2;
            }
            return C.f1672a;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        fVar = h5.f21287a;
        b.P(obj);
        k.f21298p = fVar;
        return C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object T0(K k, c cVar) {
        I i7;
        if (cVar instanceof I) {
            i7 = (I) cVar;
            int i10 = i7.f21293c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                i7.f21293c = i10 - Integer.MIN_VALUE;
            } else {
                i7 = new I(k, cVar);
            }
        } else {
            i7 = new I(k, cVar);
        }
        Object obj = i7.f21291a;
        a aVar = a.f6699a;
        int i11 = i7.f21293c;
        if (i11 == 0) {
            b.P(obj);
            f fVar = k.f21298p;
            if (fVar != null) {
                g gVar = new g(fVar);
                i iVar = k.f21297o;
                i7.f21293c = 1;
                if (iVar.a(gVar, i7) == aVar) {
                    return aVar;
                }
            }
            return C.f1672a;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.P(obj);
        k.f21298p = null;
        return C.f1672a;
    }

    @Override // p234q1.r0
    public final void L() {
        U0();
    }

    @Override // S0.o
    public final void L0() {
        U0();
    }

    public final void U0() {
        f fVar = this.f21298p;
        if (fVar != null) {
            this.f21297o.b(new g(fVar));
            this.f21298p = null;
        }
    }

    @Override // p234q1.r0
    public final void w(k kVar, l lVar, long j) {
        if (lVar == l.f40123b) {
            int i7 = kVar.f40121e;
            e eVar = null;
            if (i7 == 4) {
                D.F(G0(), null, null, new J(this, eVar, 0), 3);
            } else if (i7 == 5) {
                D.F(G0(), null, null, new J(this, eVar, 1), 3);
            }
        }
    }
}
