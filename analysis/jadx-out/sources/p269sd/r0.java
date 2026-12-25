package p269sd;

import F0.C0457q;
import Ne.f;
import Ve.e;
import androidx.compose.runtime.d;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import p115hf.Z;
import p313vd.g;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z f46063b;

    public /* synthetic */ r0(Z z, int i10) {
        this.f46062a = i10;
        this.f46063b = z;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f46062a;
        A a10 = A.f48718a;
        Z z = this.f46063b;
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i10) {
            case 0:
                e[] eVarArr = VKPlanTabMyFragment.j;
                if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0457q.S();
                } else {
                    g.a(0, c0457q, ((Boolean) d.b(z, c0457q).getValue()).booleanValue());
                }
                break;
            default:
                e[] eVarArr2 = VKPlanTabOfficialFragment.j;
                if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0457q.S();
                } else {
                    g.a(0, c0457q, ((Boolean) d.b(z, c0457q).getValue()).booleanValue());
                }
                break;
        }
        return a10;
    }
}
