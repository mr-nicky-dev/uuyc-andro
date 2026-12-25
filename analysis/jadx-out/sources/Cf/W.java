package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3886b;

    public /* synthetic */ W(int i7, Object obj) {
        this.f3885a = i7;
        this.f3886b = obj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Af.g, java.lang.Object] */
    @Override // Pe.d
    public final Object f(Object obj) {
        Integer num = (Integer) obj;
        switch (this.f3885a) {
            case 0:
                int iIntValue = num.intValue();
                StringBuilder sb2 = new StringBuilder();
                ?? r4 = this.f3886b;
                sb2.append(r4.g(iIntValue));
                sb2.append(": ");
                sb2.append(r4.j(iIntValue).a());
                return sb2.toString();
            default:
                num.intValue();
                return this.f3886b;
        }
    }
}
