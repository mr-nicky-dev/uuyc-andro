package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class L0 extends Qe.i implements Pe.g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f13055i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L0(int i7, Object obj, Class cls, String str, String str2, int i10, int i11, int i12) {
        super(i7, obj, cls, str, str2, i10, i11);
        this.f13055i = i12;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f13055i) {
            case 0:
                return P0.b((P0) this.f12309b, ((Number) obj).longValue(), (Ma.A) obj2, (Ee.e) obj3);
            case 1:
                return P0.g((P0) this.f12309b, ((Number) obj).longValue(), ((Number) obj2).longValue(), (Ee.e) obj3);
            case 2:
                return P0.d((P0) this.f12309b, ((Number) obj).longValue(), (Ma.A) obj2, (Ee.e) obj3);
            case 3:
                return P0.b((P0) this.f12309b, ((Number) obj).longValue(), (Ma.A) obj2, (Ee.e) obj3);
            case 4:
                return P0.g((P0) this.f12309b, ((Number) obj).longValue(), ((Number) obj2).longValue(), (Ee.e) obj3);
            case 5:
                return P0.a((P0) this.f12309b, ((Number) obj).longValue(), (String) obj2, (Ee.e) obj3);
            default:
                return P0.d((P0) this.f12309b, ((Number) obj).longValue(), (Ma.A) obj2, (Ee.e) obj3);
        }
    }
}
