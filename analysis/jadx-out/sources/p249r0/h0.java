package p249r0;

import B1.Z;
import F0.F0;
import F0.H0;
import F0.InterfaceC0428b0;
import F0.W;
import P0.l;
import Y0.c;
import androidx.compose.runtime.d;
import p037c5.a;
import p061e0.EnumC1624b0;
import p161l0.s;
import p247qf.V;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final a f44125g = l.b(new s(3), new V(18));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F0 f44126a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F0 f44127b = d.f(0.0f);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H0 f44128c = d.g(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c f44129d = c.f15892e;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f44130e = Z.f2112b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0428b0 f44131f;

    public h0(EnumC1624b0 enumC1624b0, float f10) {
        this.f44126a = d.f(f10);
        this.f44131f = d.i(enumC1624b0, W.f5430f);
    }

    public final float a() {
        return this.f44126a.g();
    }

    public final void b(EnumC1624b0 enumC1624b0, c cVar, int i10, int i11) {
        float f10;
        float f11 = i11 - i10;
        this.f44127b.i(f11);
        float f12 = cVar.f15893a;
        float f13 = cVar.f15894b;
        c cVar2 = this.f44129d;
        float f14 = cVar2.f15893a;
        F0 f15 = this.f44126a;
        if (f12 != f14 || f13 != cVar2.f15894b) {
            boolean z = enumC1624b0 == EnumC1624b0.f32777a;
            if (z) {
                f12 = f13;
            }
            float f16 = z ? cVar.f15896d : cVar.f15895c;
            float fA = a();
            float f17 = i10;
            float f18 = fA + f17;
            if (f16 <= f18 && (f12 >= fA || f16 - f12 <= f17)) {
                f10 = (f12 >= fA || f16 - f12 > f17) ? 0.0f : f12 - fA;
            } else {
                f10 = f16 - f18;
            }
            f15.i(a() + f10);
            this.f44129d = cVar;
        }
        f15.i(p277t5.a.u(a(), 0.0f, f11));
        this.f44128c.i(i10);
    }
}
