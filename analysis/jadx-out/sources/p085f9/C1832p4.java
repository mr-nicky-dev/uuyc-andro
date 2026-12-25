package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qf.l;
import Y4.b;
import Z.AbstractC0945a;
import p104gf.B;
import p104gf.D;
import p158kf.Z;
import p324wa.C2663l;
import p324wa.InterfaceC2664m;

/* JADX INFO: renamed from: f9.p4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1832p4 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35906a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35907b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2664m f35908c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1901z4 f35909d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1832p4(InterfaceC2664m interfaceC2664m, C1901z4 c1901z4, e eVar, int i7) {
        super(2, eVar);
        this.f35906a = i7;
        this.f35908c = interfaceC2664m;
        this.f35909d = c1901z4;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35906a) {
            case 0:
                return new C1832p4(this.f35908c, this.f35909d, eVar, 0);
            default:
                return new C1832p4(this.f35908c, this.f35909d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35906a) {
            case 0:
                return ((C1832p4) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                ((C1832p4) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35906a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f35907b;
                C1901z4 c1901z4 = this.f35909d;
                if (i7 == 0) {
                    b.P(obj);
                    if (AbstractC0945a.f(p014af.f.f17939a) - ((C2663l) this.f35908c).f48168a < 2000) {
                        C1901z4.n(c1901z4, "开机指令已发送");
                        this.f35907b = 1;
                        if (D.p(2000L, this) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                C1901z4.n(c1901z4, "正在开机");
                return C.f1672a;
            default:
                a aVar2 = a.f6699a;
                int i10 = this.f35907b;
                if (i10 != 0 && i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.P(obj);
                do {
                    C2663l c2663l = (C2663l) this.f35908c;
                    int iA = (int) (((c2663l.f48169b - l.A(p014af.f.f17939a.b()).a()) + c2663l.f48168a) / ((long) 1000));
                    Z z = this.f35909d.f36173F;
                    X5 x10 = (X5) z.getValue();
                    if (x10 instanceof W5) {
                        z.m(null, W5.a((W5) x10, iA, null, 2));
                    }
                    this.f35907b = 1;
                } while (D.p(1000L, this) != aVar2);
                return aVar2;
        }
    }
}
