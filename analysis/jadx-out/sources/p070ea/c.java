package p070ea;

import Ee.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f33841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p246qf.c f33842b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f33843c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f33844d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f33845e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, e eVar) {
        super(eVar);
        this.f33844d = dVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f33843c = obj;
        this.f33845e |= Integer.MIN_VALUE;
        return this.f33844d.b(null, this);
    }
}
