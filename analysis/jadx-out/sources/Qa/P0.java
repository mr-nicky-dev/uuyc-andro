package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class P0 extends Oe.i implements Ne.g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f12015i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ P0(int i10, Object obj, Class cls, String str, String str2, int i11, int i12, int i13) {
        super(i10, obj, cls, str, str2, i11, i12);
        this.f12015i = i13;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f12015i) {
            case 0:
                return T0.b((T0) this.f11139b, ((Number) obj).longValue(), (Ka.A) obj2, (Ce.d) obj3);
            case 1:
                return T0.g((T0) this.f11139b, ((Number) obj).longValue(), ((Number) obj2).longValue(), (Ce.d) obj3);
            case 2:
                return T0.d((T0) this.f11139b, ((Number) obj).longValue(), (Ka.A) obj2, (Ce.d) obj3);
            case 3:
                return T0.b((T0) this.f11139b, ((Number) obj).longValue(), (Ka.A) obj2, (Ce.d) obj3);
            case 4:
                return T0.g((T0) this.f11139b, ((Number) obj).longValue(), ((Number) obj2).longValue(), (Ce.d) obj3);
            case 5:
                return T0.a((T0) this.f11139b, ((Number) obj).longValue(), (String) obj2, (Ce.d) obj3);
            default:
                return T0.d((T0) this.f11139b, ((Number) obj).longValue(), (Ka.A) obj2, (Ce.d) obj3);
        }
    }
}
