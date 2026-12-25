package Wd;

/* JADX INFO: renamed from: Wd.w0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0902w0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Pe.a f15110a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f15111b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0904x0 f15112c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15113d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0902w0(C0904x0 c0904x0, Ge.c cVar) {
        super(cVar);
        this.f15112c = c0904x0;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f15111b = obj;
        this.f15113d |= Integer.MIN_VALUE;
        return this.f15112c.e(null, this);
    }
}
