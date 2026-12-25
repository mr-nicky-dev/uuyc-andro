package p085f9;

import Ae.C;
import C0.U;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.t;
import Qe.w;
import Y4.b;
import p104gf.AbstractC1966x;
import p104gf.B;
import p104gf.D;
import p158kf.M;
import p158kf.Z;
import p326wc.n;

/* JADX INFO: renamed from: f9.i1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1780i1 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35739a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35740b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1836q1 f35741c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1780i1(C1836q1 c1836q1, e eVar, int i7) {
        super(2, eVar);
        this.f35739a = i7;
        this.f35741c = c1836q1;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35739a) {
            case 0:
                return new C1780i1(this.f35741c, eVar, 0);
            case 1:
                return new C1780i1(this.f35741c, eVar, 1);
            case 2:
                return new C1780i1(this.f35741c, eVar, 2);
            case 3:
                return new C1780i1(this.f35741c, eVar, 3);
            default:
                return new C1780i1(this.f35741c, eVar, 4);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35739a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((C1780i1) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        n nVar;
        int i7 = this.f35739a;
        e eVar = null;
        int i10 = 2;
        int i11 = 3;
        int i12 = 20;
        C c10 = C.f1672a;
        C1836q1 c1836q1 = this.f35741c;
        int i13 = 1;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i14 = this.f35740b;
                if (i14 == 0) {
                    b.P(obj);
                    long j = c1836q1.j;
                    this.f35740b = 1;
                    if (D.p(j, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                if (((Hb.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(Hb.a.class), null, null)).f7589b || (nVar = c1836q1.f35923h) == null) {
                    return c10;
                }
                nVar.g();
                return c10;
            case 1:
                a aVar3 = a.f6699a;
                int i15 = this.f35740b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                Z z = p140ja.f.f39819b;
                Ac.w wVar = new Ac.w(c1836q1, eVar, i12);
                C1794k1 c1794k1 = new C1794k1(c1836q1, 0);
                this.f35740b = 1;
                z.a(new U(new U(i12, new t(), c1794k1), wVar), this);
                a aVar4 = a.f6699a;
                a aVar5 = a.f6699a;
                return aVar3;
            case 2:
                a aVar6 = a.f6699a;
                int i16 = this.f35740b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                M m4 = p102gc.a.f36773b;
                C1794k1 c1794k2 = new C1794k1(c1836q1, i13);
                this.f35740b = 1;
                m4.a(new B0(c1794k2, 2), this);
                return aVar6;
            case 3:
                a aVar7 = a.f6699a;
                int i17 = this.f35740b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                M m10 = p102gc.a.f36773b;
                C1794k1 c1794k3 = new C1794k1(c1836q1, i10);
                this.f35740b = 1;
                m10.a(new B0(c1794k3, 3), this);
                return aVar7;
            default:
                a aVar8 = a.f6699a;
                int i18 = this.f35740b;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                Z z2 = c1836q1.f35931r;
                C1794k1 c1794k4 = new C1794k1(c1836q1, i11);
                this.f35740b = 1;
                z2.a(new U(i12, new t(), c1794k4), this);
                a aVar9 = a.f6699a;
                return aVar8;
        }
    }
}
