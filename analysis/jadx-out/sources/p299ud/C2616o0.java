package p299ud;

import Ae.C;
import F0.C0495q;
import Pe.f;
import Xe.e;
import androidx.compose.runtime.d;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import p158kf.Z;
import p343xd.h;

/* JADX INFO: renamed from: ud.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2616o0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z f47514b;

    public /* synthetic */ C2616o0(Z z, int i7) {
        this.f47513a = i7;
        this.f47514b = z;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f47513a;
        C c10 = C.f1672a;
        Z z = this.f47514b;
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i7) {
            case 0:
                e[] eVarArr = VKPlanTabMyFragment.j;
                if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0495q.S();
                } else {
                    h.a(0, c0495q, ((Boolean) d.b(z, c0495q).getValue()).booleanValue());
                }
                break;
            default:
                e[] eVarArr2 = VKPlanTabOfficialFragment.j;
                if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0495q.S();
                } else {
                    h.a(0, c0495q, ((Boolean) d.b(z, c0495q).getValue()).booleanValue());
                }
                break;
        }
        return c10;
    }
}
