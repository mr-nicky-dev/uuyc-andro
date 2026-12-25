package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Q0 extends Oe.i implements Ne.i {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f12019i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Q0(int i10, Object obj, Class cls, String str, String str2, int i11, int i12, int i13) {
        super(i10, obj, cls, str, str2, i11, i12);
        this.f12019i = i13;
    }

    @Override // Ne.i
    public final Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        switch (this.f12019i) {
            case 0:
                return T0.f((T0) this.f11139b, ((Number) obj).longValue(), ((Number) obj2).floatValue(), ((Number) obj3).intValue(), ((Number) obj4).longValue(), (Ce.d) obj5);
            default:
                return T0.f((T0) this.f11139b, ((Number) obj).longValue(), ((Number) obj2).floatValue(), ((Number) obj3).intValue(), ((Number) obj4).longValue(), (Ce.d) obj5);
        }
    }
}
