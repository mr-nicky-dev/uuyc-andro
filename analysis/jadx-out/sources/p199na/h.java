package p199na;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f42656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f42657b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f42658c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42659d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, c cVar) {
        super(cVar);
        this.f42658c = iVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f42657b = obj;
        this.f42659d |= Integer.MIN_VALUE;
        return this.f42658c.a(null, this);
    }
}
