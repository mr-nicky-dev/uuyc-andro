package Sa;

/* JADX INFO: renamed from: Sa.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0786o0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f13194a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0793s0 f13195b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13196c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0786o0(C0793s0 c0793s0, Ge.c cVar) {
        super(cVar);
        this.f13195b = c0793s0;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f13194a = obj;
        this.f13196c |= Integer.MIN_VALUE;
        Object objO = C0793s0.o(this.f13195b, null, this);
        return objO == Fe.a.f6699a ? objO : new Ae.o(objO);
    }
}
