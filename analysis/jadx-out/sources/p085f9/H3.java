package p085f9;

import Ac.u;
import Ae.C;
import Pe.a;
import Qe.k;
import Zb.b0;
import Zb.c0;
import Zd.h;
import android.app.Activity;
import com.tencent.mars.xlog.Log;
import java.util.LinkedHashSet;
import p158kf.N;
import p171ld.b;
import p171ld.f;
import p221p4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class H3 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35041a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ M3 f35042b;

    public /* synthetic */ H3(M3 m4, int i7) {
        this.f35041a = i7;
        this.f35042b = m4;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f35041a) {
            case 0:
                return N.c(this.f35042b.l());
            case 1:
                return Boolean.valueOf(((b) this.f35042b.j.getValue()).f40976a.getValue() != null);
            case 2:
                return Boolean.valueOf(((f) this.f35042b.k.getValue()).f40995b.getValue() != null);
            case 3:
                return Boolean.valueOf(this.f35042b.f35175f.f17760b.f40419a.getValue() != null);
            case 4:
                M3 m4 = this.f35042b;
                if (m4.f35190w) {
                    ((K8.a) m4.f35174e.getValue()).getClass();
                    LinkedHashSet<Activity> linkedHashSet = p042ca.a.f21781c;
                    String str = "clear " + linkedHashSet.size() + " activity";
                    k.e(str, "message");
                    Log.i("[" + p284tb.a.f46656b + "][ActivityLifecycle]", str);
                    for (Activity activity : linkedHashSet) {
                        activity.finish();
                        activity.overridePendingTransition(0, 0);
                    }
                } else {
                    h.j("再次点击退出", null, 30);
                    m4.f35190w = true;
                    g.y(m4.f21129c, new K3(m4, null, 7));
                }
                return C.f1672a;
            case 5:
                ((u) this.f35042b.f35191x.getValue()).f1438b.i();
                return C.f1672a;
            default:
                K8.a.j((K8.a) this.f35042b.f35174e.getValue(), b0.ControlledStatus, null, c0.f17057b, null, 26);
                return C.f1672a;
        }
    }
}
