package W9;

import p085f9.C1804l4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1804l4 f14283a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f14284b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q f14285c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14286d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(Q q2, Ge.c cVar) {
        super(cVar);
        this.f14285c = q2;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f14284b = obj;
        this.f14286d |= Integer.MIN_VALUE;
        return this.f14285c.w(null, null, this);
    }
}
