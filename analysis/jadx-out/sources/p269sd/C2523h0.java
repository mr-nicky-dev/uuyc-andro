package p269sd;

import Bd.T;
import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.f;
import V9.j;
import Y4.b;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import p098g9.U;
import p223p4.g;
import p357ye.A;

/* JADX INFO: renamed from: sd.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2523h0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46010a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f46011b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46012c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f46013d;

    public /* synthetic */ C2523h0(j jVar, a aVar, a aVar2, int i10) {
        this.f46011b = jVar;
        this.f46012c = aVar;
        this.f46013d = aVar2;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46010a) {
            case 0:
                VKPlanFragment vKPlanFragment = (VKPlanFragment) this.f46011b;
                vKPlanFragment.h(new U(vKPlanFragment, (a) obj2, (String) this.f46012c, (T) this.f46013d, null, 13));
                break;
            case 1:
                ((Integer) obj2).getClass();
                b.b((j) this.f46011b, (a) this.f46012c, (a) this.f46013d, (C0457q) obj, C0427b.t(49));
                break;
            default:
                ((Integer) obj2).getClass();
                g.f((String) this.f46012c, (a) this.f46011b, (a) this.f46013d, (C0457q) obj, C0427b.t(1));
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ C2523h0(VKPlanFragment vKPlanFragment, String str, T t10) {
        this.f46011b = vKPlanFragment;
        this.f46012c = str;
        this.f46013d = t10;
    }

    public /* synthetic */ C2523h0(String str, a aVar, a aVar2, int i10) {
        this.f46012c = str;
        this.f46011b = aVar;
        this.f46013d = aVar2;
    }
}
