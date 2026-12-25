package p113h9;

import A0.AbstractC0055b;
import Ee.e;
import Fe.a;
import Ge.j;
import K9.C0586a;
import Pe.f;
import Qe.k;
import Y4.b;
import androidx.lifecycle.EnumC1244o;
import com.remote.streamer.model.AndroidVideoRenderConfig;
import com.remote.streamer.service.AndroidControllerService;
import p104gf.B;
import p104gf.z0;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ D f37057b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C(D d9, e eVar, int i7) {
        super(2, eVar);
        this.f37056a = i7;
        this.f37057b = d9;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f37056a) {
            case 0:
                return new C(this.f37057b, eVar, 0);
            case 1:
                return new C(this.f37057b, eVar, 1);
            case 2:
                return new C(this.f37057b, eVar, 2);
            case 3:
                return new C(this.f37057b, eVar, 3);
            case 4:
                return new C(this.f37057b, eVar, 4);
            case 5:
                return new C(this.f37057b, eVar, 5);
            default:
                return new C(this.f37057b, eVar, 6);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f37056a) {
            case 0:
                C c10 = (C) create(b4, eVar);
                Ae.C c11 = Ae.C.f1672a;
                c10.invokeSuspend(c11);
                return c11;
            case 1:
                C c12 = (C) create(b4, eVar);
                Ae.C c13 = Ae.C.f1672a;
                c12.invokeSuspend(c13);
                return c13;
            case 2:
                C c14 = (C) create(b4, eVar);
                Ae.C c15 = Ae.C.f1672a;
                c14.invokeSuspend(c15);
                return c15;
            case 3:
                C c16 = (C) create(b4, eVar);
                Ae.C c17 = Ae.C.f1672a;
                c16.invokeSuspend(c17);
                return c17;
            case 4:
                C c18 = (C) create(b4, eVar);
                Ae.C c19 = Ae.C.f1672a;
                c18.invokeSuspend(c19);
                return c19;
            case 5:
                C c20 = (C) create(b4, eVar);
                Ae.C c21 = Ae.C.f1672a;
                c20.invokeSuspend(c21);
                return c21;
            default:
                C c22 = (C) create(b4, eVar);
                Ae.C c23 = Ae.C.f1672a;
                c22.invokeSuspend(c23);
                return c23;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        C0586a c0586a;
        n nVarL;
        switch (this.f37056a) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                D d9 = this.f37057b;
                if (d9.f21129c.f20497d.compareTo(EnumC1244o.f20487e) >= 0) {
                    z0 z0Var = d9.k;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    d9.k = null;
                    d9.n(true);
                }
                break;
            case 1:
                a aVar2 = a.f6699a;
                b.P(obj);
                this.f37057b.p(true);
                break;
            case 2:
                a aVar3 = a.f6699a;
                b.P(obj);
                D d10 = this.f37057b;
                d10.m(d10.f37062h);
                break;
            case 3:
                a aVar4 = a.f6699a;
                b.P(obj);
                this.f37057b.p(false);
                break;
            case 4:
                a aVar5 = a.f6699a;
                b.P(obj);
                this.f37057b.m(false);
                break;
            case 5:
                a aVar6 = a.f6699a;
                b.P(obj);
                D d11 = this.f37057b;
                String str = "videoTrackIndex " + d11.f37061g + ", restartVideoRender";
                k.e(str, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][RenderPresenter]", str);
                if (d11.f37061g >= 0 && (c0586a = d11.f37063i) != null && (nVarL = d11.l()) != null) {
                    ((AndroidControllerService) c0586a.f8791b.getValue()).stopVideoRender(nVarL.f48429c.f21873a, new AndroidVideoRenderConfig(d11.f37061g, c0586a.f8790a));
                    c0586a.a(d11.f37061g, nVarL.f48429c.f21873a);
                }
                D d12 = this.f37057b;
                d12.m(d12.f37062h);
                break;
            default:
                a aVar7 = a.f6699a;
                b.P(obj);
                D d13 = this.f37057b;
                d13.p(true);
                d13.m(d13.f37062h);
                break;
        }
        return Ae.C.f1672a;
    }
}
