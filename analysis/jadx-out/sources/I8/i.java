package I8;

import Ad.C0071f;

/* JADX INFO: loaded from: classes.dex */
public final class i extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f7851a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7852b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f7853c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f7853c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f7851a = obj;
        this.f7852b |= Integer.MIN_VALUE;
        return this.f7853c.b(null, this);
    }
}
