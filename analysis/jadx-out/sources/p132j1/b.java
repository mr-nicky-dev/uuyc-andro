package p132j1;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f39632a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f39633b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39634c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, c cVar) {
        super(cVar);
        this.f39633b = dVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f39632a = obj;
        this.f39634c |= Integer.MIN_VALUE;
        return this.f39633b.a(0L, 0L, this);
    }
}
