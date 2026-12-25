package G8;

import F0.C0427b;
import F0.C0457q;
import Ud.AbstractC0874z;
import p267s9.D2;
import p267s9.F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6602a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f6603b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f6604c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f6605d;

    public /* synthetic */ w(int i10, int i11, Ne.a aVar, boolean z) {
        this.f6602a = i11;
        this.f6603b = z;
        this.f6604c = aVar;
        this.f6605d = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f6602a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                AbstractC0493a.k(this.f6603b, this.f6604c, c0457q, C0427b.t(this.f6605d | 1));
                break;
            case 1:
                AbstractC0874z.e(this.f6603b, this.f6604c, c0457q, C0427b.t(this.f6605d | 1));
                break;
            case 2:
                F0.d1(this.f6603b, this.f6604c, c0457q, C0427b.t(this.f6605d | 1));
                break;
            default:
                D2.h(this.f6603b, this.f6604c, c0457q, C0427b.t(this.f6605d | 1));
                break;
        }
        return p357ye.A.f48718a;
    }
}
