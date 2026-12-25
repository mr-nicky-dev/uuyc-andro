package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Y4.b;
import androidx.lifecycle.EnumC1244o;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.streamer.model.AndroidVideoRenderConfig;
import com.tencent.mars.xlog.Log;
import p104gf.B;
import p104gf.z0;
import p287u.AbstractC2552p;
import p326wc.n;

/* JADX INFO: renamed from: f9.e5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1756e5 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1770g5 f35656b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1756e5(C1770g5 c1770g5, e eVar, int i7) {
        super(2, eVar);
        this.f35655a = i7;
        this.f35656b = c1770g5;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35655a) {
            case 0:
                return new C1756e5(this.f35656b, eVar, 0);
            case 1:
                return new C1756e5(this.f35656b, eVar, 1);
            case 2:
                return new C1756e5(this.f35656b, eVar, 2);
            case 3:
                return new C1756e5(this.f35656b, eVar, 3);
            case 4:
                return new C1756e5(this.f35656b, eVar, 4);
            case 5:
                return new C1756e5(this.f35656b, eVar, 5);
            default:
                return new C1756e5(this.f35656b, eVar, 6);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35655a) {
            case 0:
                C1756e5 c1756e5 = (C1756e5) create(b4, eVar);
                C c10 = C.f1672a;
                c1756e5.invokeSuspend(c10);
                return c10;
            case 1:
                C1756e5 c1756e6 = (C1756e5) create(b4, eVar);
                C c11 = C.f1672a;
                c1756e6.invokeSuspend(c11);
                return c11;
            case 2:
                C1756e5 c1756e7 = (C1756e5) create(b4, eVar);
                C c12 = C.f1672a;
                c1756e7.invokeSuspend(c12);
                return c12;
            case 3:
                C1756e5 c1756e8 = (C1756e5) create(b4, eVar);
                C c13 = C.f1672a;
                c1756e8.invokeSuspend(c13);
                return c13;
            case 4:
                C1756e5 c1756e9 = (C1756e5) create(b4, eVar);
                C c14 = C.f1672a;
                c1756e9.invokeSuspend(c14);
                return c14;
            case 5:
                C1756e5 c1756e10 = (C1756e5) create(b4, eVar);
                C c15 = C.f1672a;
                c1756e10.invokeSuspend(c15);
                return c15;
            default:
                C1756e5 c1756e11 = (C1756e5) create(b4, eVar);
                C c16 = C.f1672a;
                c1756e11.invokeSuspend(c16);
                return c16;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        n nVar;
        switch (this.f35655a) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                C1770g5 c1770g5 = this.f35656b;
                if (c1770g5.f21129c.f20497d.compareTo(EnumC1244o.f20487e) >= 0) {
                    z0 z0Var = c1770g5.k;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    c1770g5.k = null;
                    c1770g5.p(true);
                }
                break;
            case 1:
                a aVar2 = a.f6699a;
                b.P(obj);
                this.f35656b.q(true);
                break;
            case 2:
                a aVar3 = a.f6699a;
                b.P(obj);
                C1770g5 c1770g6 = this.f35656b;
                c1770g6.n(c1770g6.j);
                break;
            case 3:
                a aVar4 = a.f6699a;
                b.P(obj);
                this.f35656b.q(false);
                break;
            case 4:
                a aVar5 = a.f6699a;
                b.P(obj);
                this.f35656b.n(false);
                break;
            case 5:
                a aVar6 = a.f6699a;
                b.P(obj);
                C1770g5 c1770g7 = this.f35656b;
                String str = c1770g7.f35685e;
                String str2 = "videoTrackIndex " + c1770g7.f35686f + ", restartVideoRender";
                k.e(str, RemoteMessageConst.Notification.TAG);
                k.e(str2, "message");
                Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
                if (c1770g7.f35686f >= 0 && c1770g7.f35684d.getHolder().getSurface().isValid() && (nVar = c1770g7.f35688h) != null) {
                    AndroidVideoRenderConfig androidVideoRenderConfig = new AndroidVideoRenderConfig(c1770g7.f35686f, c1770g7.f35684d);
                    c1770g7.l().stopVideoRender(nVar.f48429c.f21873a, androidVideoRenderConfig);
                    c1770g7.l().startVideoRender(nVar.f48429c.f21873a, androidVideoRenderConfig);
                }
                C1770g5 c1770g8 = this.f35656b;
                c1770g8.n(c1770g8.j);
                break;
            default:
                a aVar7 = a.f6699a;
                b.P(obj);
                C1770g5 c1770g9 = this.f35656b;
                c1770g9.q(true);
                c1770g9.n(c1770g9.j);
                break;
        }
        return C.f1672a;
    }
}
