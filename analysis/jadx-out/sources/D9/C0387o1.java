package D9;

/* JADX INFO: renamed from: D9.o1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0387o1 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4688a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p161l0.v f4689b;

    public /* synthetic */ C0387o1(p161l0.v vVar, int i10) {
        this.f4688a = i10;
        this.f4689b = vVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f4688a) {
            case 0:
                p161l0.v vVar = this.f4689b;
                return Boolean.valueOf(vVar.f40941d.a() > 0 || vVar.f40941d.b() > 0);
            case 1:
                p161l0.v vVar2 = this.f4689b;
                return Boolean.valueOf(vVar2.f40941d.a() > 0 || vVar2.f40941d.b() > 0);
            case 2:
                p161l0.v vVar3 = this.f4689b;
                return Boolean.valueOf(vVar3.f40941d.a() > 0 || vVar3.f40941d.b() > 0);
            default:
                return Boolean.valueOf(this.f4689b.f40941d.a() > 0);
        }
    }
}
