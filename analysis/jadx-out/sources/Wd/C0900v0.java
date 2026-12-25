package Wd;

/* JADX INFO: renamed from: Wd.v0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0900v0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f15101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0904x0 f15102b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15103c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0900v0(C0904x0 c0904x0, Ge.c cVar) {
        super(cVar);
        this.f15102b = c0904x0;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f15101a = obj;
        this.f15103c |= Integer.MIN_VALUE;
        return this.f15102b.a(this);
    }
}
