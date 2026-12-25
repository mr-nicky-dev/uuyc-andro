package p248r0;

import B1.Y;
import F0.F0;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.W;
import P0.k;
import Y0.c;
import androidx.compose.runtime.d;
import p037c5.a;
import p062e0.EnumC1646a0;
import p160l0.w;
import p189mf.u;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f44395g = k.b(new u(3), new w(20));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F0 f44396a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F0 f44397b = d.f(0.0f);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H0 f44398c = d.g(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c f44399d = c.f15886e;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f44400e = Y.f2157b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0466b0 f44401f;

    public i0(EnumC1646a0 enumC1646a0, float f10) {
        this.f44396a = d.f(f10);
        this.f44401f = d.i(enumC1646a0, W.f6112f);
    }

    public final float a() {
        return this.f44396a.g();
    }

    public final void b(EnumC1646a0 enumC1646a0, c cVar, int i7, int i10) {
        float f10;
        float f11 = i10 - i7;
        this.f44397b.i(f11);
        float f12 = cVar.f15887a;
        float f13 = cVar.f15888b;
        c cVar2 = this.f44399d;
        float f14 = cVar2.f15887a;
        F0 f15 = this.f44396a;
        if (f12 != f14 || f13 != cVar2.f15888b) {
            boolean z = enumC1646a0 == EnumC1646a0.f33257a;
            if (z) {
                f12 = f13;
            }
            float f16 = z ? cVar.f15890d : cVar.f15889c;
            float fA = a();
            float f17 = i7;
            float f18 = fA + f17;
            if (f16 <= f18 && (f12 >= fA || f16 - f12 <= f17)) {
                f10 = (f12 >= fA || f16 - f12 > f17) ? 0.0f : f12 - fA;
            } else {
                f10 = f16 - f18;
            }
            f15.i(a() + f10);
            this.f44399d = cVar;
        }
        f15.i(p321w7.c.m(a(), 0.0f, f11));
        this.f44398c.i(i7);
    }
}
