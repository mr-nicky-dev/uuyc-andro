package D0;

import F0.InterfaceC0466b0;
import F0.L0;
import Z.AbstractC0945a;

/* JADX INFO: renamed from: D0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0319e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0466b0 f4368a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0466b0 f4369b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0466b0 f4370c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0466b0 f4371d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0466b0 f4372e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0466b0 f4373f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0466b0 f4374g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0466b0 f4375h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC0466b0 f4376i;
    public final InterfaceC0466b0 j;
    public final InterfaceC0466b0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final InterfaceC0466b0 f4377l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final InterfaceC0466b0 f4378m;

    public C0319e(long j, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20) {
        Z0.r rVar = new Z0.r(j);
        F0.W w4 = F0.W.f6112f;
        this.f4368a = androidx.compose.runtime.d.i(rVar, w4);
        this.f4369b = androidx.compose.runtime.d.i(new Z0.r(j10), w4);
        this.f4370c = androidx.compose.runtime.d.i(new Z0.r(j11), w4);
        this.f4371d = androidx.compose.runtime.d.i(new Z0.r(j12), w4);
        this.f4372e = androidx.compose.runtime.d.i(new Z0.r(j13), w4);
        this.f4373f = androidx.compose.runtime.d.i(new Z0.r(j14), w4);
        this.f4374g = androidx.compose.runtime.d.i(new Z0.r(j15), w4);
        this.f4375h = androidx.compose.runtime.d.i(new Z0.r(j16), w4);
        this.f4376i = androidx.compose.runtime.d.i(new Z0.r(j17), w4);
        this.j = androidx.compose.runtime.d.i(new Z0.r(j18), w4);
        this.k = androidx.compose.runtime.d.i(new Z0.r(j19), w4);
        this.f4377l = androidx.compose.runtime.d.i(new Z0.r(j20), w4);
        this.f4378m = androidx.compose.runtime.d.i(Boolean.TRUE, w4);
    }

    public final long a() {
        return ((Z0.r) ((L0) this.f4373f).getValue()).f16516a;
    }

    public final boolean b() {
        return ((Boolean) ((L0) this.f4378m).getValue()).booleanValue();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Colors(primary=");
        AbstractC0945a.t(((Z0.r) ((L0) this.f4368a).getValue()).f16516a, ", primaryVariant=", sb2);
        AbstractC0945a.t(((Z0.r) ((L0) this.f4369b).getValue()).f16516a, ", secondary=", sb2);
        AbstractC0945a.t(((Z0.r) ((L0) this.f4370c).getValue()).f16516a, ", secondaryVariant=", sb2);
        AbstractC0945a.t(((Z0.r) ((L0) this.f4371d).getValue()).f16516a, ", background=", sb2);
        sb2.append((Object) Z0.r.i(((Z0.r) ((L0) this.f4372e).getValue()).f16516a));
        sb2.append(", surface=");
        sb2.append((Object) Z0.r.i(a()));
        sb2.append(", error=");
        AbstractC0945a.t(((Z0.r) ((L0) this.f4374g).getValue()).f16516a, ", onPrimary=", sb2);
        AbstractC0945a.t(((Z0.r) ((L0) this.f4375h).getValue()).f16516a, ", onSecondary=", sb2);
        AbstractC0945a.t(((Z0.r) ((L0) this.f4376i).getValue()).f16516a, ", onBackground=", sb2);
        AbstractC0945a.t(((Z0.r) ((L0) this.j).getValue()).f16516a, ", onSurface=", sb2);
        AbstractC0945a.t(((Z0.r) ((L0) this.k).getValue()).f16516a, ", onError=", sb2);
        sb2.append((Object) Z0.r.i(((Z0.r) ((L0) this.f4377l).getValue()).f16516a));
        sb2.append(", isLight=");
        sb2.append(b());
        sb2.append(')');
        return sb2.toString();
    }
}
