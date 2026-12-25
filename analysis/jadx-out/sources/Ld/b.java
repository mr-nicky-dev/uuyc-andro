package Ld;

import Oe.k;
import android.webkit.ValueCallback;
import ef.C1872m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements ValueCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1872m f8972a;

    public b(C1872m c1872m) {
        this.f8972a = c1872m;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        String str = (String) obj;
        if (k.a(str, "null")) {
            str = null;
        }
        this.f8972a.resumeWith(str);
    }
}
