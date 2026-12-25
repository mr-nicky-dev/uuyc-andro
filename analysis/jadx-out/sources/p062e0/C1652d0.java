package p062e0;

import Ae.C;
import Fe.a;
import N1.c;
import Y4.b;
import p246qf.h;

/* JADX INFO: renamed from: e0.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1652d0 implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c f33270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f33271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f33272c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p246qf.c f33273d = new p246qf.c();

    public C1652d0(c cVar) {
        this.f33270a = cVar;
    }

    @Override // N1.c
    public final float B0(long j) {
        return this.f33270a.B0(j);
    }

    @Override // N1.c
    public final long N(int i7) {
        return this.f33270a.N(i7);
    }

    @Override // N1.c
    public final long P(float f10) {
        return this.f33270a.P(f10);
    }

    @Override // N1.c
    public final float V(int i7) {
        return this.f33270a.V(i7);
    }

    @Override // N1.c
    public final float Y(float f10) {
        return this.f33270a.Y(f10);
    }

    public final void a() {
        this.f33272c = true;
        p246qf.c cVar = this.f33273d;
        cVar.getClass();
        if (Math.max(h.f44145g.get(cVar), 0) == 0) {
            cVar.f(null);
        }
    }

    public final void b() {
        this.f33271b = true;
        p246qf.c cVar = this.f33273d;
        cVar.getClass();
        if (Math.max(h.f44145g.get(cVar), 0) == 0) {
            cVar.f(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Ge.c cVar) {
        C1648b0 c1648b0;
        if (cVar instanceof C1648b0) {
            c1648b0 = (C1648b0) cVar;
            int i7 = c1648b0.f33265c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c1648b0.f33265c = i7 - Integer.MIN_VALUE;
            } else {
                c1648b0 = new C1648b0(this, cVar);
            }
        } else {
            c1648b0 = new C1648b0(this, cVar);
        }
        Object obj = c1648b0.f33263a;
        a aVar = a.f6699a;
        int i10 = c1648b0.f33265c;
        if (i10 == 0) {
            b.P(obj);
            c1648b0.f33265c = 1;
            if (this.f33273d.d(c1648b0) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        this.f33271b = false;
        this.f33272c = false;
        return C.f1672a;
    }

    @Override // N1.c
    public final float c0() {
        return this.f33270a.c0();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(Ge.c cVar) {
        C1650c0 c1650c0;
        if (cVar instanceof C1650c0) {
            c1650c0 = (C1650c0) cVar;
            int i7 = c1650c0.f33269c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c1650c0.f33269c = i7 - Integer.MIN_VALUE;
            } else {
                c1650c0 = new C1650c0(this, cVar);
            }
        } else {
            c1650c0 = new C1650c0(this, cVar);
        }
        Object obj = c1650c0.f33267a;
        a aVar = a.f6699a;
        int i10 = c1650c0.f33269c;
        p246qf.c cVar2 = this.f33273d;
        if (i10 == 0) {
            b.P(obj);
            if (!this.f33271b && !this.f33272c) {
                c1650c0.f33269c = 1;
                if (cVar2.d(c1650c0) == aVar) {
                    return aVar;
                }
            }
            return Boolean.valueOf(this.f33271b);
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.P(obj);
        cVar2.f(null);
        return Boolean.valueOf(this.f33271b);
    }

    @Override // N1.c
    public final float g0(float f10) {
        return this.f33270a.g0(f10);
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f33270a.getDensity();
    }

    @Override // N1.c
    public final int m0(long j) {
        return this.f33270a.m0(j);
    }

    @Override // N1.c
    public final long o(float f10) {
        return this.f33270a.o(f10);
    }

    @Override // N1.c
    public final long p(long j) {
        return this.f33270a.p(j);
    }

    @Override // N1.c
    public final int r0(float f10) {
        return this.f33270a.r0(f10);
    }

    @Override // N1.c
    public final long w0(long j) {
        return this.f33270a.w0(j);
    }

    @Override // N1.c
    public final float z(long j) {
        return this.f33270a.z(j);
    }
}
