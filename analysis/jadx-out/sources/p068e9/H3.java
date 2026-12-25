package p068e9;

import Ne.a;
import Oe.k;
import Xb.b0;
import Xb.c0;
import Xd.h;
import android.app.Activity;
import com.tencent.mars.xlog.Log;
import java.util.LinkedHashSet;
import p115hf.N;
import p143jd.b;
import p143jd.f;
import p357ye.A;
import yc.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class H3 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33614a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ M3 f33615b;

    public /* synthetic */ H3(M3 m4, int i10) {
        this.f33614a = i10;
        this.f33615b = m4;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f33614a) {
            case 0:
                return N.c(this.f33615b.m());
            case 1:
                return Boolean.valueOf(((b) this.f33615b.j.getValue()).f39668a.getValue() != null);
            case 2:
                return Boolean.valueOf(((f) this.f33615b.k.getValue()).f39688b.getValue() != null);
            case 3:
                return Boolean.valueOf(this.f33615b.f33749f.f17263b.f37071a.getValue() != null);
            case 4:
                M3 m4 = this.f33615b;
                if (m4.f33764w) {
                    ((K8.b) m4.f33748e.getValue()).getClass();
                    LinkedHashSet<Activity> linkedHashSet = p010aa.a.f17321c;
                    String str = "clear " + linkedHashSet.size() + " activity";
                    k.e(str, "message");
                    Log.i("[" + p257rb.a.f44651b + "][ActivityLifecycle]", str);
                    for (Activity activity : linkedHashSet) {
                        activity.finish();
                        activity.overridePendingTransition(0, 0);
                    }
                } else {
                    h.j("再次点击退出", null, 30);
                    m4.f33764w = true;
                    p179m5.b.L(m4.f16613c, new K3(m4, null, 7));
                }
                return A.f48718a;
            case 5:
                ((m) this.f33615b.f33765x.getValue()).f48534b.j();
                return A.f48718a;
            default:
                K8.b.j((K8.b) this.f33615b.f33748e.getValue(), b0.ControlledStatus, null, c0.f15770b, null, 26);
                return A.f48718a;
        }
    }
}
