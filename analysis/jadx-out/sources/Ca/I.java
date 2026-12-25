package Ca;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f3643a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Pe.f f3644b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f3645c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ J f3646d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3647e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(J j, Ge.c cVar) {
        super(cVar);
        this.f3646d = j;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f3645c = obj;
        this.f3647e |= Integer.MIN_VALUE;
        return this.f3646d.h(null, null, null, this);
    }
}
