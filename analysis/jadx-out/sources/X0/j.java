package X0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Oe.v f15179b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f15180c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(Oe.v vVar, int i10) {
        super(1);
        this.f15179b = vVar;
        this.f15180c = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Boolean boolValueOf = Boolean.valueOf(((v) obj).W0(this.f15180c));
        this.f15179b.f11156a = boolValueOf;
        return boolValueOf;
    }
}
