package Y9;

import C0.U;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f16154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ U f16155b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f16156c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(U u10, Ee.e eVar) {
        super(eVar);
        this.f16155b = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f16154a = obj;
        this.f16156c |= Integer.MIN_VALUE;
        return this.f16155b.c(null, this);
    }
}
