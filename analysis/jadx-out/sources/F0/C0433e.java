package F0;

import B.AbstractC0111e;
import B9.m1;
import ef.C1872m;

/* JADX INFO: renamed from: F0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0433e implements X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A0.v f5442a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Throwable f5444c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5443b = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final N0.a f5445d = new N0.a(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public X.H f5446e = new X.H();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public X.H f5447f = new X.H();

    public C0433e(A0.v vVar) {
        this.f5442a = vVar;
    }

    @Override // F0.X
    public final Object C(Ne.d dVar, Ce.d dVar2) {
        int i10;
        int i11;
        int i12;
        C1872m c1872m = new C1872m(1, Yf.a.q(dVar2));
        c1872m.s();
        C0431d c0431d = new C0431d();
        c0431d.f5437a = dVar;
        c0431d.f5438b = c1872m;
        Oe.t tVar = new Oe.t();
        tVar.f11154a = -1;
        synchronized (this.f5443b) {
            Throwable th = this.f5444c;
            if (th != null) {
                c1872m.resumeWith(p179m5.b.p(th));
            } else {
                N0.a aVar = this.f5445d;
                do {
                    i10 = aVar.get();
                    i11 = i10 + 1;
                } while (!aVar.compareAndSet(i10, i11));
                boolean z = (134217727 & i11) == 1;
                tVar.f11154a = (i11 >>> 27) & 15;
                this.f5446e.a(c0431d);
                c1872m.u(new m1(c0431d, this, tVar, 1));
                if (z) {
                    try {
                        this.f5442a.invoke();
                    } catch (Throwable th2) {
                        synchronized (this.f5443b) {
                            try {
                                if (this.f5444c == null) {
                                    this.f5444c = th2;
                                    X.H h5 = this.f5446e;
                                    Object[] objArr = h5.f15040a;
                                    int i13 = h5.f15041b;
                                    for (int i14 = 0; i14 < i13; i14++) {
                                        C1872m c1872m2 = ((C0431d) objArr[i14]).f5438b;
                                        if (c1872m2 != null) {
                                            c1872m2.resumeWith(p179m5.b.p(th2));
                                        }
                                    }
                                    this.f5446e.c();
                                    N0.a aVar2 = this.f5445d;
                                    do {
                                        i12 = aVar2.get();
                                    } while (!aVar2.compareAndSet(i12, ((((i12 >>> 27) & 15) + 1) & 15) << 27));
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                }
            }
        }
        Object objR = c1872m.r();
        De.a aVar3 = De.a.f4909a;
        return objR;
    }

    @Override // Ce.i
    public final Ce.i O(Ce.h hVar) {
        return AbstractC0111e.x(this, hVar);
    }

    public final void a(long j) {
        int i10;
        C1872m c1872m;
        Object objP;
        synchronized (this.f5443b) {
            try {
                X.H h5 = this.f5446e;
                this.f5446e = this.f5447f;
                this.f5447f = h5;
                N0.a aVar = this.f5445d;
                do {
                    i10 = aVar.get();
                } while (!aVar.compareAndSet(i10, ((((i10 >>> 27) & 15) + 1) & 15) << 27));
                int i11 = h5.f15041b;
                for (int i12 = 0; i12 < i11; i12++) {
                    C0431d c0431d = (C0431d) h5.e(i12);
                    Ne.d dVar = c0431d.f5437a;
                    if (dVar != null && (c1872m = c0431d.f5438b) != null) {
                        try {
                            objP = dVar.e(Long.valueOf(j));
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        c1872m.resumeWith(objP);
                    }
                }
                h5.c();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // Ce.i
    public final Ce.g e0(Ce.h hVar) {
        return AbstractC0111e.m(this, hVar);
    }

    @Override // Ce.i
    public final Ce.i x(Ce.i iVar) {
        return AbstractC0111e.B(this, iVar);
    }

    @Override // Ce.i
    public final Object y(Ne.f fVar, Object obj) {
        return fVar.invoke(obj, this);
    }
}
