package F0;

import B.AbstractC0111e;
import B9.p1;
import android.view.Choreographer;
import ef.C1872m;
import java.util.ArrayList;

/* JADX INFO: renamed from: F0.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0438g0 implements X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5458b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f5459c;

    public C0438g0(Choreographer choreographer, p250r1.O o5) {
        this.f5457a = 1;
        this.f5458b = choreographer;
        this.f5459c = o5;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0078  */
    @Override // F0.X
    public final Object C(Ne.d dVar, Ce.d dVar2) {
        C0436f0 c0436f0;
        boolean z;
        Object objR;
        switch (this.f5457a) {
            case 0:
                if (dVar2 instanceof C0436f0) {
                    c0436f0 = (C0436f0) dVar2;
                    int i10 = c0436f0.f5453d;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c0436f0.f5453d = i10 - Integer.MIN_VALUE;
                    } else {
                        c0436f0 = new C0436f0(this, dVar2);
                    }
                } else {
                    c0436f0 = new C0436f0(this, dVar2);
                }
                Object obj = c0436f0.f5451b;
                De.a aVar = De.a.f4909a;
                int i11 = c0436f0.f5453d;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    T t10 = (T) this.f5459c;
                    c0436f0.f5450a = dVar;
                    c0436f0.f5453d = 1;
                    synchronized (t10.f5417b) {
                        z = t10.f5416a;
                    }
                    if (z) {
                        objR = p357ye.A.f48718a;
                    } else {
                        C1872m c1872m = new C1872m(1, Yf.a.q(c0436f0));
                        c1872m.s();
                        synchronized (t10.f5417b) {
                            ((ArrayList) t10.f5418c).add(c1872m);
                        }
                        c1872m.u(new p1(4, t10, c1872m));
                        objR = c1872m.r();
                        if (objR != aVar) {
                            objR = p357ye.A.f48718a;
                        }
                    }
                    if (objR != aVar) {
                    }
                    return aVar;
                }
                if (i11 != 1) {
                    if (i11 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                dVar = c0436f0.f5450a;
                p179m5.b.R(obj);
                X x10 = (X) this.f5458b;
                c0436f0.f5450a = null;
                c0436f0.f5453d = 2;
                Object objC = x10.C(dVar, c0436f0);
                if (objC != aVar) {
                    return objC;
                }
                return aVar;
            default:
                p250r1.O o5 = (p250r1.O) this.f5459c;
                C1872m c1872m2 = new C1872m(1, Yf.a.q(dVar2));
                c1872m2.s();
                p250r1.P p10 = new p250r1.P(c1872m2, this, dVar);
                if (Oe.k.a(o5.f44346c, (Choreographer) this.f5458b)) {
                    synchronized (o5.f44348e) {
                        o5.f44350g.add(p10);
                        if (!o5.j) {
                            o5.j = true;
                            o5.f44346c.postFrameCallback(o5.k);
                        }
                        break;
                    }
                    c1872m2.u(new M3.J(19, o5, p10));
                } else {
                    ((Choreographer) this.f5458b).postFrameCallback(p10);
                    c1872m2.u(new M3.J(20, this, p10));
                }
                Object objR2 = c1872m2.r();
                De.a aVar2 = De.a.f4909a;
                return objR2;
        }
    }

    @Override // Ce.i
    public final Ce.i O(Ce.h hVar) {
        switch (this.f5457a) {
            case 0:
                break;
        }
        return AbstractC0111e.x(this, hVar);
    }

    @Override // Ce.i
    public final Ce.g e0(Ce.h hVar) {
        switch (this.f5457a) {
            case 0:
                break;
        }
        return AbstractC0111e.m(this, hVar);
    }

    @Override // Ce.i
    public final Ce.i x(Ce.i iVar) {
        switch (this.f5457a) {
            case 0:
                break;
        }
        return AbstractC0111e.B(this, iVar);
    }

    @Override // Ce.i
    public final Object y(Ne.f fVar, Object obj) {
        switch (this.f5457a) {
            case 0:
                break;
        }
        return fVar.invoke(obj, this);
    }

    public C0438g0(X x10) {
        this.f5457a = 0;
        this.f5458b = x10;
        this.f5459c = new T(0, false);
    }
}
