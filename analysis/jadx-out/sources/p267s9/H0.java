package p267s9;

import F0.C0427b;
import F0.C0457q;
import Ne.f;
import p068e9.C1822w1;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class H0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44921a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f44922b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1822w1 f44923c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f44924d;

    public /* synthetic */ H0(float f10, C1822w1 c1822w1, int i10, int i11) {
        this.f44921a = i11;
        this.f44922b = f10;
        this.f44923c = c1822w1;
        this.f44924d = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f44921a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).intValue();
        switch (i10) {
            case 0:
                F0.B(this.f44922b, this.f44923c, c0457q, C0427b.t(this.f44924d | 1));
                break;
            default:
                F0.z(this.f44922b, this.f44923c, c0457q, C0427b.t(this.f44924d | 1));
                break;
        }
        return A.f48718a;
    }
}
