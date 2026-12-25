package p085f9;

import A0.AbstractC0055b;
import Ae.C;
import C0.U;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D2 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34857b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ n f34858c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ L2 f34859d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D2(n nVar, L2 l10, e eVar, int i7) {
        super(2, eVar);
        this.f34856a = i7;
        this.f34858c = nVar;
        this.f34859d = l10;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f34856a) {
            case 0:
                return new D2(this.f34858c, this.f34859d, eVar, 0);
            default:
                return new D2(this.f34858c, this.f34859d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f34856a) {
            case 0:
                break;
        }
        return ((D2) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f34856a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f34857b;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.P(obj);
                n nVar = this.f34858c;
                if (nVar == null) {
                    return C.f1672a;
                }
                Z z = nVar.f48434h;
                U u10 = new U(14, nVar, this.f34859d);
                this.f34857b = 1;
                z.a(u10, this);
                return aVar;
            default:
                a aVar2 = a.f6699a;
                int i10 = this.f34857b;
                if (i10 == 0) {
                    b.P(obj);
                    I i11 = new I(this.f34858c.f48434h);
                    G2 g10 = new G2(this.f34859d, null);
                    this.f34857b = 1;
                    if (N.j(i11, g10, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
