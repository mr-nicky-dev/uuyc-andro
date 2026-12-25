package p113h9;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f37113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Y f37114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f37115c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(Y y6, c cVar) {
        super(cVar);
        this.f37114b = y6;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f37113a = obj;
        this.f37115c |= Integer.MIN_VALUE;
        return this.f37114b.Q(null, this);
    }
}
