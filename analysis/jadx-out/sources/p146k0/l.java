package p146k0;

import F4.f;
import N1.a;
import N1.b;
import com.huawei.hms.framework.common.NetworkUtil;
import p175m0.C;
import p175m0.D;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f39847c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C f39848d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f39849e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C f39850f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f39851g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f39852h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ S0.f f39853i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f39854l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ u f39855m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(long j, j jVar, C c10, int i10, int i11, S0.f fVar, int i12, int i13, long j10, u uVar) {
        super(7);
        this.f39850f = c10;
        this.f39851g = i10;
        this.f39852h = i11;
        this.f39853i = fVar;
        this.j = i12;
        this.k = i13;
        this.f39854l = j10;
        this.f39855m = uVar;
        this.f39847c = jVar;
        this.f39848d = c10;
        this.f39849e = b.b(a.h(j), NetworkUtil.UNAVAILABLE, 5);
    }

    @Override // F4.f
    public final D m(long j, int i10, int i11, int i12) {
        return u(i10, j);
    }

    public final p u(int i10, long j) {
        j jVar = this.f39847c;
        Object objB = jVar.b(i10);
        Object objA = jVar.f39843b.a(i10);
        return new p(i10, n(this.f39848d, i10, j), this.f39853i, this.f39850f.f41361b.getLayoutDirection(), this.j, this.k, i10 == this.f39851g + (-1) ? 0 : this.f39852h, this.f39854l, objB, objA, this.f39855m.f39930n, j);
    }
}
