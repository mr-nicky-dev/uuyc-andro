package p024b8;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f21086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f21087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f21088c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(g gVar, c cVar) {
        super(cVar);
        this.f21087b = gVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f21086a = obj;
        this.f21088c |= Integer.MIN_VALUE;
        return this.f21087b.c(null, null, null, null, null, null, this);
    }
}
