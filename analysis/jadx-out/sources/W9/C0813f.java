package W9;

import p085f9.C1804l4;

/* JADX INFO: renamed from: W9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0813f extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1804l4 f14318a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f14319b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0815h f14320c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14321d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0813f(C0815h c0815h, Ge.c cVar) {
        super(cVar);
        this.f14320c = c0815h;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f14319b = obj;
        this.f14321d |= Integer.MIN_VALUE;
        return this.f14320c.w(null, null, this);
    }
}
