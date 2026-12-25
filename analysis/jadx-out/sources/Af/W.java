package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1606a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1607b;

    public /* synthetic */ W(int i10, Object obj) {
        this.f1606a = i10;
        this.f1607b = obj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, yf.g] */
    @Override // Ne.d
    public final Object e(Object obj) {
        Integer num = (Integer) obj;
        switch (this.f1606a) {
            case 0:
                int iIntValue = num.intValue();
                StringBuilder sb2 = new StringBuilder();
                ?? r4 = this.f1607b;
                sb2.append(r4.g(iIntValue));
                sb2.append(": ");
                sb2.append(r4.j(iIntValue).a());
                return sb2.toString();
            default:
                num.intValue();
                return this.f1607b;
        }
    }
}
