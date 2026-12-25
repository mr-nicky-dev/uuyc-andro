package Dc;

import Ad.C0071f;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f4650a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4651b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f4652c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f4652c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f4650a = obj;
        this.f4651b |= Integer.MIN_VALUE;
        return this.f4652c.b(null, this);
    }
}
