package p269sd;

import Bd.AbstractC0233p;
import Ne.d;
import Oe.k;
import Ve.e;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKAddFragment;
import com.remote.virtual_key.ui.view.CombinedVKPreLayout;
import p031c.s;
import p099gc.a;
import p215od.C2262c;
import p215od.F;
import p215od.i;
import p343xd.b;
import p357ye.A;

/* JADX INFO: renamed from: sd.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2514d implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45994a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKAddFragment f45995b;

    public /* synthetic */ C2514d(int i10, VKAddFragment vKAddFragment) {
        this.f45994a = i10;
        this.f45995b = vKAddFragment;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, ye.h] */
    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f45994a;
        A a10 = A.f48718a;
        VKAddFragment vKAddFragment = this.f45995b;
        switch (i10) {
            case 0:
                i iVar = (i) obj;
                e[] eVarArr = VKAddFragment.k;
                k.e(iVar, "keyItem");
                int i11 = iVar.f42855a;
                if (vKAddFragment.r()) {
                    ((b) vKAddFragment.f29849i.getValue()).getClass();
                    Object obj2 = p328wd.b.f48076a;
                    String strD = p328wd.b.d(iVar);
                    k.e(strD, "displayName");
                    a.f36689a.g(new p186md.a(new F(AbstractC0233p.a(), p328wd.b.g(i11), strD, null, null)));
                    Z4.b.j(vKAddFragment).q();
                } else {
                    CombinedVKPreLayout combinedVKPreLayout = vKAddFragment.q().f41190d;
                    Object obj3 = p328wd.b.f48076a;
                    combinedVKPreLayout.b(new C2262c(p328wd.b.g(i11), p328wd.b.d(iVar)));
                }
                return a10;
            case 1:
                String str = (String) obj;
                e[] eVarArr2 = VKAddFragment.k;
                k.e(str, "keyName");
                vKAddFragment.m(str);
                return a10;
            case 2:
                String str2 = (String) obj;
                e[] eVarArr3 = VKAddFragment.k;
                k.e(str2, "keyName");
                vKAddFragment.m(str2);
                return a10;
            case 3:
                e[] eVarArr4 = VKAddFragment.k;
                k.e((s) obj, "$this$addCallback");
                Z4.b.j(vKAddFragment).q();
                return a10;
            case 4:
                e[] eVarArr5 = VKAddFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                Z4.b.j(vKAddFragment).q();
                return a10;
            default:
                int iIntValue = ((Integer) obj).intValue();
                e[] eVarArr6 = VKAddFragment.k;
                if (iIntValue == 0) {
                    return p179m5.e.R(R.string.main_keyboard);
                }
                if (iIntValue != 1) {
                    return iIntValue != 2 ? "" : p179m5.e.R(R.string.function_keys);
                }
                return p179m5.e.R(vKAddFragment.r() ? R.string.mouse_key_with_wheel : R.string.mouse_key);
        }
    }
}
