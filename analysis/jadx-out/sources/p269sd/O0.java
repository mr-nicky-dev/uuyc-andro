package p269sd;

import Ne.d;
import Oe.k;
import Ve.e;
import Z4.b;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKWheelEditFragment;
import java.util.ArrayList;
import p031c.s;
import p099gc.a;
import p186md.f;
import p215od.H;
import p215od.i;
import p215od.z;
import p357ye.A;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class O0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45956a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKWheelEditFragment f45957b;

    public /* synthetic */ O0(VKWheelEditFragment vKWheelEditFragment, int i10) {
        this.f45956a = i10;
        this.f45957b = vKWheelEditFragment;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, ye.h] */
    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f45956a;
        A a10 = A.f48718a;
        VKWheelEditFragment vKWheelEditFragment = this.f45957b;
        switch (i10) {
            case 0:
                e[] eVarArr = VKWheelEditFragment.f29915n;
                k.e((s) obj, "$this$addCallback");
                b.j(vKWheelEditFragment).q();
                break;
            case 1:
                ?? r4 = vKWheelEditFragment.j;
                e[] eVarArr2 = VKWheelEditFragment.f29915n;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                String strU0 = l.u0(vKWheelEditFragment.k, "+", null, null, null, 62);
                if (vKWheelEditFragment.f29916g != null) {
                    H hZ = ((p343xd.b) r4.getValue()).z(vKWheelEditFragment.f29916g);
                    z zVar = hZ instanceof z ? (z) hZ : null;
                    if (zVar != null) {
                        zVar.f42834b = "letter_wheel";
                        k.e(strU0, "<set-?>");
                        zVar.f42835c = strU0;
                    }
                    Zf.d dVar = a.f36689a;
                    String str = vKWheelEditFragment.f29916g;
                    k.b(str);
                    dVar.g(new f(D5.a.M(str)));
                } else {
                    ((p343xd.b) r4.getValue()).getClass();
                    k.e(strU0, "label");
                    Object obj2 = p328wd.b.f48076a;
                    a.f36689a.g(new p186md.a(p328wd.b.c("wasd", strU0)));
                }
                b.j(vKWheelEditFragment).s(R.id.emptyFragment, false);
                break;
            case 2:
                i iVar = (i) obj;
                e[] eVarArr3 = VKWheelEditFragment.f29915n;
                k.e(iVar, "keyItem");
                Object objD = vKWheelEditFragment.f29919l.d();
                k.b(objD);
                int iIntValue = ((Number) objD).intValue();
                if (iIntValue >= 0 && iIntValue < 4) {
                    ArrayList arrayList = vKWheelEditFragment.k;
                    Object obj3 = p328wd.b.f48076a;
                    arrayList.set(iIntValue, p328wd.b.g(iVar.f42855a));
                    vKWheelEditFragment.r();
                }
                break;
            case 3:
                e[] eVarArr4 = VKWheelEditFragment.f29915n;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKWheelEditFragment.f29919l.k(0);
                break;
            case 4:
                e[] eVarArr5 = VKWheelEditFragment.f29915n;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKWheelEditFragment.f29919l.k(1);
                break;
            case 5:
                e[] eVarArr6 = VKWheelEditFragment.f29915n;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKWheelEditFragment.f29919l.k(2);
                break;
            case 6:
                e[] eVarArr7 = VKWheelEditFragment.f29915n;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKWheelEditFragment.f29919l.k(3);
                break;
            case 7:
                e[] eVarArr8 = VKWheelEditFragment.f29915n;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKWheelEditFragment.f29919l.k(-1);
                vKWheelEditFragment.q();
                break;
            default:
                e[] eVarArr9 = VKWheelEditFragment.f29915n;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                b.j(vKWheelEditFragment).q();
                break;
        }
        return a10;
    }
}
