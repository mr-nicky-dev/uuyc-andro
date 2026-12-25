package p053d6;

import De.a;
import N1.c;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c f32538a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p217of.c f32539b;

    public k(c cVar) {
        Oe.k.e(cVar, "density");
        this.f32538a = cVar;
        this.f32539b = new p217of.c();
    }

    @Override // N1.c
    public final float B0(long j) {
        return this.f32538a.B0(j);
    }

    @Override // N1.c
    public final long L(int i10) {
        return this.f32538a.L(i10);
    }

    @Override // N1.c
    public final long N(float f10) {
        return this.f32538a.N(f10);
    }

    @Override // N1.c
    public final float T(int i10) {
        return this.f32538a.T(i10);
    }

    @Override // N1.c
    public final float W(float f10) {
        return this.f32538a.W(f10);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Ee.c cVar) {
        j jVar;
        if (cVar instanceof j) {
            jVar = (j) cVar;
            int i10 = jVar.f32537c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                jVar.f32537c = i10 - Integer.MIN_VALUE;
            } else {
                jVar = new j(this, cVar);
            }
        } else {
            jVar = new j(this, cVar);
        }
        Object obj = jVar.f32535a;
        a aVar = a.f4909a;
        int i11 = jVar.f32537c;
        if (i11 == 0) {
            b.R(obj);
            jVar.f32537c = 1;
            if (this.f32539b.d(jVar) == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
        }
        return A.f48718a;
    }

    @Override // N1.c
    public final float c0() {
        return this.f32538a.c0();
    }

    @Override // N1.c
    public final float g0(float f10) {
        return this.f32538a.g0(f10);
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f32538a.getDensity();
    }

    @Override // N1.c
    public final long m(float f10) {
        return this.f32538a.m(f10);
    }

    @Override // N1.c
    public final int m0(long j) {
        return this.f32538a.m0(j);
    }

    @Override // N1.c
    public final long n(long j) {
        return this.f32538a.n(j);
    }

    @Override // N1.c
    public final int r0(float f10) {
        return this.f32538a.r0(f10);
    }

    @Override // N1.c
    public final long w0(long j) {
        return this.f32538a.w0(j);
    }

    @Override // N1.c
    public final float x(long j) {
        return this.f32538a.x(j);
    }
}
