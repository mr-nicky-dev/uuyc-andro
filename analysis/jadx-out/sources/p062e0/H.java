package p062e0;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f33182a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q0 f33183b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33184c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(q0 q0Var, c cVar) {
        super(cVar);
        this.f33183b = q0Var;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f33182a = obj;
        this.f33184c |= Integer.MIN_VALUE;
        return q0.V0(this.f33183b, this);
    }
}
