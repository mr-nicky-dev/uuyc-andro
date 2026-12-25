package Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f16274b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f16275c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(boolean z, Ne.a aVar) {
        super(1);
        this.f16274b = z;
        this.f16275c = aVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        ((Z0.J) obj).c(!this.f16274b && ((Boolean) this.f16275c.invoke()).booleanValue());
        return p357ye.A.f48718a;
    }
}
