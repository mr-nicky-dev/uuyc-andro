package p085f9;

import Ac.u;
import Ae.C;
import Ca.C0253i;
import Ca.C0256l;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Y4.b;
import Zd.h;
import p011ab.A;
import p011ab.AbstractC1081b;
import p011ab.G;
import p011ab.L;
import p011ab.q;
import p104gf.B;
import p158kf.Z;
import p179m5.d;
import p324wa.c0;

/* JADX INFO: renamed from: f9.w4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1880w4 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36096a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36097b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1901z4 f36098c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c0 f36099d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1880w4(C1901z4 c1901z4, c0 c0Var, e eVar, int i7) {
        super(2, eVar);
        this.f36096a = i7;
        this.f36098c = c1901z4;
        this.f36099d = c0Var;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36096a) {
            case 0:
                return new C1880w4(this.f36098c, this.f36099d, eVar, 0);
            default:
                return new C1880w4(this.f36098c, this.f36099d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36096a) {
            case 0:
                break;
        }
        return ((C1880w4) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objM0;
        Object objG;
        int i7 = this.f36096a;
        C c10 = C.f1672a;
        e eVar = null;
        c0 c0Var = this.f36099d;
        C1901z4 c1901z4 = this.f36098c;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i10 = this.f36097b;
                if (i10 == 0) {
                    b.P(obj);
                    C0256l c0256lT = c1901z4.t();
                    String str = c0Var.f48132a;
                    this.f36097b = 1;
                    c0256lT.getClass();
                    k.e(str, "deviceId");
                    objM0 = d.m0(new C0253i(new p356ya.a(H.b.h("/api/v1/device/", str, "/reboot"), G.POST), eVar, 0), this);
                    if (objM0 == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    objM0 = obj;
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
                if (abstractC1081b instanceof L) {
                    Object obj2 = ((L) abstractC1081b).f17850c;
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    h.j("重启电脑指令已发送", Zd.f.f17126c, 26);
                }
                if (!(abstractC1081b instanceof q)) {
                    return c10;
                }
                String strB = ((q) abstractC1081b).b();
                if (strB.length() == 0) {
                    h.j("指令发送失败，请检查网络设置", Zd.f.f17125b, 26);
                    return c10;
                }
                h.j(strB, Zd.f.f17125b, 26);
                return c10;
            default:
                a aVar2 = a.f6699a;
                int i11 = this.f36097b;
                if (i11 == 0) {
                    b.P(obj);
                    u uVarZ = c1901z4.z();
                    String str2 = c0Var.f48132a;
                    this.f36097b = 1;
                    objG = p298uc.j.g(uVarZ, str2, "shutdown", null, this, 12);
                    if (objG == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    objG = obj;
                }
                AbstractC1081b abstractC1081b2 = (AbstractC1081b) objG;
                if (abstractC1081b2 instanceof L) {
                    Object obj3 = ((L) abstractC1081b2).f17850c;
                    if (obj3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    h.j("关机指令已发送", Zd.f.f17126c, 26);
                }
                if (!(abstractC1081b2 instanceof q)) {
                    return c10;
                }
                q qVar = (q) abstractC1081b2;
                int iA = qVar.a();
                String strB2 = qVar.b();
                A[] aArr = A.f17822a;
                if (iA == -1 || strB2.length() == 0) {
                    h.j("指令发送失败，请检查网络设置", Zd.f.f17125b, 26);
                    return c10;
                }
                Z z = c1901z4.f36174G;
                C1748d4 c1748d4 = new C1748d4("操作失败", strB2);
                z.getClass();
                z.m(null, c1748d4);
                return c10;
        }
    }
}
