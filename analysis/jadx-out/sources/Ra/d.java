package Ra;

import C9.C0217l0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f12526a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0217l0 f12527b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12528c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(C0217l0 c0217l0, Ee.e eVar) {
        super(eVar);
        this.f12527b = c0217l0;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12526a = obj;
        this.f12528c |= Integer.MIN_VALUE;
        return this.f12527b.a(null, this);
    }
}
