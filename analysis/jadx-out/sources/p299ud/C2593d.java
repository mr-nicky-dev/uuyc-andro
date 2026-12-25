package p299ud;

import Ae.C;
import Dd.AbstractC0355p;
import Pe.d;
import Qe.k;
import Xe.e;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKAddFragment;
import com.remote.virtual_key.ui.view.CombinedVKPreLayout;
import p031c.s;
import p129ic.a;
import p244qd.C2315c;
import p244qd.F;
import p244qd.i;
import p372zd.c;

/* JADX INFO: renamed from: ud.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2593d implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKAddFragment f47458b;

    public /* synthetic */ C2593d(int i7, VKAddFragment vKAddFragment) {
        this.f47457a = i7;
        this.f47458b = vKAddFragment;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [Ae.i, java.lang.Object] */
    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f47457a;
        C c10 = C.f1672a;
        VKAddFragment vKAddFragment = this.f47458b;
        switch (i7) {
            case 0:
                i iVar = (i) obj;
                e[] eVarArr = VKAddFragment.k;
                k.e(iVar, "keyItem");
                int i10 = iVar.f44077a;
                if (vKAddFragment.p()) {
                    ((c) vKAddFragment.f29063i.getValue()).getClass();
                    Object obj2 = p359yd.c.f49027a;
                    String strD = p359yd.c.d(iVar);
                    k.e(strD, "displayName");
                    a.f37939a.g(new p214od.a(new F(AbstractC0355p.a(), p359yd.c.g(i10), strD, null, null)));
                    Qf.d.m(vKAddFragment).q();
                } else {
                    CombinedVKPreLayout combinedVKPreLayout = vKAddFragment.n().f42686d;
                    Object obj3 = p359yd.c.f49027a;
                    combinedVKPreLayout.b(new C2315c(p359yd.c.g(i10), p359yd.c.d(iVar)));
                }
                return c10;
            case 1:
                String str = (String) obj;
                e[] eVarArr2 = VKAddFragment.k;
                k.e(str, "keyName");
                vKAddFragment.l(str);
                return c10;
            case 2:
                String str2 = (String) obj;
                e[] eVarArr3 = VKAddFragment.k;
                k.e(str2, "keyName");
                vKAddFragment.l(str2);
                return c10;
            case 3:
                e[] eVarArr4 = VKAddFragment.k;
                k.e((s) obj, "$this$addCallback");
                Qf.d.m(vKAddFragment).q();
                return c10;
            case 4:
                e[] eVarArr5 = VKAddFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                Qf.d.m(vKAddFragment).q();
                return c10;
            default:
                int iIntValue = ((Integer) obj).intValue();
                e[] eVarArr6 = VKAddFragment.k;
                if (iIntValue == 0) {
                    return D5.a.Y(R.string.main_keyboard);
                }
                if (iIntValue != 1) {
                    return iIntValue != 2 ? "" : D5.a.Y(R.string.function_keys);
                }
                return D5.a.Y(vKAddFragment.p() ? R.string.mouse_key_with_wheel : R.string.mouse_key);
        }
    }
}
