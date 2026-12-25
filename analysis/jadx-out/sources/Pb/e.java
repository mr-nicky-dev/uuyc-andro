package Pb;

import B9.H;
import Ee.i;
import Nb.g;
import android.os.Bundle;
import com.tencent.mm.opensdk.modelbiz.WXLaunchMiniProgram;
import ef.B;
import ef.C1872m;
import p031c.k;
import p357ye.A;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f11346b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f11347c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f11348d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(k kVar, String str, String str2, Ce.d dVar) {
        super(2, dVar);
        this.f11346b = kVar;
        this.f11347c = str;
        this.f11348d = str2;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new e(this.f11346b, this.f11347c, this.f11348d, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f11345a;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return obj;
        }
        p179m5.b.R(obj);
        k kVar = this.f11346b;
        if (kVar.isFinishing() || kVar.isDestroyed()) {
            return new g(new Bundle(), Nb.f.f9997a, "Activity is not available");
        }
        f fVar = f.f11349a;
        p pVar = Sd.d.f12887a;
        if (!Sd.d.a().isWXAppInstalled()) {
            return new g(new Bundle(), Nb.f.f9998b, "wechat app not installed");
        }
        Sd.d.b();
        WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
        req.userName = this.f11347c;
        req.path = this.f11348d;
        req.miniprogramType = 0;
        if (!Sd.d.a().sendReq(req)) {
            return new g(new Bundle(), Nb.f.f9997a, "签约页面拉起失败");
        }
        this.f11345a = 1;
        C1872m c1872m = new C1872m(1, Yf.a.q(this));
        c1872m.s();
        p179m5.b.w(kVar.f21919a, new H(28, c1872m));
        Object objR = c1872m.r();
        return objR == aVar ? aVar : objR;
    }
}
