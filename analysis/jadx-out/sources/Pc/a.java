package Pc;

import Ad.C0066a;
import Ae.C;
import Ae.o;
import Df.z;
import Qe.k;
import com.remote.app.BlinkApplication;
import com.sensorsdata.analytics.android.sdk.SensorsDataAPI;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;
import p104gf.C1936c0;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f11253a;

    public a() {
        ArrayList arrayList = new ArrayList();
        this.f11253a = arrayList;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, null, null, new C0066a(2, null, 14), 3);
        arrayList.add(Rc.a.f12590a);
        arrayList.add(Rc.e.f12595a);
    }

    public final boolean a(z zVar, String str) {
        Object objS;
        k.e(str, "event");
        Iterator it = this.f11253a.iterator();
        while (it.hasNext()) {
            try {
                if (((g) it.next()).a(zVar, str)) {
                    return true;
                }
                objS = C.f1672a;
            } catch (Throwable th) {
                objS = Y4.b.s(th);
            }
            Throwable thA = o.a(objS);
            if (thA != null) {
                Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA));
                return true;
            }
        }
        return false;
    }

    public final void b(z zVar, String str) {
        k.e(str, "event");
        if (a(zVar, str)) {
            return;
        }
        k.e(str + " -> " + zVar, "message");
        e.b(zVar, str);
    }

    public final void c(z zVar, String str) {
        k.e(str, "event");
        if (a(zVar, str)) {
            return;
        }
        k.e(str + " -> " + zVar, "message");
        SensorsDataAPI.sharedInstance().track(str, zVar != null ? new JSONObject(zVar.toString()) : null);
        e.b(zVar, str);
    }
}
