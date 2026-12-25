package p267s9;

import F0.C0427b;
import F0.C0457q;
import Ne.f;
import p068e9.G3;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class T1 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45118a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ G3 f45119b;

    public /* synthetic */ T1(G3 g10, int i10, int i11) {
        this.f45118a = i11;
        this.f45119b = g10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f45118a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                F0.f(this.f45119b, c0457q, C0427b.t(1));
                break;
            case 1:
                F0.f(this.f45119b, c0457q, C0427b.t(1));
                break;
            default:
                F0.K0(this.f45119b, c0457q, C0427b.t(9));
                break;
        }
        return A.f48718a;
    }
}
