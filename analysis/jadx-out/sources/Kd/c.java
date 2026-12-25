package Kd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f8874a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f8875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f8876c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b f8877d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8878e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(b bVar, Ge.c cVar) {
        super(cVar);
        this.f8877d = bVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f8876c = obj;
        this.f8878e |= Integer.MIN_VALUE;
        return this.f8877d.a(null, this);
    }
}
