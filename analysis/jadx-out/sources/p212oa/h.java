package p212oa;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f43216a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f43217b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f43218c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(s sVar, c cVar) {
        super(cVar);
        this.f43217b = sVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f43216a = obj;
        this.f43218c |= Integer.MIN_VALUE;
        return this.f43217b.d(null, this);
    }
}
