package p085f9;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H0 f34853b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34854c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D0(H0 h5, c cVar) {
        super(cVar);
        this.f34853b = h5;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f34852a = obj;
        this.f34854c |= Integer.MIN_VALUE;
        return H0.m(this.f34853b, this);
    }
}
