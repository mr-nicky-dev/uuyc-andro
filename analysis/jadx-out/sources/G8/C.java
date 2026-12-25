package G8;

import F0.InterfaceC0428b0;
import Ya.C0969f;
import java.util.List;
import p027bc.W0;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6467a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6468b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f6469c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f6470d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f6471e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f6472f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f6473g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f6467a = i10;
        this.f6468b = obj;
        this.f6469c = obj2;
        this.f6470d = obj3;
        this.f6471e = obj4;
        this.f6472f = obj5;
        this.f6473g = obj6;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f6467a) {
            case 0:
                return new C((Ne.a) this.f6468b, (E8.B) this.f6469c, (InterfaceC0428b0) this.f6470d, (InterfaceC0428b0) this.f6471e, (InterfaceC0428b0) this.f6472f, (InterfaceC0428b0) this.f6473g, dVar, 0);
            default:
                return new C((p282tc.g) this.f6468b, (W0) this.f6469c, (String) this.f6470d, (List) this.f6471e, (List) this.f6472f, (List) this.f6473g, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f6467a) {
            case 0:
                C c10 = (C) create(b4, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                c10.invokeSuspend(a10);
                return a10;
            default:
                C c11 = (C) create(b4, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                c11.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f6467a;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj2 = this.f6473g;
        Object obj3 = this.f6472f;
        Object obj4 = this.f6471e;
        Object obj5 = this.f6470d;
        Object obj6 = this.f6469c;
        Object obj7 = this.f6468b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                E8.A a11 = (E8.A) ((InterfaceC0428b0) obj5).getValue();
                if (a11 instanceof E8.z) {
                    ((InterfaceC0428b0) obj4).setValue(Boolean.TRUE);
                    ((Ne.a) obj7).invoke();
                } else if (a11 instanceof E8.x) {
                    Ya.p pVar = ((E8.x) a11).f5234a;
                    if (pVar instanceof C0969f) {
                        Xd.h.j("请检查网络后重试", null, 30);
                    } else {
                        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj3;
                        int iA = pVar.a();
                        Ya.z[] zVarArr = Ya.z.f16180a;
                        String str = "实名信息错误，请重新输入";
                        if (iA != 1001) {
                            String strB = pVar.b();
                            if (!Xe.o.v0(strB)) {
                                str = strB;
                            }
                        }
                        interfaceC0428b0.setValue(str);
                        ((InterfaceC0428b0) obj2).setValue(Boolean.TRUE);
                    }
                    Z z = ((E8.B) obj6).f5115d;
                    z.getClass();
                    z.m(null, E8.y.f5235a);
                } else if (!(a11 instanceof E8.y)) {
                    throw new K4.a();
                }
                return a10;
            default:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                p282tc.g gVar = (p282tc.g) obj7;
                p199nc.a aVar3 = (p199nc.a) gVar.f46566i.getValue();
                if (aVar3 != null) {
                    aVar3.d();
                }
                W0 w4 = (W0) obj6;
                String str2 = w4.j;
                Z z2 = gVar.f46566i;
                p199nc.a aVar4 = new p199nc.a(str2, (String) obj5, w4, (List) obj4, (List) obj3, (List) obj2, gVar);
                aVar4.f42336h = ef.D.c(Ce.j.f3513a);
                z2.getClass();
                z2.m(null, aVar4);
                return a10;
        }
    }
}
