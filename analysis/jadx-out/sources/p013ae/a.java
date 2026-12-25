package p013ae;

import Qe.k;
import android.app.AppOpsManager;
import p144jf.u;
import p144jf.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements AppOpsManager.OnOpChangedListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17897a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f17898b;

    public /* synthetic */ a(int i7, Object obj) {
        this.f17897a = i7;
        this.f17898b = obj;
    }

    @Override // android.app.AppOpsManager.OnOpChangedListener
    public final void onOpChanged(String str, String str2) {
        switch (this.f17897a) {
            case 0:
                v vVar = (v) this.f17898b;
                boolean zB = b.b();
                k.e("onOpChanged: hasOverlayPermission=" + zB, "message");
                ((u) vVar).o(Boolean.valueOf(zB));
                break;
            default:
                ((p358yc.k) this.f17898b).k();
                break;
        }
    }
}
