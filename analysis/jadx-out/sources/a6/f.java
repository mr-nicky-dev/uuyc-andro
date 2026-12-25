package a6;

import Ad.C0071f;

/* JADX INFO: loaded from: classes.dex */
public final class f extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f17717a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f17719c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f17719c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f17717a = obj;
        this.f17718b |= Integer.MIN_VALUE;
        return this.f17719c.b(null, this);
    }
}
