package N9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.f;
import androidx.leanback.widget.AbstractC1210f0;
import p113h9.C1981m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1981m f10128b;

    public /* synthetic */ a(C1981m c1981m, int i7, int i10) {
        this.f10127a = i10;
        this.f10128b = c1981m;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f10127a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC1210f0.d(this.f10128b, c0495q, C0465b.t(1));
                break;
            case 1:
                androidx.leanback.transition.e.g(this.f10128b, c0495q, C0465b.t(1));
                break;
            case 2:
                e.c(this.f10128b, c0495q, C0465b.t(1));
                break;
            case 3:
                e.c(this.f10128b, c0495q, C0465b.t(1));
                break;
            default:
                p086fb.b.f(this.f10128b, c0495q, C0465b.t(1));
                break;
        }
        return C.f1672a;
    }
}
