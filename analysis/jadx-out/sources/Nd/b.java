package Nd;

import Qe.k;
import android.webkit.ValueCallback;
import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements ValueCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1955m f10210a;

    public b(C1955m c1955m) {
        this.f10210a = c1955m;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        String str = (String) obj;
        if (k.a(str, "null")) {
            str = null;
        }
        this.f10210a.resumeWith(str);
    }
}
