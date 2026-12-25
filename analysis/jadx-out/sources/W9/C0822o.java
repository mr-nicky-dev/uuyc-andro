package W9;

/* JADX INFO: renamed from: W9.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0822o extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L3.z f14346b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14347c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0822o(L3.z zVar, Ge.c cVar) {
        super(cVar);
        this.f14346b = zVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f14345a = obj;
        this.f14347c |= Integer.MIN_VALUE;
        return this.f14346b.p(null, this);
    }
}
