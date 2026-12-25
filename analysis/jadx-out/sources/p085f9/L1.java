package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p009a9.l;
import p009a9.q;
import p014af.d;
import p014af.g;
import p104gf.B;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L1 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ P1 f35117c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L1(P1 p10, e eVar, int i7) {
        super(2, eVar);
        this.f35115a = i7;
        this.f35117c = p10;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35115a) {
            case 0:
                return new L1(this.f35117c, eVar, 0);
            case 1:
                return new L1(this.f35117c, eVar, 1);
            default:
                return new L1(this.f35117c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35115a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((L1) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f35115a;
        C c10 = C.f1672a;
        P1 p10 = this.f35117c;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i10 = this.f35116b;
                if (i10 == 0) {
                    b.P(obj);
                    int i11 = p014af.b.f17923d;
                    long jP = g.p(1000, d.MILLISECONDS);
                    this.f35116b = 1;
                    if (D.q(jP, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                if (!p10.f21127a) {
                    return c10;
                }
                K8.a.h(p10.q());
                return c10;
            case 1:
                a aVar2 = a.f6699a;
                int i12 = this.f35116b;
                if (i12 == 0) {
                    b.P(obj);
                    l lVar = p10.f35244i;
                    String str = ((Q1) p10.j.getValue()).f35281a;
                    this.f35116b = 1;
                    if (q.e(lVar, str, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                K8.a.h(p10.q());
                return c10;
            default:
                a aVar3 = a.f6699a;
                int i13 = this.f35116b;
                if (i13 == 0) {
                    b.P(obj);
                    l lVar2 = p10.f35244i;
                    this.f35116b = 1;
                    if (q.g(lVar2, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                K8.a.h(p10.q());
                return c10;
        }
    }
}
