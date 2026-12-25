package F8;

import Ad.C0071f;

/* JADX INFO: loaded from: classes.dex */
public final class a extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f6574a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6575b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f6576c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f6576c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f6574a = obj;
        this.f6575b |= Integer.MIN_VALUE;
        return this.f6576c.b(null, this);
    }
}
