package Y8;

import S8.C0747o;
import S8.p;
import com.remote.streamer.controller.StreamerControllerCallback;
import com.tencent.mars.xlog.Log;
import p057dc.C1564q6;
import p057dc.EnumC1443d2;
import p140ja.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {
    public static void a(W2.a aVar, p326wc.n nVar, EnumC1443d2 enumC1443d2, Integer num, Pe.d dVar) {
        Qe.k.e(nVar, "controllerRoom");
        String str = "enter super screen, reason=" + enumC1443d2 + " fps=" + num;
        Qe.k.e(str, "message");
        Log.i("[" + p284tb.a.f46656b + "][SuperScreenUseCase]", str);
        p042ca.h hVarF = q.f(false);
        p179m5.d.X(aVar, new A0.f((StreamerControllerCallback) nVar, enumC1443d2, new C1564q6(hVarF.f21804a, hVarF.f21805b), num, dVar, (Ee.e) null, 14));
        p030bg.d dVar2 = p129ic.a.f37939a;
        dVar2.d(new C0747o(true));
        dVar2.d(new p());
    }
}
