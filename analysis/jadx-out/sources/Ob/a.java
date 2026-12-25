package Ob;

import Nb.f;
import Nb.g;
import Nb.h;
import Oe.k;
import android.os.Bundle;
import com.tencent.mars.xlog.Log;
import ef.C1872m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1872m f10747a;

    public a(C1872m c1872m) {
        this.f10747a = c1872m;
    }

    public final void a(String str, int i10, Bundle bundle) {
        Object gVar;
        String str2 = "aliPay sign resultCode: " + i10 + ", memo: " + str;
        k.e(str2, "message");
        Log.i("[" + p257rb.a.f44651b + "][AliPay]", str2);
        C1872m c1872m = this.f10747a;
        if (c1872m.w()) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            if (i10 != 4001) {
                gVar = i10 != 9000 ? new g(bundle, f.f9997a, str) : new h(bundle);
            } else {
                gVar = new g(bundle, f.f9998b, str);
            }
            c1872m.resumeWith(gVar);
        }
    }
}
