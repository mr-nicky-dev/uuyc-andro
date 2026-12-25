package I8;

import Bc.m;

/* JADX INFO: loaded from: classes.dex */
public final class i extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f7617a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7618b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m f7619c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(m mVar, Ce.d dVar) {
        super(dVar);
        this.f7619c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f7617a = obj;
        this.f7618b |= Integer.MIN_VALUE;
        return this.f7619c.b(null, this);
    }
}
