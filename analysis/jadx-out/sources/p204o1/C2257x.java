package p204o1;

import N1.m;
import Ne.d;
import java.util.Map;
import p190n1.a;

/* JADX INFO: renamed from: o1.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2257x implements S, InterfaceC2253t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2253t f42721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f42722b;

    public C2257x(InterfaceC2253t interfaceC2253t, m mVar) {
        this.f42721a = interfaceC2253t;
        this.f42722b = mVar;
    }

    @Override // N1.c
    public final float B0(long j) {
        return this.f42721a.B0(j);
    }

    @Override // N1.c
    public final long L(int i10) {
        return this.f42721a.L(i10);
    }

    @Override // N1.c
    public final long N(float f10) {
        return this.f42721a.N(f10);
    }

    @Override // N1.c
    public final float T(int i10) {
        return this.f42721a.T(i10);
    }

    @Override // N1.c
    public final float W(float f10) {
        return this.f42721a.W(f10);
    }

    @Override // p204o1.S
    public final Q Y(int i10, int i11, Map map, d dVar, d dVar2) {
        if (i10 < 0) {
            i10 = 0;
        }
        if (i11 < 0) {
            i11 = 0;
        }
        if ((i10 & (-16777216)) != 0 || ((-16777216) & i11) != 0) {
            a.b("Size(" + i10 + " x " + i11 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new C2256w(i10, i11, map, dVar);
    }

    @Override // N1.c
    public final float c0() {
        return this.f42721a.c0();
    }

    @Override // p204o1.InterfaceC2253t
    public final boolean f0() {
        return this.f42721a.f0();
    }

    @Override // N1.c
    public final float g0(float f10) {
        return this.f42721a.g0(f10);
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f42721a.getDensity();
    }

    @Override // p204o1.InterfaceC2253t
    public final m getLayoutDirection() {
        return this.f42722b;
    }

    @Override // N1.c
    public final long m(float f10) {
        return this.f42721a.m(f10);
    }

    @Override // N1.c
    public final int m0(long j) {
        return this.f42721a.m0(j);
    }

    @Override // N1.c
    public final long n(long j) {
        return this.f42721a.n(j);
    }

    @Override // N1.c
    public final int r0(float f10) {
        return this.f42721a.r0(f10);
    }

    @Override // N1.c
    public final long w0(long j) {
        return this.f42721a.w0(j);
    }

    @Override // N1.c
    public final float x(long j) {
        return this.f42721a.x(j);
    }
}
