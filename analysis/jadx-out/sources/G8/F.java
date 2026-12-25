package G8;

import F0.InterfaceC0466b0;
import java.util.List;
import p011ab.C1086g;
import p057dc.W0;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7074a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7075b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7076c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f7077d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f7078e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f7079f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f7080g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f7074a = i7;
        this.f7075b = obj;
        this.f7076c = obj2;
        this.f7077d = obj3;
        this.f7078e = obj4;
        this.f7079f = obj5;
        this.f7080g = obj6;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f7074a) {
            case 0:
                return new F((Pe.a) this.f7075b, (E8.z) this.f7076c, (InterfaceC0466b0) this.f7077d, (InterfaceC0466b0) this.f7078e, (InterfaceC0466b0) this.f7079f, (InterfaceC0466b0) this.f7080g, eVar, 0);
            default:
                return new F((p311vc.g) this.f7075b, (W0) this.f7076c, (String) this.f7077d, (List) this.f7078e, (List) this.f7079f, (List) this.f7080g, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f7074a) {
            case 0:
                F f10 = (F) create(b4, eVar);
                Ae.C c10 = Ae.C.f1672a;
                f10.invokeSuspend(c10);
                return c10;
            default:
                F f11 = (F) create(b4, eVar);
                Ae.C c11 = Ae.C.f1672a;
                f11.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f7074a;
        Ae.C c10 = Ae.C.f1672a;
        Object obj2 = this.f7080g;
        Object obj3 = this.f7079f;
        Object obj4 = this.f7078e;
        Object obj5 = this.f7077d;
        Object obj6 = this.f7076c;
        Object obj7 = this.f7075b;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                E8.y yVar = (E8.y) ((InterfaceC0466b0) obj5).getValue();
                if (yVar instanceof E8.x) {
                    ((InterfaceC0466b0) obj4).setValue(Boolean.TRUE);
                    ((Pe.a) obj7).invoke();
                } else if (yVar instanceof E8.v) {
                    p011ab.q qVar = ((E8.v) yVar).f5166a;
                    if (qVar instanceof C1086g) {
                        Zd.h.j("请检查网络后重试", null, 30);
                    } else {
                        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj3;
                        int iA = qVar.a();
                        p011ab.A[] aArr = p011ab.A.f17822a;
                        String str = "实名信息错误，请重新输入";
                        if (iA != 1001) {
                            String strB = qVar.b();
                            if (!Ze.n.M0(strB)) {
                                str = strB;
                            }
                        }
                        interfaceC0466b0.setValue(str);
                        ((InterfaceC0466b0) obj2).setValue(Boolean.TRUE);
                    }
                    Z z = ((E8.z) obj6).f5169d;
                    z.getClass();
                    z.m(null, E8.w.f5167a);
                } else if (!(yVar instanceof E8.w)) {
                    throw new Ae.g();
                }
                return c10;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                p311vc.g gVar = (p311vc.g) obj7;
                p228pc.a aVar3 = (p228pc.a) gVar.f47859i.getValue();
                if (aVar3 != null) {
                    aVar3.d();
                }
                W0 w4 = (W0) obj6;
                String str2 = w4.j;
                Z z2 = gVar.f47859i;
                p228pc.a aVar4 = new p228pc.a(str2, (String) obj5, w4, (List) obj4, (List) obj3, (List) obj2, gVar);
                aVar4.f43553h = p104gf.D.c(Ee.k.f5871a);
                z2.getClass();
                z2.m(null, aVar4);
                return c10;
        }
    }
}
