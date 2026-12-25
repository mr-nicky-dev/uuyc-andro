package Rb;

import Ae.C;
import Ae.q;
import Ge.j;
import Pb.g;
import android.os.Bundle;
import com.tencent.mm.opensdk.modelbiz.WXLaunchMiniProgram;
import p031c.k;
import p104gf.B;
import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f12584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f12585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f12586c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f12587d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(k kVar, String str, String str2, Ee.e eVar) {
        super(2, eVar);
        this.f12585b = kVar;
        this.f12586c = str;
        this.f12587d = str2;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new e(this.f12585b, this.f12586c, this.f12587d, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f12584a;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return obj;
        }
        Y4.b.P(obj);
        k kVar = this.f12585b;
        if (kVar.isFinishing() || kVar.isDestroyed()) {
            return new g(new Bundle(), Pb.f.f11246a, "Activity is not available");
        }
        f fVar = f.f12588a;
        q qVar = Ud.d.f13999a;
        if (!Ud.d.a().isWXAppInstalled()) {
            return new g(new Bundle(), Pb.f.f11247b, "wechat app not installed");
        }
        Ud.d.b();
        WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
        req.userName = this.f12586c;
        req.path = this.f12587d;
        req.miniprogramType = 0;
        if (!Ud.d.a().sendReq(req)) {
            return new g(new Bundle(), Pb.f.f11246a, "签约页面拉起失败");
        }
        this.f12584a = 1;
        C1955m c1955m = new C1955m(1, Ye.k.s(this));
        c1955m.s();
        p221p4.g.n(kVar.f21212a, new A9.c(29, c1955m));
        Object objP = c1955m.p();
        return objP == aVar ? aVar : objP;
    }
}
