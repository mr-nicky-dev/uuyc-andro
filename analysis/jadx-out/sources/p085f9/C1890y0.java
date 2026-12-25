package p085f9;

import Ge.c;

/* JADX INFO: renamed from: f9.y0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1890y0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36129a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H0 f36130b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f36131c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1890y0(H0 h5, c cVar) {
        super(cVar);
        this.f36130b = h5;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36129a = obj;
        this.f36131c |= Integer.MIN_VALUE;
        return H0.l(this.f36130b, this);
    }
}
