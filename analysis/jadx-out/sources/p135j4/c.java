package p135j4;

import Qe.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public r f39707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f39708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f39709c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39710d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(e eVar, Ge.c cVar) {
        super(cVar);
        this.f39709c = eVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f39708b = obj;
        this.f39710d |= Integer.MIN_VALUE;
        return this.f39709c.a(this);
    }
}
