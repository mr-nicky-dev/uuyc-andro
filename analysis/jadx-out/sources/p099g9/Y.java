package p099g9;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36576a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z f36577b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f36578c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(Z z, c cVar) {
        super(cVar);
        this.f36577b = z;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36576a = obj;
        this.f36578c |= Integer.MIN_VALUE;
        return Z.l(this.f36577b, null, this);
    }
}
