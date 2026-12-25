package p164l4;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public h f40763a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f40764b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j f40765c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f40766d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, c cVar) {
        super(cVar);
        this.f40765c = jVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40764b = obj;
        this.f40766d |= Integer.MIN_VALUE;
        return this.f40765c.a(this);
    }
}
