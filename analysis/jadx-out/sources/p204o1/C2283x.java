package p204o1;

import N1.m;
import Pe.d;
import java.util.Map;
import p192n1.a;

/* JADX INFO: renamed from: o1.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2283x implements S, InterfaceC2279t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2279t f43119a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f43120b;

    public C2283x(InterfaceC2279t interfaceC2279t, m mVar) {
        this.f43119a = interfaceC2279t;
        this.f43120b = mVar;
    }

    @Override // p204o1.S
    public final Q A(int i7, int i10, Map map, d dVar, d dVar2) {
        if (i7 < 0) {
            i7 = 0;
        }
        if (i10 < 0) {
            i10 = 0;
        }
        if ((i7 & (-16777216)) != 0 || ((-16777216) & i10) != 0) {
            a.b("Size(" + i7 + " x " + i10 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new C2282w(i7, i10, map, dVar);
    }

    @Override // N1.c
    public final float B0(long j) {
        return this.f43119a.B0(j);
    }

    @Override // N1.c
    public final long N(int i7) {
        return this.f43119a.N(i7);
    }

    @Override // N1.c
    public final long P(float f10) {
        return this.f43119a.P(f10);
    }

    @Override // N1.c
    public final float V(int i7) {
        return this.f43119a.V(i7);
    }

    @Override // N1.c
    public final float Y(float f10) {
        return this.f43119a.Y(f10);
    }

    @Override // N1.c
    public final float c0() {
        return this.f43119a.c0();
    }

    @Override // p204o1.InterfaceC2279t
    public final boolean f0() {
        return this.f43119a.f0();
    }

    @Override // N1.c
    public final float g0(float f10) {
        return this.f43119a.g0(f10);
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f43119a.getDensity();
    }

    @Override // p204o1.InterfaceC2279t
    public final m getLayoutDirection() {
        return this.f43120b;
    }

    @Override // N1.c
    public final int m0(long j) {
        return this.f43119a.m0(j);
    }

    @Override // N1.c
    public final long o(float f10) {
        return this.f43119a.o(f10);
    }

    @Override // N1.c
    public final long p(long j) {
        return this.f43119a.p(j);
    }

    @Override // N1.c
    public final int r0(float f10) {
        return this.f43119a.r0(f10);
    }

    @Override // N1.c
    public final long w0(long j) {
        return this.f43119a.w0(j);
    }

    @Override // N1.c
    public final float z(long j) {
        return this.f43119a.z(j);
    }
}
