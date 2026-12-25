package Jd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f8565a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f8566b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f8567c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f8568d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8569e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(a aVar, Ge.c cVar) {
        super(cVar);
        this.f8568d = aVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f8567c = obj;
        this.f8569e |= Integer.MIN_VALUE;
        return this.f8568d.a(null, null, this);
    }
}
