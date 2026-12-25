package Pb;

import Bc.n;
import O9.C0684j;
import android.os.Bundle;
import com.tencent.mm.opensdk.modelpay.PayReq;
import com.tencent.mm.opensdk.modelpay.PayResp;
import p115hf.M;
import p115hf.N;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f11349a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final M f11350b = N.b(0, 1, p101gf.a.f36753b, 1);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, String str3, String str4, String str5, String str6, String str7, Ee.c cVar) {
        d dVar;
        if (cVar instanceof d) {
            dVar = (d) cVar;
            int i10 = dVar.f11344c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                dVar.f11344c = i10 - Integer.MIN_VALUE;
            } else {
                dVar = new d(this, cVar);
            }
        } else {
            dVar = new d(this, cVar);
        }
        Object objP = dVar.f11342a;
        De.a aVar = De.a.f4909a;
        int i11 = dVar.f11344c;
        int i12 = 1;
        if (i11 == 0) {
            p179m5.b.R(objP);
            p pVar = Sd.d.f12887a;
            if (!Sd.d.a().isWXAppInstalled()) {
                return new Nb.c(new Bundle(), "wechat app not installed", Nb.b.f9991b);
            }
            PayReq payReq = new PayReq();
            payReq.appId = str;
            payReq.partnerId = str2;
            payReq.prepayId = str3;
            payReq.packageValue = str4;
            payReq.nonceStr = str5;
            payReq.timeStamp = str6;
            payReq.sign = str7;
            Sd.d.a().sendReq(payReq);
            C0684j c0684j = new C0684j(new n(f11350b, 1), str3, i12);
            dVar.f11344c = 1;
            objP = N.p(c0684j, dVar);
            if (objP == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objP);
        }
        PayResp payResp = (PayResp) objP;
        Bundle bundle = new Bundle();
        payResp.toBundle(bundle);
        int i13 = payResp.errCode;
        if (i13 != -2) {
            return i13 != 0 ? new Nb.c(bundle, payResp.errStr) : new Nb.d(bundle);
        }
        return new Nb.a(bundle);
    }
}
