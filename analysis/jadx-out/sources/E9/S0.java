package E9;

import Ac.C0062d;
import Bg.C0152f;
import Bg.C0158l;
import F0.InterfaceC0466b0;
import Z9.C1009y;
import android.net.Uri;
import com.platform.permissionhelper.PermissionFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import p057dc.U4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S0 implements p075f.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5307a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5308b;

    public /* synthetic */ S0(int i7, Object obj) {
        this.f5307a = i7;
        this.f5308b = obj;
    }

    @Override // p075f.a
    public final void b(Object obj) throws JSONException, InterruptedException {
        Ae.C c10;
        switch (this.f5307a) {
            case 0:
                PrivacyScreenSettingFragment privacyScreenSettingFragment = (PrivacyScreenSettingFragment) this.f5308b;
                Uri uri = (Uri) obj;
                if (uri != null) {
                    C1009y c1009yJ = privacyScreenSettingFragment.j();
                    boolean z = privacyScreenSettingFragment.h().f16785e2.getValue() == U4.PS_NORMAL_PRIVACY && Qe.k.a(privacyScreenSettingFragment.j().f16977t.getValue(), Z9.b0.f16869a);
                    c1009yJ.getClass();
                    p104gf.z0 z0Var = c1009yJ.f16981x;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    c1009yJ.f16981x = p104gf.D.F(androidx.lifecycle.S.l(c1009yJ), null, null, new C0062d(c1009yJ, uri, z, (Ee.e) null), 3);
                }
                break;
            case 1:
                ((Pe.d) ((InterfaceC0466b0) this.f5308b).getValue()).f(obj);
                break;
            case 2:
                p068e7.q qVar = (p068e7.q) this.f5308b;
                Uri uri2 = (Uri) obj;
                if (uri2 != null) {
                    C0152f c0152f = qVar.f33788f;
                    if (c0152f != null) {
                        c0152f.f(p143je.c.M(uri2));
                        c10 = Ae.C.f1672a;
                    } else {
                        c10 = null;
                    }
                    if (c10 != null) {
                    }
                }
                C0152f c0152f2 = qVar.f33788f;
                if (c0152f2 != null) {
                    c0152f2.f((List) qVar.f33789g.getValue());
                }
                break;
            default:
                PermissionFragment permissionFragment = (PermissionFragment) this.f5308b;
                Map map = (Map) obj;
                Qe.k.b(map);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    linkedHashMap.put(str, ((Boolean) entry.getValue()).booleanValue() ? p308v8.c.f47785a : permissionFragment.shouldShowRequestPermissionRationale(str) ? p308v8.c.f47786b : p308v8.c.f47787c);
                }
                C0158l c0158l = permissionFragment.f28209b;
                if (c0158l != null) {
                    c0158l.f(linkedHashMap);
                }
                break;
        }
    }
}
