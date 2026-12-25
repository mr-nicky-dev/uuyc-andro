package p055da;

import A0.AbstractC0055b;
import Ae.C;
import Be.B;
import Be.m;
import Df.n;
import F0.C0465b;
import F0.InterfaceC0484k0;
import F0.S0;
import Pe.d;
import Qe.k;
import Qe.w;
import Wc.g;
import Ze.i;
import android.content.Context;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.streamer.controller.PeerConnectionState;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import k1.t;
import p062e0.AbstractC1653e;
import p062e0.C1647b;
import p062e0.E;
import p062e0.InterfaceC1649c;
import p067e6.q;
import p085f9.EnumC1746d2;
import p085f9.H4;
import p085f9.H5;
import p096g6.b;
import p096g6.c;
import p104gf.AbstractC1966x;
import p140ja.r;
import p145k0.o;
import p145k0.u;
import p160l0.v;
import p160l0.y;
import p184ma.L;
import p287u.AbstractC2552p;
import p296u8.a;
import p324wa.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31806a;

    public /* synthetic */ h(int i7) {
        this.f31806a = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f31806a;
        C c10 = C.f1672a;
        switch (i7) {
            case 0:
                View view = (View) obj;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                view.setEnabled(true);
                return c10;
            case 1:
                View view2 = (View) obj;
                k.e(view2, AdvanceSetting.NETWORK_TYPE);
                view2.setEnabled(false);
                return c10;
            case 2:
                return obj;
            case 3:
                InterfaceC0484k0 interfaceC0484k0 = (InterfaceC0484k0) obj;
                S0 s1 = AndroidCompositionLocals_androidKt.f19133b;
                interfaceC0484k0.getClass();
                if (((Context) C0465b.p(interfaceC0484k0, s1)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return AbstractC1653e.f33275b;
                }
                InterfaceC1649c.f33266a.getClass();
                return C1647b.f33262c;
            case 4:
                float f10 = E.f33162a;
                return c10;
            case 5:
                return Boolean.valueOf(!(((t) obj).f40141i == 2));
            case 6:
                ((Float) obj).getClass();
                return c10;
            case 7:
                return (p066e4.d) obj;
            case 8:
                p067e6.k kVar = (p067e6.k) obj;
                k.e(kVar, AdvanceSetting.NETWORK_TYPE);
                ArrayList arrayList = kVar.f33697b;
                long j = ((q) m.E0(arrayList)).f33705a;
                int i10 = b.f36405c;
                long jH = Y4.b.h(((int) (j >> 32)) + 1, ((int) (j & 4294967295L)) + 1);
                return kVar.f33696a + Constants.COLON_SEPARATOR + arrayList.size() + Constants.COLON_SEPARATOR + Y4.b.R(jH);
            case 9:
                q qVar = (q) obj;
                k.e(qVar, AdvanceSetting.NETWORK_TYPE);
                c cVar = qVar.f33706b;
                k.e(cVar, "<this>");
                int i11 = cVar.f36408a;
                int i12 = cVar.f36409b;
                int i13 = cVar.f36410c;
                int i14 = cVar.f36411d;
                StringBuilder sbH = AbstractC2552p.h(i11, i12, "(", "x", ",");
                sbH.append(i13);
                sbH.append("x");
                sbH.append(i14);
                sbH.append(")");
                return sbH.toString();
            case 10:
                F f11 = (F) obj;
                k.e(f11, AdvanceSetting.NETWORK_TYPE);
                String str = f11.f48106f;
                return str != null ? str : "";
            case 11:
                H4 h5 = (H4) obj;
                k.e(h5, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(h5.f35044b == EnumC1746d2.f35615b);
            case 12:
                H5 h7 = (H5) obj;
                k.e(h7, AdvanceSetting.NETWORK_TYPE);
                return H5.a(h7, null, null, false, true, null, 0, 0, 0L, 0L, 0L, 16255);
            case 13:
                Map.Entry entry = (Map.Entry) obj;
                k.e(entry, "<destruct>");
                L l10 = (L) entry.getValue();
                return l10.f41459a + Constants.COLON_SEPARATOR + l10.f41465g;
            case 14:
                F f12 = (F) obj;
                k.e(f12, AdvanceSetting.NETWORK_TYPE);
                String str2 = f12.f48106f;
                return str2 != null ? str2 : "";
            case 15:
                PeerConnectionState peerConnectionState = (PeerConnectionState) obj;
                k.e(peerConnectionState, "state");
                if (peerConnectionState == PeerConnectionState.kPeerConnected) {
                    return "正在传输数据";
                }
                return null;
            case 16:
                Df.h hVar = (Df.h) obj;
                k.e(hVar, "$this$Json");
                hVar.f4837c = true;
                hVar.f4835a = true;
                hVar.f4836b = false;
                hVar.f4839e = true;
                hVar.f4838d = true;
                a aVar = new a(7);
                fa.b bVar = fa.b.f36218a;
                aVar.b(w.a(Object.class));
                hVar.f4840f = aVar.z();
                return c10;
            case 17:
                ((g) obj).f14509x = true;
                return c10;
            case 18:
                ((g) obj).f14510y = true;
                return c10;
            case 19:
                ((g) obj).z = true;
                return c10;
            case 20:
                ((g) obj).f14502q = false;
                return c10;
            case 21:
                Ee.h hVar2 = (Ee.h) obj;
                if (hVar2 instanceof AbstractC1966x) {
                    return (AbstractC1966x) hVar2;
                }
                return null;
            case 22:
                return p242qb.b.a(((Integer) obj).intValue());
            case 23:
                Map map = (Map) obj;
                k.e(map, AdvanceSetting.NETWORK_TYPE);
                map.put("interrept", n.a(Boolean.TRUE));
                return c10;
            case 24:
                i iVar = (i) obj;
                k.e(iVar, "mr");
                return AbstractC0055b.w((String) ((B) iVar.a()).get(1), (String) ((B) iVar.a()).get(2), r.c((String) ((B) iVar.a()).get(3)));
            case 25:
                ((Integer) obj).getClass();
                return null;
            case 26:
                List list = (List) obj;
                return new u(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            case 27:
                return c10;
            case 28:
                List list2 = (List) obj;
                return new v(((Number) list2.get(0)).intValue(), ((Number) list2.get(1)).intValue());
            default:
                ((Integer) obj).getClass();
                p160l0.m mVar = y.f40685a;
                return Be.t.f2604a;
        }
    }

    public /* synthetic */ h(int i7, o oVar) {
        this.f31806a = 27;
    }
}
