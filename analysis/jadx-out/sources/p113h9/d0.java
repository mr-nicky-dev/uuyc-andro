package p113h9;

import Ae.C;
import Ae.g;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import S8.F;
import Y4.b;
import Y8.h;
import java.util.Iterator;
import java.util.List;
import p057dc.C1528m6;
import p104gf.AbstractC1966x;
import p104gf.B;
import p104gf.D;
import p158kf.I;
import p158kf.M;
import p158kf.X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37305a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37306b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g0 f37307c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d0(g0 g0Var, e eVar, int i7) {
        super(2, eVar);
        this.f37305a = i7;
        this.f37307c = g0Var;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f37305a) {
            case 0:
                return new d0(this.f37307c, eVar, 0);
            case 1:
                return new d0(this.f37307c, eVar, 1);
            case 2:
                return new d0(this.f37307c, eVar, 2);
            case 3:
                return new d0(this.f37307c, eVar, 3);
            case 4:
                return new d0(this.f37307c, eVar, 4);
            default:
                return new d0(this.f37307c, eVar, 5);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f37305a) {
            case 0:
                ((d0) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 1:
                return ((d0) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 2:
                return ((d0) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 3:
                ((d0) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 4:
                return ((d0) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                return ((d0) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i7 = this.f37305a;
        int i10 = 3;
        int i11 = 0;
        C c10 = C.f1672a;
        g0 g0Var = this.f37307c;
        int i12 = 1;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i13 = this.f37306b;
                if (i13 == 0) {
                    b.P(obj);
                    X x10 = g0Var.f37324g.x();
                    c0 c0Var = new c0(g0Var, i11);
                    this.f37306b = 1;
                    if (x10.a(c0Var, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 1:
                a aVar2 = a.f6699a;
                int i14 = this.f37306b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                M m4 = p102gc.a.f36773b;
                c0 c0Var2 = new c0(g0Var, i12);
                this.f37306b = 1;
                m4.a(new U(c0Var2, 3), this);
                return aVar2;
            case 2:
                a aVar3 = a.f6699a;
                int i15 = this.f37306b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                M m10 = p102gc.a.f36773b;
                c0 c0Var3 = new c0(g0Var, 2);
                this.f37306b = 1;
                m10.a(new U(c0Var3, 4), this);
                return aVar3;
            case 3:
                a aVar4 = a.f6699a;
                int i16 = this.f37306b;
                if (i16 == 0) {
                    b.P(obj);
                    I i17 = g0Var.f37324g.f37164N;
                    c0 c0Var4 = new c0(g0Var, i10);
                    this.f37306b = 1;
                    if (i17.f40419a.a(c0Var4, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 4:
                H h5 = g0Var.f37321d;
                a aVar5 = a.f6699a;
                int i18 = this.f37306b;
                if (i18 == 0) {
                    b.P(obj);
                    this.f37306b = 1;
                    if (D.p(200L, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                List list = (List) h5.A().j.f40419a.getValue();
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        i11 = -1;
                    } else if (((C1528m6) it.next()).f32786d != ((Number) h5.A().f37298l.f40419a.getValue()).intValue()) {
                        i11++;
                    }
                }
                String strA = h.a(i11, list);
                if (strA == null || strA.length() == 0) {
                    return c10;
                }
                p102gc.a.a(new F(strA));
                return c10;
            default:
                a aVar6 = a.f6699a;
                int i19 = this.f37306b;
                if (i19 == 0) {
                    b.P(obj);
                    this.f37306b = 1;
                    if (D.p(com.heytap.mcssdk.constant.a.f24483r, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                if (!g0Var.r()) {
                    return c10;
                }
                g0Var.l();
                return c10;
        }
    }
}
