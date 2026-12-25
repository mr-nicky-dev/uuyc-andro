package p340x9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.a;
import Pe.f;
import S0.p;
import Ye.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48675a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f48676b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f48677c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f48678d;

    public /* synthetic */ x(String str, p pVar, a aVar, int i7, int i10) {
        this.f48675a = i10;
        this.f48676b = str;
        this.f48677c = pVar;
        this.f48678d = aVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f48675a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                k.b(this.f48676b, this.f48677c, this.f48678d, c0495q, C0465b.t(1));
                break;
            default:
                k.c(this.f48676b, this.f48677c, this.f48678d, c0495q, C0465b.t(1));
                break;
        }
        return C.f1672a;
    }
}
