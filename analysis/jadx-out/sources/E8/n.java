package E8;

import Ad.C0071f;

/* JADX INFO: loaded from: classes.dex */
public final class n extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f5127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f5129c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f5129c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f5127a = obj;
        this.f5128b |= Integer.MIN_VALUE;
        return this.f5129c.b(null, this);
    }
}
