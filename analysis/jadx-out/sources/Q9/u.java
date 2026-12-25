package Q9;

import Ad.C0071f;

/* JADX INFO: loaded from: classes2.dex */
public final class u extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11884b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f11885c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f11885c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f11883a = obj;
        this.f11884b |= Integer.MIN_VALUE;
        return this.f11885c.b(null, this);
    }
}
