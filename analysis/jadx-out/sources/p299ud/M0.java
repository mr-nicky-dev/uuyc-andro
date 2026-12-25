package p299ud;

import Ae.C;
import Be.m;
import Pe.d;
import Qe.k;
import Xe.e;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKWheelEditFragment;
import java.util.ArrayList;
import p031c.s;
import p129ic.a;
import p214od.f;
import p244qd.H;
import p244qd.i;
import p244qd.z;
import p372zd.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class M0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47417a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKWheelEditFragment f47418b;

    public /* synthetic */ M0(VKWheelEditFragment vKWheelEditFragment, int i7) {
        this.f47417a = i7;
        this.f47418b = vKWheelEditFragment;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [Ae.i, java.lang.Object] */
    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f47417a;
        C c10 = C.f1672a;
        VKWheelEditFragment vKWheelEditFragment = this.f47418b;
        switch (i7) {
            case 0:
                e[] eVarArr = VKWheelEditFragment.f29129n;
                k.e((s) obj, "$this$addCallback");
                Qf.d.m(vKWheelEditFragment).q();
                break;
            case 1:
                ?? r4 = vKWheelEditFragment.j;
                e[] eVarArr2 = VKWheelEditFragment.f29129n;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                String strD0 = m.D0(vKWheelEditFragment.k, "+", null, null, null, 62);
                if (vKWheelEditFragment.f29130g != null) {
                    H hZ = ((c) r4.getValue()).z(vKWheelEditFragment.f29130g);
                    z zVar = hZ instanceof z ? (z) hZ : null;
                    if (zVar != null) {
                        zVar.f44056b = "letter_wheel";
                        k.e(strD0, "<set-?>");
                        zVar.f44057c = strD0;
                    }
                    p030bg.d dVar = a.f37939a;
                    String str = vKWheelEditFragment.f29130g;
                    k.b(str);
                    dVar.g(new f(p143je.c.M(str)));
                } else {
                    ((c) r4.getValue()).getClass();
                    k.e(strD0, "label");
                    Object obj2 = p359yd.c.f49027a;
                    a.f37939a.g(new p214od.a(p359yd.c.c("wasd", strD0)));
                }
                Qf.d.m(vKWheelEditFragment).s(R.id.emptyFragment, false);
                break;
            case 2:
                i iVar = (i) obj;
                e[] eVarArr3 = VKWheelEditFragment.f29129n;
                k.e(iVar, "keyItem");
                Object objD = vKWheelEditFragment.f29133l.d();
                k.b(objD);
                int iIntValue = ((Number) objD).intValue();
                if (iIntValue >= 0 && iIntValue < 4) {
                    ArrayList arrayList = vKWheelEditFragment.k;
                    Object obj3 = p359yd.c.f49027a;
                    arrayList.set(iIntValue, p359yd.c.g(iVar.f44077a));
                    vKWheelEditFragment.p();
                }
                break;
            case 3:
                e[] eVarArr4 = VKWheelEditFragment.f29129n;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKWheelEditFragment.f29133l.k(0);
                break;
            case 4:
                e[] eVarArr5 = VKWheelEditFragment.f29129n;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKWheelEditFragment.f29133l.k(1);
                break;
            case 5:
                e[] eVarArr6 = VKWheelEditFragment.f29129n;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKWheelEditFragment.f29133l.k(2);
                break;
            case 6:
                e[] eVarArr7 = VKWheelEditFragment.f29129n;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKWheelEditFragment.f29133l.k(3);
                break;
            case 7:
                e[] eVarArr8 = VKWheelEditFragment.f29129n;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKWheelEditFragment.f29133l.k(-1);
                vKWheelEditFragment.n();
                break;
            default:
                e[] eVarArr9 = VKWheelEditFragment.f29129n;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                Qf.d.m(vKWheelEditFragment).q();
                break;
        }
        return c10;
    }
}
