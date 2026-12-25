package Y8;

import A0.C0059f;
import S8.C0774o;
import com.remote.streamer.controller.StreamerControllerCallback;
import com.tencent.mars.xlog.Log;
import p027bc.C1374q6;
import p027bc.EnumC1253d2;
import p111ha.s;
import p299uc.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l {
    public static void a(W2.a aVar, p pVar, EnumC1253d2 enumC1253d2, Integer num, Ne.d dVar) {
        Oe.k.e(pVar, "controllerRoom");
        String str = "enter super screen, reason=" + enumC1253d2 + " fps=" + num;
        Oe.k.e(str, "message");
        Log.i("[" + p257rb.a.f44651b + "][SuperScreenUseCase]", str);
        p010aa.h hVarF = s.f(false);
        p114he.c.I(aVar, new C0059f((StreamerControllerCallback) pVar, enumC1253d2, new C1374q6(hVarF.f17344a, hVarF.f17345b), num, dVar, (Ce.d) null, 10));
        Zf.d dVar2 = p099gc.a.f36689a;
        dVar2.d(new C0774o(true));
        dVar2.d(new S8.p());
    }
}
