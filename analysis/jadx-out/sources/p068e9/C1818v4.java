package p068e9;

import A9.l;
import Aa.C0075p;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import Xd.h;
import Ya.AbstractC0965b;
import Ya.F;
import Ya.K;
import Ya.p;
import Ya.z;
import ef.B;
import p114he.c;
import p115hf.Z;
import p179m5.b;
import p268sc.j;
import p297ua.b0;
import p357ye.A;
import yc.m;

/* JADX INFO: renamed from: e9.v4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1818v4 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34638a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34639b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1839y4 f34640c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b0 f34641d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1818v4(C1839y4 c1839y4, b0 b0Var, d dVar, int i10) {
        super(2, dVar);
        this.f34638a = i10;
        this.f34640c = c1839y4;
        this.f34641d = b0Var;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34638a) {
            case 0:
                return new C1818v4(this.f34640c, this.f34641d, dVar, 0);
            default:
                return new C1818v4(this.f34640c, this.f34641d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34638a) {
            case 0:
                break;
        }
        return ((C1818v4) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objY;
        Object objC;
        int i10 = this.f34638a;
        A a10 = A.f48718a;
        d dVar = null;
        b0 b0Var = this.f34641d;
        C1839y4 c1839y4 = this.f34640c;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i11 = this.f34639b;
                if (i11 == 0) {
                    b.R(obj);
                    C0075p c0075pU = c1839y4.u();
                    String str = b0Var.f47088a;
                    this.f34639b = 1;
                    c0075pU.getClass();
                    k.e(str, "deviceId");
                    objY = c.Y(new l(new p325wa.a(H.b.h("/api/v1/device/", str, "/reboot"), F.POST), dVar, 4), this);
                    if (objY == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    objY = obj;
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
                if (abstractC0965b instanceof K) {
                    Object obj2 = ((K) abstractC0965b).f16137c;
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    h.j("重启电脑指令已发送", Xd.f.f15839c, 26);
                }
                if (!(abstractC0965b instanceof p)) {
                    return a10;
                }
                String strB = ((p) abstractC0965b).b();
                if (strB.length() == 0) {
                    h.j("指令发送失败，请检查网络设置", Xd.f.f15838b, 26);
                    return a10;
                }
                h.j(strB, Xd.f.f15838b, 26);
                return a10;
            default:
                a aVar2 = a.f4909a;
                int i12 = this.f34639b;
                if (i12 == 0) {
                    b.R(obj);
                    m mVarZ = c1839y4.z();
                    String str2 = b0Var.f47088a;
                    this.f34639b = 1;
                    objC = j.c(mVarZ, str2, "shutdown", null, this, 12);
                    if (objC == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    objC = obj;
                }
                AbstractC0965b abstractC0965b2 = (AbstractC0965b) objC;
                if (abstractC0965b2 instanceof K) {
                    Object obj3 = ((K) abstractC0965b2).f16137c;
                    if (obj3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    h.j("关机指令已发送", Xd.f.f15839c, 26);
                }
                if (!(abstractC0965b2 instanceof p)) {
                    return a10;
                }
                p pVar = (p) abstractC0965b2;
                int iA = pVar.a();
                String strB2 = pVar.b();
                z[] zVarArr = z.f16180a;
                if (iA == -1 || strB2.length() == 0) {
                    h.j("指令发送失败，请检查网络设置", Xd.f.f15838b, 26);
                    return a10;
                }
                Z z = c1839y4.f34726G;
                C1693d4 c1693d4 = new C1693d4("操作失败", strB2);
                z.getClass();
                z.m(null, c1693d4);
                return a10;
        }
    }
}
