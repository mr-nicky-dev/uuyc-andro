package D9;

import F0.InterfaceC0428b0;
import X9.C0936x;
import X9.C0937y;
import android.net.Uri;
import com.platform.permissionhelper.PermissionFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import p004a3.C1059p;
import p027bc.U4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class U0 implements p073f.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4380b;

    public /* synthetic */ U0(int i10, Object obj) {
        this.f4379a = i10;
        this.f4380b = obj;
    }

    @Override // p073f.a
    public final void b(Object obj) throws JSONException, InterruptedException {
        p357ye.A a10;
        switch (this.f4379a) {
            case 0:
                PrivacyScreenSettingFragment privacyScreenSettingFragment = (PrivacyScreenSettingFragment) this.f4380b;
                Uri uri = (Uri) obj;
                if (uri != null) {
                    C0937y c0937yK = privacyScreenSettingFragment.k();
                    boolean z = privacyScreenSettingFragment.i().f15490e2.getValue() == U4.PS_NORMAL_PRIVACY && Oe.k.a(privacyScreenSettingFragment.k().f15690t.getValue(), X9.b0.f15574a);
                    c0937yK.getClass();
                    ef.z0 z0Var = c0937yK.f15694x;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    c0937yK.f15694x = ef.D.F(androidx.lifecycle.S.l(c0937yK), null, null, new C0936x(c0937yK, uri, z, (Ce.d) null), 3);
                }
                break;
            case 1:
                ((Ne.d) ((InterfaceC0428b0) this.f4380b).getValue()).e(obj);
                break;
            case 2:
                p067e7.r rVar = (p067e7.r) this.f4380b;
                Uri uri2 = (Uri) obj;
                if (uri2 != null) {
                    C1059p c1059p = rVar.f33316f;
                    if (c1059p != null) {
                        c1059p.e(D5.a.M(uri2));
                        a10 = p357ye.A.f48718a;
                    } else {
                        a10 = null;
                    }
                    if (a10 != null) {
                    }
                }
                C1059p c1059p2 = rVar.f33316f;
                if (c1059p2 != null) {
                    c1059p2.e((List) rVar.f33317g.getValue());
                }
                break;
            default:
                PermissionFragment permissionFragment = (PermissionFragment) this.f4380b;
                Map map = (Map) obj;
                Oe.k.b(map);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    linkedHashMap.put(str, ((Boolean) entry.getValue()).booleanValue() ? p309v8.c.f47702a : permissionFragment.shouldShowRequestPermissionRationale(str) ? p309v8.c.f47703b : p309v8.c.f47704c);
                }
                M3.J j = permissionFragment.f28997b;
                if (j != null) {
                    j.e(linkedHashMap);
                }
                break;
        }
    }
}
