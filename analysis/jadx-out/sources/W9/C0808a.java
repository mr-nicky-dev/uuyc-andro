package W9;

import p324wa.c0;

/* JADX INFO: renamed from: W9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0808a extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c0 f14299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Pe.a f14300b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Pe.a f14301c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f14302d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0810c f14303e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f14304f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0808a(C0810c c0810c, Ee.e eVar) {
        super(eVar);
        this.f14303e = c0810c;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f14302d = obj;
        this.f14304f |= Integer.MIN_VALUE;
        return this.f14303e.w(null, null, null, this);
    }
}
