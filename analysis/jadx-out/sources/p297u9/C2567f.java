package p297u9;

import Ae.C;
import Dd.T;
import F0.C0465b;
import F0.C0495q;
import M3.u;
import Pe.a;
import Pe.f;
import X9.j;
import Ye.k;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import p094g3.b;

/* JADX INFO: renamed from: u9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2567f implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f47242b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f47243c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f47244d;

    public /* synthetic */ C2567f(VKPlanFragment vKPlanFragment, String str, T t10) {
        this.f47241a = 1;
        this.f47242b = vKPlanFragment;
        this.f47243c = str;
        this.f47244d = t10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f47241a) {
            case 0:
                ((Integer) obj2).getClass();
                u.b((j) this.f47242b, (a) this.f47243c, (a) this.f47244d, (C0495q) obj, C0465b.t(49));
                break;
            case 1:
                VKPlanFragment vKPlanFragment = (VKPlanFragment) this.f47242b;
                vKPlanFragment.g(new b(vKPlanFragment, (a) obj2, (String) this.f47243c, (T) this.f47244d, null, 14));
                break;
            default:
                ((Integer) obj2).getClass();
                k.d((String) this.f47242b, (a) this.f47243c, (a) this.f47244d, (C0495q) obj, C0465b.t(1));
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ C2567f(Object obj, a aVar, a aVar2, int i7, int i10) {
        this.f47241a = i10;
        this.f47242b = obj;
        this.f47243c = aVar;
        this.f47244d = aVar2;
    }
}
