package p032c0;

import Ge.c;

/* JADX INFO: renamed from: c0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1262g extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f21374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f21375b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1264i f21376c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f21377d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1262g(C1264i c1264i, c cVar) {
        super(cVar);
        this.f21376c = c1264i;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f21375b = obj;
        this.f21377d |= Integer.MIN_VALUE;
        return this.f21376c.b(0L, null, this);
    }
}
