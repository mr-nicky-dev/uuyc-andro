package Yd;

import android.app.AppOpsManager;
import p101gf.u;
import p101gf.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements AppOpsManager.OnOpChangedListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f16182b;

    public /* synthetic */ a(int i10, Object obj) {
        this.f16181a = i10;
        this.f16182b = obj;
    }

    @Override // android.app.AppOpsManager.OnOpChangedListener
    public final void onOpChanged(String str, String str2) {
        switch (this.f16181a) {
            case 0:
                v vVar = (v) this.f16182b;
                boolean zB = c.b();
                Oe.k.e("onOpChanged: hasOverlayPermission=" + zB, "message");
                ((u) vVar).m(Boolean.valueOf(zB));
                break;
            default:
                ((p327wc.k) this.f16182b).k();
                break;
        }
    }
}
