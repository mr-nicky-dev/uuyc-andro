package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class M0 extends Qe.i implements Pe.i {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f13057i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M0(int i7, Object obj, Class cls, String str, String str2, int i10, int i11, int i12) {
        super(i7, obj, cls, str, str2, i10, i11);
        this.f13057i = i12;
    }

    @Override // Pe.i
    public final Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        switch (this.f13057i) {
            case 0:
                return P0.f((P0) this.f12309b, ((Number) obj).longValue(), ((Number) obj2).floatValue(), ((Number) obj3).intValue(), ((Number) obj4).longValue(), (Ee.e) obj5);
            default:
                return P0.f((P0) this.f12309b, ((Number) obj).longValue(), ((Number) obj2).floatValue(), ((Number) obj3).intValue(), ((Number) obj4).longValue(), (Ee.e) obj5);
        }
    }
}
