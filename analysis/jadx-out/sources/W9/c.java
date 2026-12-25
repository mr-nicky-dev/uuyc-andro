package W9;

import B9.C0203s0;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14865a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14866b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0203s0 f14867c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(C0203s0 c0203s0, Ce.d dVar) {
        super(dVar);
        this.f14867c = c0203s0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f14865a = obj;
        this.f14866b |= Integer.MIN_VALUE;
        return this.f14867c.b(null, this);
    }
}
