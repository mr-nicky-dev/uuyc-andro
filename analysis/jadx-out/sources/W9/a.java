package W9;

import B9.Q0;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14857a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14858b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q0 f14859c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Q0 q2, Ce.d dVar) {
        super(dVar);
        this.f14859c = q2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f14857a = obj;
        this.f14858b |= Integer.MIN_VALUE;
        return this.f14859c.b(null, this);
    }
}
