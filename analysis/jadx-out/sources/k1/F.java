package k1;

import ef.C1872m;
import ef.z0;
import p236q1.AbstractC2284f;
import p250r1.I0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements N1.c, Ce.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ G f39952a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1872m f39953b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1872m f39954c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f39955d = l.f40006b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ce.j f39956e = Ce.j.f3513a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ G f39957f;

    public F(G g10, C1872m c1872m) {
        this.f39957f = g10;
        this.f39952a = g10;
        this.f39953b = c1872m;
    }

    @Override // N1.c
    public final float B0(long j) {
        return this.f39952a.B0(j);
    }

    @Override // N1.c
    public final long L(int i10) {
        return this.f39952a.L(i10);
    }

    @Override // N1.c
    public final long N(float f10) {
        return this.f39952a.N(f10);
    }

    @Override // N1.c
    public final float T(int i10) {
        return this.f39952a.T(i10);
    }

    @Override // N1.c
    public final float W(float f10) {
        return f10 / this.f39952a.getDensity();
    }

    public final Object a(l lVar, Ce.d dVar) {
        C1872m c1872m = new C1872m(1, Yf.a.q(dVar));
        c1872m.s();
        this.f39955d = lVar;
        this.f39954c = c1872m;
        Object objR = c1872m.r();
        De.a aVar = De.a.f4909a;
        return objR;
    }

    public final long b() {
        G g10 = this.f39957f;
        g10.getClass();
        long jW0 = g10.w0(AbstractC2284f.v(g10).z.d());
        long j = g10.f39968y;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jW0 >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jW0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    public final I0 c() {
        G g10 = this.f39957f;
        g10.getClass();
        return AbstractC2284f.v(g10).z;
    }

    @Override // N1.c
    public final float c0() {
        return this.f39952a.c0();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(long j, Ne.f fVar, Ee.a aVar) throws Throwable {
        D d9;
        z0 z0VarF;
        Throwable th;
        C1872m c1872m;
        if (aVar instanceof D) {
            d9 = (D) aVar;
            int i10 = d9.f39948d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                d9.f39948d = i10 - Integer.MIN_VALUE;
            } else {
                d9 = new D(this, aVar);
            }
        } else {
            d9 = new D(this, aVar);
        }
        Object objInvoke = d9.f39946b;
        Object obj = De.a.f4909a;
        int i11 = d9.f39948d;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z0VarF = d9.f39945a;
            try {
                p179m5.b.R(objInvoke);
                z0VarF.d(C2147b.f39970b);
                return objInvoke;
            } catch (Throwable th2) {
                th = th2;
                z0VarF.d(C2147b.f39970b);
                throw th;
            }
        }
        p179m5.b.R(objInvoke);
        if (j <= 0 && (c1872m = this.f39954c) != null) {
            c1872m.resumeWith(p179m5.b.p(new m(j)));
        }
        z0VarF = ef.D.F(this.f39957f.G0(), null, null, new Ba.h(j, this, (Ce.d) null, 6), 3);
        try {
            d9.f39945a = z0VarF;
            d9.f39948d = 1;
            objInvoke = fVar.invoke(this, d9);
            if (objInvoke == obj) {
                return obj;
            }
            z0VarF.d(C2147b.f39970b);
            return objInvoke;
        } catch (Throwable th3) {
            th = th3;
            z0VarF.d(C2147b.f39970b);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(long j, Ne.f fVar, Ee.a aVar) throws Throwable {
        E e5;
        if (aVar instanceof E) {
            e5 = (E) aVar;
            int i10 = e5.f39951c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                e5.f39951c = i10 - Integer.MIN_VALUE;
            } else {
                e5 = new E(this, aVar);
            }
        } else {
            e5 = new E(this, aVar);
        }
        Object obj = e5.f39949a;
        Object obj2 = De.a.f4909a;
        int i11 = e5.f39951c;
        try {
            if (i11 != 0) {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                return obj;
            }
            p179m5.b.R(obj);
            e5.f39951c = 1;
            Object objE = e(j, fVar, e5);
            return objE == obj2 ? obj2 : objE;
        } catch (m unused) {
            return null;
        }
    }

    @Override // N1.c
    public final float g0(float f10) {
        return this.f39952a.getDensity() * f10;
    }

    @Override // Ce.d
    public final Ce.i getContext() {
        return this.f39956e;
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f39952a.getDensity();
    }

    @Override // N1.c
    public final long m(float f10) {
        return this.f39952a.m(f10);
    }

    @Override // N1.c
    public final int m0(long j) {
        return this.f39952a.m0(j);
    }

    @Override // N1.c
    public final long n(long j) {
        return this.f39952a.n(j);
    }

    @Override // N1.c
    public final int r0(float f10) {
        return this.f39952a.r0(f10);
    }

    @Override // Ce.d
    public final void resumeWith(Object obj) {
        G g10 = this.f39957f;
        synchronized (g10.f39965v) {
            g10.f39964u.k(this);
        }
        this.f39953b.resumeWith(obj);
    }

    @Override // N1.c
    public final long w0(long j) {
        return this.f39952a.w0(j);
    }

    @Override // N1.c
    public final float x(long j) {
        return this.f39952a.x(j);
    }
}
