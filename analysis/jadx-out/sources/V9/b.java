package V9;

import B9.Q0;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14495a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14496b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q0 f14497c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Q0 q2, Ce.d dVar) {
        super(dVar);
        this.f14497c = q2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f14495a = obj;
        this.f14496b |= Integer.MIN_VALUE;
        return this.f14497c.b(null, this);
    }
}
