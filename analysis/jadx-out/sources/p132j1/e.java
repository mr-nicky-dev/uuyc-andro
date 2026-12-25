package p132j1;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f39642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f39643b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f39644c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ g f39645d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f39646e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(g gVar, c cVar) {
        super(cVar);
        this.f39645d = gVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f39644c = obj;
        this.f39646e |= Integer.MIN_VALUE;
        return this.f39645d.i(0L, 0L, this);
    }
}
