package p126i6;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f37834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f37835b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f37836c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f37837d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(s sVar, c cVar) {
        super(cVar);
        this.f37836c = sVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f37835b = obj;
        this.f37837d |= Integer.MIN_VALUE;
        return this.f37836c.g(null, this);
    }
}
