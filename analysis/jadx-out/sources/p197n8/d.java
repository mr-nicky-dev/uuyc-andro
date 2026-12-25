package p197n8;

import F.h;
import Qe.k;
import android.view.View;
import org.json.JSONObject;
import p055da.o;
import p112h8.b;
import p112h8.g;
import p305v2.InterfaceC2643q;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements b, InterfaceC2643q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static d f42499a;

    public static void a(String str) {
        boolean z = p182m8.d.a().k;
        h.z("ReportProxy [report] 是否上传日志=" + z);
        if (z) {
            new Thread(new io.sentry.android.replay.capture.d(16, str)).start();
        }
    }

    @Override // p112h8.b
    public void onCancel(JSONObject jSONObject) {
        h.H("NetLag result[cancel]:" + jSONObject.toString());
        b bVar = g.c().f37043x;
        if (bVar != null) {
            bVar.onCancel(jSONObject);
        }
    }

    @Override // p112h8.b
    public void onFinish(JSONObject jSONObject) {
        h.H("NetLag result:" + jSONObject.toString());
        b bVar = g.c().f37043x;
        if (bVar != null) {
            bVar.onFinish(jSONObject);
        }
    }

    @Override // p305v2.InterfaceC2643q
    public r0 u(View view, r0 r0Var) {
        k.e(view, "view");
        o.G(view, null, null, null, Integer.valueOf(r0Var.f47742a.g(2).f42433d), 7);
        return r0Var;
    }
}
