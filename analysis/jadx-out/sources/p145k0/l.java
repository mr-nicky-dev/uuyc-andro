package p145k0;

import F4.f;
import N1.a;
import N1.b;
import com.huawei.hms.framework.common.NetworkUtil;
import p175m0.C;
import p175m0.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f39964c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C f39965d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f39966e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C f39967f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f39968g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f39969h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ S0.f f39970i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f39971l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ u f39972m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(long j, j jVar, C c10, int i7, int i10, S0.f fVar, int i11, int i12, long j10, u uVar) {
        super(7);
        this.f39967f = c10;
        this.f39968g = i7;
        this.f39969h = i10;
        this.f39970i = fVar;
        this.j = i11;
        this.k = i12;
        this.f39971l = j10;
        this.f39972m = uVar;
        this.f39964c = jVar;
        this.f39965d = c10;
        this.f39966e = b.b(a.h(j), NetworkUtil.UNAVAILABLE, 5);
    }

    @Override // F4.f
    public final D m(long j, int i7, int i10, int i11) {
        return u(i7, j);
    }

    public final p u(int i7, long j) {
        j jVar = this.f39964c;
        Object objB = jVar.b(i7);
        Object objA = jVar.f39960b.a(i7);
        return new p(i7, n(this.f39965d, i7, j), this.f39970i, this.f39967f.f41178b.getLayoutDirection(), this.j, this.k, i7 == this.f39968g + (-1) ? 0 : this.f39969h, this.f39971l, objB, objA, this.f39972m.f40047n, j);
    }
}
