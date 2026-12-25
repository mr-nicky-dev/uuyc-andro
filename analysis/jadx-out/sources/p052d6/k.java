package p052d6;

import Ae.C;
import Fe.a;
import N1.c;
import Y4.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c f31758a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p246qf.c f31759b;

    public k(c cVar) {
        Qe.k.e(cVar, "density");
        this.f31758a = cVar;
        this.f31759b = new p246qf.c();
    }

    @Override // N1.c
    public final float B0(long j) {
        return this.f31758a.B0(j);
    }

    @Override // N1.c
    public final long N(int i7) {
        return this.f31758a.N(i7);
    }

    @Override // N1.c
    public final long P(float f10) {
        return this.f31758a.P(f10);
    }

    @Override // N1.c
    public final float V(int i7) {
        return this.f31758a.V(i7);
    }

    @Override // N1.c
    public final float Y(float f10) {
        return this.f31758a.Y(f10);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Ge.c cVar) {
        j jVar;
        if (cVar instanceof j) {
            jVar = (j) cVar;
            int i7 = jVar.f31757c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                jVar.f31757c = i7 - Integer.MIN_VALUE;
            } else {
                jVar = new j(this, cVar);
            }
        } else {
            jVar = new j(this, cVar);
        }
        Object obj = jVar.f31755a;
        a aVar = a.f6699a;
        int i10 = jVar.f31757c;
        if (i10 == 0) {
            b.P(obj);
            jVar.f31757c = 1;
            if (this.f31759b.d(jVar) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        return C.f1672a;
    }

    @Override // N1.c
    public final float c0() {
        return this.f31758a.c0();
    }

    @Override // N1.c
    public final float g0(float f10) {
        return this.f31758a.g0(f10);
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f31758a.getDensity();
    }

    @Override // N1.c
    public final int m0(long j) {
        return this.f31758a.m0(j);
    }

    @Override // N1.c
    public final long o(float f10) {
        return this.f31758a.o(f10);
    }

    @Override // N1.c
    public final long p(long j) {
        return this.f31758a.p(j);
    }

    @Override // N1.c
    public final int r0(float f10) {
        return this.f31758a.r0(f10);
    }

    @Override // N1.c
    public final long w0(long j) {
        return this.f31758a.w0(j);
    }

    @Override // N1.c
    public final float z(long j) {
        return this.f31758a.z(j);
    }
}
