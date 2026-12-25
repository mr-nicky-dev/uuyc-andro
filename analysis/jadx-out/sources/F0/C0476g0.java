package F0;

import Bg.C0158l;
import C9.j1;
import android.view.Choreographer;
import java.util.ArrayList;
import p104gf.C1955m;

/* JADX INFO: renamed from: F0.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0476g0 implements X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6139a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6140b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6141c;

    public C0476g0(Choreographer choreographer, p249r1.N n4) {
        this.f6139a = 1;
        this.f6140b = choreographer;
        this.f6141c = n4;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0078  */
    @Override // F0.X
    public final Object K(Pe.d dVar, Ee.e eVar) {
        C0474f0 c0474f0;
        boolean z;
        Object objP;
        switch (this.f6139a) {
            case 0:
                if (eVar instanceof C0474f0) {
                    c0474f0 = (C0474f0) eVar;
                    int i7 = c0474f0.f6135d;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        c0474f0.f6135d = i7 - Integer.MIN_VALUE;
                    } else {
                        c0474f0 = new C0474f0(this, eVar);
                    }
                } else {
                    c0474f0 = new C0474f0(this, eVar);
                }
                Object obj = c0474f0.f6133b;
                Fe.a aVar = Fe.a.f6699a;
                int i10 = c0474f0.f6135d;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    T t10 = (T) this.f6141c;
                    c0474f0.f6132a = dVar;
                    c0474f0.f6135d = 1;
                    synchronized (t10.f6099b) {
                        z = t10.f6098a;
                    }
                    if (z) {
                        objP = Ae.C.f1672a;
                    } else {
                        C1955m c1955m = new C1955m(1, Ye.k.s(c0474f0));
                        c1955m.s();
                        synchronized (t10.f6099b) {
                            ((ArrayList) t10.f6100c).add(c1955m);
                        }
                        c1955m.u(new j1(4, t10, c1955m));
                        objP = c1955m.p();
                        if (objP != aVar) {
                            objP = Ae.C.f1672a;
                        }
                    }
                    if (objP != aVar) {
                    }
                    return aVar;
                }
                if (i10 != 1) {
                    if (i10 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return obj;
                }
                dVar = c0474f0.f6132a;
                Y4.b.P(obj);
                X x10 = (X) this.f6140b;
                c0474f0.f6132a = null;
                c0474f0.f6135d = 2;
                Object objK = x10.K(dVar, c0474f0);
                if (objK != aVar) {
                    return objK;
                }
                return aVar;
            default:
                p249r1.N n4 = (p249r1.N) this.f6141c;
                C1955m c1955m2 = new C1955m(1, Ye.k.s(eVar));
                c1955m2.s();
                p249r1.O o5 = new p249r1.O(c1955m2, this, dVar);
                if (Qe.k.a(n4.f44597c, (Choreographer) this.f6140b)) {
                    synchronized (n4.f44599e) {
                        n4.f44601g.add(o5);
                        if (!n4.j) {
                            n4.j = true;
                            n4.f44597c.postFrameCallback(n4.k);
                        }
                        break;
                    }
                    c1955m2.u(new C0158l(21, n4, o5));
                } else {
                    ((Choreographer) this.f6140b).postFrameCallback(o5);
                    c1955m2.u(new C0158l(22, this, o5));
                }
                Object objP2 = c1955m2.p();
                Fe.a aVar2 = Fe.a.f6699a;
                return objP2;
        }
    }

    @Override // Ee.j
    public final Ee.j Z(Ee.j jVar) {
        switch (this.f6139a) {
            case 0:
                break;
        }
        return Qf.d.x(this, jVar);
    }

    @Override // Ee.j
    public final Object b0(Pe.f fVar, Object obj) {
        switch (this.f6139a) {
            case 0:
                break;
        }
        return fVar.invoke(obj, this);
    }

    @Override // Ee.j
    public final Ee.j h(Ee.i iVar) {
        switch (this.f6139a) {
            case 0:
                break;
        }
        return Qf.d.w(this, iVar);
    }

    @Override // Ee.j
    public final Ee.h i0(Ee.i iVar) {
        switch (this.f6139a) {
            case 0:
                break;
        }
        return Qf.d.p(this, iVar);
    }

    public C0476g0(X x10) {
        this.f6139a = 0;
        this.f6140b = x10;
        this.f6141c = new T(0, false);
    }
}
