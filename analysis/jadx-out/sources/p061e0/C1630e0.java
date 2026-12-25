package p061e0;

import De.a;
import N1.c;
import p179m5.b;
import p217of.h;
import p357ye.A;

/* JADX INFO: renamed from: e0.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1630e0 implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c f32789a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f32790b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f32791c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p217of.c f32792d = new p217of.c();

    public C1630e0(c cVar) {
        this.f32789a = cVar;
    }

    @Override // N1.c
    public final float B0(long j) {
        return this.f32789a.B0(j);
    }

    @Override // N1.c
    public final long L(int i10) {
        return this.f32789a.L(i10);
    }

    @Override // N1.c
    public final long N(float f10) {
        return this.f32789a.N(f10);
    }

    @Override // N1.c
    public final float T(int i10) {
        return this.f32789a.T(i10);
    }

    @Override // N1.c
    public final float W(float f10) {
        return this.f32789a.W(f10);
    }

    public final void a() {
        this.f32791c = true;
        p217of.c cVar = this.f32792d;
        cVar.getClass();
        if (Math.max(h.f42923g.get(cVar), 0) == 0) {
            cVar.f(null);
        }
    }

    public final void b() {
        this.f32790b = true;
        p217of.c cVar = this.f32792d;
        cVar.getClass();
        if (Math.max(h.f42923g.get(cVar), 0) == 0) {
            cVar.f(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Ee.c cVar) {
        C1626c0 c1626c0;
        if (cVar instanceof C1626c0) {
            c1626c0 = (C1626c0) cVar;
            int i10 = c1626c0.f32783c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c1626c0.f32783c = i10 - Integer.MIN_VALUE;
            } else {
                c1626c0 = new C1626c0(this, cVar);
            }
        } else {
            c1626c0 = new C1626c0(this, cVar);
        }
        Object obj = c1626c0.f32781a;
        a aVar = a.f4909a;
        int i11 = c1626c0.f32783c;
        if (i11 == 0) {
            b.R(obj);
            c1626c0.f32783c = 1;
            if (this.f32792d.d(c1626c0) == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
        }
        this.f32790b = false;
        this.f32791c = false;
        return A.f48718a;
    }

    @Override // N1.c
    public final float c0() {
        return this.f32789a.c0();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(Ee.c cVar) {
        C1628d0 c1628d0;
        if (cVar instanceof C1628d0) {
            c1628d0 = (C1628d0) cVar;
            int i10 = c1628d0.f32786c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c1628d0.f32786c = i10 - Integer.MIN_VALUE;
            } else {
                c1628d0 = new C1628d0(this, cVar);
            }
        } else {
            c1628d0 = new C1628d0(this, cVar);
        }
        Object obj = c1628d0.f32784a;
        a aVar = a.f4909a;
        int i11 = c1628d0.f32786c;
        p217of.c cVar2 = this.f32792d;
        if (i11 == 0) {
            b.R(obj);
            if (!this.f32790b && !this.f32791c) {
                c1628d0.f32786c = 1;
                if (cVar2.d(c1628d0) == aVar) {
                    return aVar;
                }
            }
            return Boolean.valueOf(this.f32790b);
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.R(obj);
        cVar2.f(null);
        return Boolean.valueOf(this.f32790b);
    }

    @Override // N1.c
    public final float g0(float f10) {
        return this.f32789a.g0(f10);
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f32789a.getDensity();
    }

    @Override // N1.c
    public final long m(float f10) {
        return this.f32789a.m(f10);
    }

    @Override // N1.c
    public final int m0(long j) {
        return this.f32789a.m0(j);
    }

    @Override // N1.c
    public final long n(long j) {
        return this.f32789a.n(j);
    }

    @Override // N1.c
    public final int r0(float f10) {
        return this.f32789a.r0(f10);
    }

    @Override // N1.c
    public final long w0(long j) {
        return this.f32789a.w0(j);
    }

    @Override // N1.c
    public final float x(long j) {
        return this.f32789a.x(j);
    }
}
