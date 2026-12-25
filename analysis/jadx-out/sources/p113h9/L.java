package p113h9;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Y f37104b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f37105c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(Y y6, c cVar) {
        super(cVar);
        this.f37104b = y6;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f37103a = obj;
        this.f37105c |= Integer.MIN_VALUE;
        return this.f37104b.r(this);
    }
}
