package Rb;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f12581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f12582b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12583c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(f fVar, Ge.c cVar) {
        super(cVar);
        this.f12582b = fVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12581a = obj;
        this.f12583c |= Integer.MIN_VALUE;
        return this.f12582b.a(null, null, null, null, null, null, null, this);
    }
}
