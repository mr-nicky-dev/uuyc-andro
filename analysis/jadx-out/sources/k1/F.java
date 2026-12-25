package k1;

import p104gf.C1955m;
import p104gf.z0;
import p234q1.AbstractC2293f;
import p249r1.I0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements N1.c, Ee.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ G f40069a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1955m f40070b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1955m f40071c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f40072d = l.f40123b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ee.k f40073e = Ee.k.f5871a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ G f40074f;

    public F(G g10, C1955m c1955m) {
        this.f40074f = g10;
        this.f40069a = g10;
        this.f40070b = c1955m;
    }

    @Override // N1.c
    public final float B0(long j) {
        return this.f40069a.B0(j);
    }

    @Override // N1.c
    public final long N(int i7) {
        return this.f40069a.N(i7);
    }

    @Override // N1.c
    public final long P(float f10) {
        return this.f40069a.P(f10);
    }

    @Override // N1.c
    public final float V(int i7) {
        return this.f40069a.V(i7);
    }

    @Override // N1.c
    public final float Y(float f10) {
        return f10 / this.f40069a.getDensity();
    }

    public final Object b(l lVar, Ee.e eVar) {
        C1955m c1955m = new C1955m(1, Ye.k.s(eVar));
        c1955m.s();
        this.f40072d = lVar;
        this.f40071c = c1955m;
        Object objP = c1955m.p();
        Fe.a aVar = Fe.a.f6699a;
        return objP;
    }

    public final long c() {
        G g10 = this.f40074f;
        g10.getClass();
        long jW0 = g10.w0(AbstractC2293f.v(g10).z.d());
        long j = g10.f40085y;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jW0 >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jW0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    @Override // N1.c
    public final float c0() {
        return this.f40069a.c0();
    }

    public final I0 e() {
        G g10 = this.f40074f;
        g10.getClass();
        return AbstractC2293f.v(g10).z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(long j, Pe.f fVar, Ge.a aVar) throws Throwable {
        D d9;
        z0 z0VarF;
        Throwable th;
        C1955m c1955m;
        if (aVar instanceof D) {
            d9 = (D) aVar;
            int i7 = d9.f40065d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                d9.f40065d = i7 - Integer.MIN_VALUE;
            } else {
                d9 = new D(this, aVar);
            }
        } else {
            d9 = new D(this, aVar);
        }
        Object objInvoke = d9.f40063b;
        Object obj = Fe.a.f6699a;
        int i10 = d9.f40065d;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z0VarF = d9.f40062a;
            try {
                Y4.b.P(objInvoke);
                z0VarF.d(C2142b.f40087b);
                return objInvoke;
            } catch (Throwable th2) {
                th = th2;
                z0VarF.d(C2142b.f40087b);
                throw th;
            }
        }
        Y4.b.P(objInvoke);
        if (j <= 0 && (c1955m = this.f40071c) != null) {
            c1955m.resumeWith(Y4.b.s(new m(j)));
        }
        z0VarF = p104gf.D.F(this.f40074f.G0(), null, null, new Bg.F(j, this, (Ee.e) null, 7), 3);
        try {
            d9.f40062a = z0VarF;
            d9.f40065d = 1;
            objInvoke = fVar.invoke(this, d9);
            if (objInvoke == obj) {
                return obj;
            }
            z0VarF.d(C2142b.f40087b);
            return objInvoke;
        } catch (Throwable th3) {
            th = th3;
            z0VarF.d(C2142b.f40087b);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(long j, Pe.f fVar, Ge.a aVar) throws Throwable {
        E e5;
        if (aVar instanceof E) {
            e5 = (E) aVar;
            int i7 = e5.f40068c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                e5.f40068c = i7 - Integer.MIN_VALUE;
            } else {
                e5 = new E(this, aVar);
            }
        } else {
            e5 = new E(this, aVar);
        }
        Object obj = e5.f40066a;
        Object obj2 = Fe.a.f6699a;
        int i10 = e5.f40068c;
        try {
            if (i10 != 0) {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                return obj;
            }
            Y4.b.P(obj);
            e5.f40068c = 1;
            Object objF = f(j, fVar, e5);
            return objF == obj2 ? obj2 : objF;
        } catch (m unused) {
            return null;
        }
    }

    @Override // N1.c
    public final float g0(float f10) {
        return this.f40069a.getDensity() * f10;
    }

    @Override // Ee.e
    public final Ee.j getContext() {
        return this.f40073e;
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f40069a.getDensity();
    }

    @Override // N1.c
    public final int m0(long j) {
        return this.f40069a.m0(j);
    }

    @Override // N1.c
    public final long o(float f10) {
        return this.f40069a.o(f10);
    }

    @Override // N1.c
    public final long p(long j) {
        return this.f40069a.p(j);
    }

    @Override // N1.c
    public final int r0(float f10) {
        return this.f40069a.r0(f10);
    }

    @Override // Ee.e
    public final void resumeWith(Object obj) {
        G g10 = this.f40074f;
        synchronized (g10.f40082v) {
            g10.f40081u.k(this);
        }
        this.f40070b.resumeWith(obj);
    }

    @Override // N1.c
    public final long w0(long j) {
        return this.f40069a.w0(j);
    }

    @Override // N1.c
    public final float z(long j) {
        return this.f40069a.z(j);
    }
}
