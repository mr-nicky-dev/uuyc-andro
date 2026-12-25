package a6;

import Ad.C0071f;

/* JADX INFO: loaded from: classes.dex */
public final class e extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f17714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17715b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f17716c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f17716c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f17714a = obj;
        this.f17715b |= Integer.MIN_VALUE;
        return this.f17716c.b(null, this);
    }
}
