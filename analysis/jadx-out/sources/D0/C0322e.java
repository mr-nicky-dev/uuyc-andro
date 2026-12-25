package D0;

import F0.InterfaceC0428b0;
import F0.L0;

/* JADX INFO: renamed from: D0.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0322e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0428b0 f4005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0428b0 f4006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0428b0 f4007c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0428b0 f4008d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0428b0 f4009e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0428b0 f4010f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0428b0 f4011g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0428b0 f4012h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC0428b0 f4013i;
    public final InterfaceC0428b0 j;
    public final InterfaceC0428b0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final InterfaceC0428b0 f4014l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final InterfaceC0428b0 f4015m;

    public C0322e(long j, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20) {
        Z0.r rVar = new Z0.r(j);
        F0.W w4 = F0.W.f5430f;
        this.f4005a = androidx.compose.runtime.d.i(rVar, w4);
        this.f4006b = androidx.compose.runtime.d.i(new Z0.r(j10), w4);
        this.f4007c = androidx.compose.runtime.d.i(new Z0.r(j11), w4);
        this.f4008d = androidx.compose.runtime.d.i(new Z0.r(j12), w4);
        this.f4009e = androidx.compose.runtime.d.i(new Z0.r(j13), w4);
        this.f4010f = androidx.compose.runtime.d.i(new Z0.r(j14), w4);
        this.f4011g = androidx.compose.runtime.d.i(new Z0.r(j15), w4);
        this.f4012h = androidx.compose.runtime.d.i(new Z0.r(j16), w4);
        this.f4013i = androidx.compose.runtime.d.i(new Z0.r(j17), w4);
        this.j = androidx.compose.runtime.d.i(new Z0.r(j18), w4);
        this.k = androidx.compose.runtime.d.i(new Z0.r(j19), w4);
        this.f4014l = androidx.compose.runtime.d.i(new Z0.r(j20), w4);
        this.f4015m = androidx.compose.runtime.d.i(Boolean.TRUE, w4);
    }

    public final long a() {
        return ((Z0.r) ((L0) this.f4010f).getValue()).f16507a;
    }

    public final boolean b() {
        return ((Boolean) ((L0) this.f4015m).getValue()).booleanValue();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Colors(primary=");
        p032c0.c0.o(((Z0.r) ((L0) this.f4005a).getValue()).f16507a, ", primaryVariant=", sb2);
        p032c0.c0.o(((Z0.r) ((L0) this.f4006b).getValue()).f16507a, ", secondary=", sb2);
        p032c0.c0.o(((Z0.r) ((L0) this.f4007c).getValue()).f16507a, ", secondaryVariant=", sb2);
        p032c0.c0.o(((Z0.r) ((L0) this.f4008d).getValue()).f16507a, ", background=", sb2);
        sb2.append((Object) Z0.r.i(((Z0.r) ((L0) this.f4009e).getValue()).f16507a));
        sb2.append(", surface=");
        sb2.append((Object) Z0.r.i(a()));
        sb2.append(", error=");
        p032c0.c0.o(((Z0.r) ((L0) this.f4011g).getValue()).f16507a, ", onPrimary=", sb2);
        p032c0.c0.o(((Z0.r) ((L0) this.f4012h).getValue()).f16507a, ", onSecondary=", sb2);
        p032c0.c0.o(((Z0.r) ((L0) this.f4013i).getValue()).f16507a, ", onBackground=", sb2);
        p032c0.c0.o(((Z0.r) ((L0) this.j).getValue()).f16507a, ", onSurface=", sb2);
        p032c0.c0.o(((Z0.r) ((L0) this.k).getValue()).f16507a, ", onError=", sb2);
        sb2.append((Object) Z0.r.i(((Z0.r) ((L0) this.f4014l).getValue()).f16507a));
        sb2.append(", isLight=");
        sb2.append(b());
        sb2.append(')');
        return sb2.toString();
    }
}
