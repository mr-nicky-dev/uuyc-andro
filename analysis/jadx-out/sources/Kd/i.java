package Kd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f8896a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ j f8897b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8898c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, Ge.c cVar) {
        super(cVar);
        this.f8897b = jVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f8896a = obj;
        this.f8898c |= Integer.MIN_VALUE;
        return this.f8897b.a(null, this);
    }
}
