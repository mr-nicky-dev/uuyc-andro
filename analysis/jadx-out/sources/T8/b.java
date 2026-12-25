package T8;

import C0.p0;
import F0.C0457q;
import N0.k;
import Ne.f;
import Ud.K;
import Ud.X0;
import com.remote.app.fragment.ComposePageFragment;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13078a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ComposePageFragment f13079b;

    public /* synthetic */ b(ComposePageFragment composePageFragment, int i10) {
        this.f13078a = i10;
        this.f13079b = composePageFragment;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13078a) {
            case 0:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    K.a(null, k.d(-1515577311, new p0(2, this.f13079b), c0457q), c0457q, 48);
                } else {
                    c0457q.S();
                }
                break;
            default:
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    X0.a(null, k.d(775998580, new b(this.f13079b, 0), c0457q2), c0457q2, 384, 3);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return A.f48718a;
    }
}
