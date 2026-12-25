package W9;

import p324wa.c0;

/* JADX INFO: renamed from: W9.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0817j extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c0 f14326a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f14327b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f14328c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f14329d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0819l f14330e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f14331f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0817j(C0819l c0819l, Ge.c cVar) {
        super(cVar);
        this.f14330e = c0819l;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f14329d = obj;
        this.f14331f |= Integer.MIN_VALUE;
        return this.f14330e.w(null, null, null, this);
    }
}
