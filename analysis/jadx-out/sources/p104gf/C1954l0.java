package p104gf;

import Ee.e;

/* JADX INFO: renamed from: gf.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1954l0 extends C1955m {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final r0 f36864i;

    public C1954l0(e eVar, r0 r0Var) {
        super(1, eVar);
        this.f36864i = r0Var;
    }

    @Override // p104gf.C1955m
    public final Throwable o(r0 r0Var) {
        Throwable thB;
        r0 r0Var2 = this.f36864i;
        r0Var2.getClass();
        Object obj = r0.f36892a.get(r0Var2);
        if (!(obj instanceof n0) || (thB = ((n0) obj).b()) == null) {
            return obj instanceof C1964v ? ((C1964v) obj).f36902a : r0Var.y();
        }
        return thB;
    }

    @Override // p104gf.C1955m
    public final String z() {
        return "AwaitContinuation";
    }
}
