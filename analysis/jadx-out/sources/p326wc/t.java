package p326wc;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public r f48476a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48477b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f48478c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ v f48479d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f48480e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(v vVar, c cVar) {
        super(cVar);
        this.f48479d = vVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f48478c = obj;
        this.f48480e |= Integer.MIN_VALUE;
        return this.f48479d.b(null, this);
    }
}
