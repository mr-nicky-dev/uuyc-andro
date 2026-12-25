package Ca;

import Ba.C0140o;

/* JADX INFO: renamed from: Ca.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0248d extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0250f f3671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0140o f3672b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3673c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f3674d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f3675e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0250f f3676f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f3677g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0248d(C0250f c0250f, Ge.c cVar) {
        super(cVar);
        this.f3676f = c0250f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f3675e = obj;
        this.f3677g |= Integer.MIN_VALUE;
        return C0250f.a(this.f3676f, this);
    }
}
