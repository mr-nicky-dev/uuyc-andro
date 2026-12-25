package Nc;

import Aa.C0078t;
import Bf.z;
import Oe.k;
import com.remote.app.BlinkApplication;
import com.sensorsdata.analytics.android.sdk.SensorsDataAPI;
import com.tencent.mars.xlog.Log;
import ef.C1853c0;
import ef.D;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;
import p357ye.A;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f10004a;

    public a() {
        ArrayList arrayList = new ArrayList();
        this.f10004a = arrayList;
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, null, null, new C0078t(2, null, 10), 3);
        arrayList.add(Pc.a.f11351a);
        arrayList.add(Pc.e.f11356a);
    }

    public final boolean a(z zVar, String str) {
        Object objP;
        k.e(str, "event");
        Iterator it = this.f10004a.iterator();
        while (it.hasNext()) {
            try {
                if (((h) it.next()).a(zVar, str)) {
                    return true;
                }
                objP = A.f48718a;
            } catch (Throwable th) {
                objP = p179m5.b.p(th);
            }
            Throwable thA = n.a(objP);
            if (thA != null) {
                Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA));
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
        f.b(zVar, str);
    }

    public final void c(z zVar, String str) {
        k.e(str, "event");
        if (a(zVar, str)) {
            return;
        }
        k.e(str + " -> " + zVar, "message");
        SensorsDataAPI.sharedInstance().track(str, zVar != null ? new JSONObject(zVar.toString()) : null);
        f.b(zVar, str);
    }
}
