package T8;

import Ae.C;
import C0.v0;
import F0.C0495q;
import N0.k;
import Pe.f;
import Wd.K;
import Wd.X0;
import com.remote.app.fragment.ComposePageFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13578a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ComposePageFragment f13579b;

    public /* synthetic */ b(ComposePageFragment composePageFragment, int i7) {
        this.f13578a = i7;
        this.f13579b = composePageFragment;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13578a) {
            case 0:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    K.a(null, k.d(-1515577311, new v0(2, this.f13579b), c0495q), c0495q, 48);
                } else {
                    c0495q.S();
                }
                break;
            default:
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    X0.a(null, k.d(775998580, new b(this.f13579b, 0), c0495q2), c0495q2, 384, 3);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return C.f1672a;
    }
}
