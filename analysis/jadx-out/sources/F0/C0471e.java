package F0;

import C9.g1;
import p104gf.C1955m;

/* JADX INFO: renamed from: F0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0471e implements X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A0.v f6124a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Throwable f6126c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6125b = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final N0.a f6127d = new N0.a(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public X.H f6128e = new X.H();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public X.H f6129f = new X.H();

    public C0471e(A0.v vVar) {
        this.f6124a = vVar;
    }

    @Override // F0.X
    public final Object K(Pe.d dVar, Ee.e eVar) {
        int i7;
        int i10;
        int i11;
        C1955m c1955m = new C1955m(1, Ye.k.s(eVar));
        c1955m.s();
        C0469d c0469d = new C0469d();
        c0469d.f6119a = dVar;
        c0469d.f6120b = c1955m;
        Qe.t tVar = new Qe.t();
        tVar.f12324a = -1;
        synchronized (this.f6125b) {
            Throwable th = this.f6126c;
            if (th != null) {
                c1955m.resumeWith(Y4.b.s(th));
            } else {
                N0.a aVar = this.f6127d;
                do {
                    i7 = aVar.get();
                    i10 = i7 + 1;
                } while (!aVar.compareAndSet(i7, i10));
                boolean z = (134217727 & i10) == 1;
                tVar.f12324a = (i10 >>> 27) & 15;
                this.f6128e.a(c0469d);
                c1955m.u(new g1(c0469d, this, tVar, 1));
                if (z) {
                    try {
                        this.f6124a.invoke();
                    } catch (Throwable th2) {
                        synchronized (this.f6125b) {
                            try {
                                if (this.f6126c == null) {
                                    this.f6126c = th2;
                                    X.H h5 = this.f6128e;
                                    Object[] objArr = h5.f15299a;
                                    int i12 = h5.f15300b;
                                    for (int i13 = 0; i13 < i12; i13++) {
                                        C1955m c1955m2 = ((C0469d) objArr[i13]).f6120b;
                                        if (c1955m2 != null) {
                                            c1955m2.resumeWith(Y4.b.s(th2));
                                        }
                                    }
                                    this.f6128e.c();
                                    N0.a aVar2 = this.f6127d;
                                    do {
                                        i11 = aVar2.get();
                                    } while (!aVar2.compareAndSet(i11, ((((i11 >>> 27) & 15) + 1) & 15) << 27));
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                }
            }
        }
        Object objP = c1955m.p();
        Fe.a aVar3 = Fe.a.f6699a;
        return objP;
    }

    @Override // Ee.j
    public final Ee.j Z(Ee.j jVar) {
        return Qf.d.x(this, jVar);
    }

    public final void a(long j) {
        int i7;
        C1955m c1955m;
        Object objS;
        synchronized (this.f6125b) {
            try {
                X.H h5 = this.f6128e;
                this.f6128e = this.f6129f;
                this.f6129f = h5;
                N0.a aVar = this.f6127d;
                do {
                    i7 = aVar.get();
                } while (!aVar.compareAndSet(i7, ((((i7 >>> 27) & 15) + 1) & 15) << 27));
                int i10 = h5.f15300b;
                for (int i11 = 0; i11 < i10; i11++) {
                    C0469d c0469d = (C0469d) h5.e(i11);
                    Pe.d dVar = c0469d.f6119a;
                    if (dVar != null && (c1955m = c0469d.f6120b) != null) {
                        try {
                            objS = dVar.f(Long.valueOf(j));
                        } catch (Throwable th) {
                            objS = Y4.b.s(th);
                        }
                        c1955m.resumeWith(objS);
                    }
                }
                h5.c();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // Ee.j
    public final Object b0(Pe.f fVar, Object obj) {
        return fVar.invoke(obj, this);
    }

    @Override // Ee.j
    public final Ee.j h(Ee.i iVar) {
        return Qf.d.w(this, iVar);
    }

    @Override // Ee.j
    public final Ee.h i0(Ee.i iVar) {
        return Qf.d.p(this, iVar);
    }
}
