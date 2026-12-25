package p062e0;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class J extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1669o f33197a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f33198b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ q0 f33199c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33200d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(q0 q0Var, c cVar) {
        super(cVar);
        this.f33199c = q0Var;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f33198b = obj;
        this.f33200d |= Integer.MIN_VALUE;
        return q0.X0(this.f33199c, null, this);
    }
}
