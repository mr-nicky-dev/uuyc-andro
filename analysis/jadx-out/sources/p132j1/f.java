package p132j1;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f39647a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f39648b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f39649c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39650d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(g gVar, c cVar) {
        super(cVar);
        this.f39649c = gVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f39648b = obj;
        this.f39650d |= Integer.MIN_VALUE;
        return this.f39649c.C0(0L, this);
    }
}
