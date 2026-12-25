package p312vd;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.d;
import Pe.f;
import androidx.leanback.transition.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47888a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f47889b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f47890c;

    public /* synthetic */ g(float f10, d dVar, int i7, int i10) {
        this.f47888a = i10;
        this.f47889b = f10;
        this.f47890c = dVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f47888a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                e.k(this.f47889b, this.f47890c, c0495q, C0465b.t(1));
                break;
            case 1:
                e.d(this.f47889b, this.f47890c, c0495q, C0465b.t(1));
                break;
            default:
                e.i(this.f47889b, this.f47890c, c0495q, C0465b.t(1));
                break;
        }
        return C.f1672a;
    }
}
