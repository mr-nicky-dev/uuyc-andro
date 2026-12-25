package Qb;

import Pb.f;
import Pb.g;
import Pb.h;
import Qe.k;
import android.os.Bundle;
import com.tencent.mars.xlog.Log;
import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1955m f11908a;

    public a(C1955m c1955m) {
        this.f11908a = c1955m;
    }

    public final void a(String str, int i7, Bundle bundle) {
        Object gVar;
        String str2 = "aliPay sign resultCode: " + i7 + ", memo: " + str;
        k.e(str2, "message");
        Log.i("[" + p284tb.a.f46656b + "][AliPay]", str2);
        C1955m c1955m = this.f11908a;
        if (c1955m.w()) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            if (i7 != 4001) {
                gVar = i7 != 9000 ? new g(bundle, f.f11246a, str) : new h(bundle);
            } else {
                gVar = new g(bundle, f.f11247b, str);
            }
            c1955m.resumeWith(gVar);
        }
    }
}
