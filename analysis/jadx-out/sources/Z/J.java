package Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class J extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f16283b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f16284c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(boolean z, Pe.a aVar) {
        super(1);
        this.f16283b = z;
        this.f16284c = aVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        ((Z0.J) obj).c(!this.f16283b && ((Boolean) this.f16284c.invoke()).booleanValue());
        return Ae.C.f1672a;
    }
}
