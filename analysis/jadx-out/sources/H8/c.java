package H8;

import F0.C0427b;
import F0.C0457q;
import Ne.f;
import p179m5.e;
import p267s9.AbstractC2491u0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7102a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f7103b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f7104c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.a f7105d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Ne.a f7106e;

    public /* synthetic */ c(int i10, String str, Ne.a aVar, Ne.a aVar2, int i11) {
        this.f7103b = i10;
        this.f7104c = str;
        this.f7105d = aVar;
        this.f7106e = aVar2;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7102a) {
            case 0:
                ((Integer) obj2).intValue();
                int iT = C0427b.t(this.f7103b | 1);
                e.e(this.f7104c, this.f7105d, this.f7106e, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(1);
                AbstractC2491u0.Z(this.f7103b, this.f7104c, this.f7105d, this.f7106e, (C0457q) obj, iT2);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ c(String str, Ne.a aVar, Ne.a aVar2, int i10) {
        this.f7104c = str;
        this.f7105d = aVar;
        this.f7106e = aVar2;
        this.f7103b = i10;
    }
}
