package k1;

import p104gf.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public z0 f40062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f40063b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ F f40064c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f40065d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(F f10, Ge.a aVar) {
        super(aVar);
        this.f40064c = f10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40063b = obj;
        this.f40065d |= Integer.MIN_VALUE;
        return this.f40064c.f(0L, null, this);
    }
}
