package Rb;

import Ad.g;
import Ae.q;
import Q9.C0727j;
import android.os.Bundle;
import com.tencent.mm.opensdk.modelpay.PayReq;
import com.tencent.mm.opensdk.modelpay.PayResp;
import p158kf.M;
import p158kf.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f12588a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final M f12589b = N.b(0, 1, p144jf.a.f39874b, 1);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, String str2, String str3, String str4, String str5, String str6, String str7, Ge.c cVar) {
        d dVar;
        if (cVar instanceof d) {
            dVar = (d) cVar;
            int i7 = dVar.f12583c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                dVar.f12583c = i7 - Integer.MIN_VALUE;
            } else {
                dVar = new d(this, cVar);
            }
        } else {
            dVar = new d(this, cVar);
        }
        Object objP = dVar.f12581a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = dVar.f12583c;
        int i11 = 1;
        if (i10 == 0) {
            Y4.b.P(objP);
            q qVar = Ud.d.f13999a;
            if (!Ud.d.a().isWXAppInstalled()) {
                return new Pb.c(new Bundle(), "wechat app not installed", Pb.b.f11240b);
            }
            PayReq payReq = new PayReq();
            payReq.appId = str;
            payReq.partnerId = str2;
            payReq.prepayId = str3;
            payReq.packageValue = str4;
            payReq.nonceStr = str5;
            payReq.timeStamp = str6;
            payReq.sign = str7;
            Ud.d.a().sendReq(payReq);
            C0727j c0727j = new C0727j(new g(f12589b, 2), str3, i11);
            dVar.f12583c = 1;
            objP = N.p(c0727j, dVar);
            if (objP == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objP);
        }
        PayResp payResp = (PayResp) objP;
        Bundle bundle = new Bundle();
        payResp.toBundle(bundle);
        int i12 = payResp.errCode;
        if (i12 != -2) {
            return i12 != 0 ? new Pb.c(bundle, payResp.errStr) : new Pb.d(bundle);
        }
        return new Pb.a(bundle);
    }
}
