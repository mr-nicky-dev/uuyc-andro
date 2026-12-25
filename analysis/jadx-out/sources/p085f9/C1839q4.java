package p085f9;

import Ad.t;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Ra.q;
import Y4.b;
import p104gf.B;
import p158kf.G;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: renamed from: f9.q4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1839q4 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35942a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f35943b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f35944c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1901z4 f35945d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1839q4(C1901z4 c1901z4, e eVar) {
        super(2, eVar);
        this.f35945d = c1901z4;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35942a) {
            case 0:
                return new C1839q4(this.f35945d, this.f35943b, eVar);
            default:
                return new C1839q4(this.f35945d, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35942a) {
            case 0:
                break;
        }
        return ((C1839q4) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0072  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        boolean z;
        switch (this.f35942a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f35944c;
                C c10 = C.f1672a;
                if (i7 == 0) {
                    b.P(obj);
                    C1901z4 c1901z4 = this.f35945d;
                    G gB = c1901z4.t().b(c1901z4.f36193d);
                    if (gB != null) {
                        t tVar = new t(c1901z4, this.f35943b, null);
                        this.f35944c = 1;
                        if (N.j(gB, tVar, this) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c10;
            default:
                a aVar2 = a.f6699a;
                int i10 = this.f35944c;
                C1901z4 c1901z5 = this.f35945d;
                if (i10 != 0) {
                    if (i10 == 1) {
                        b.P(obj);
                    } else {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        z = this.f35943b;
                        b.P(obj);
                    }
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    C c11 = C.f1672a;
                    if (z || zBooleanValue) {
                        C1901z4.m(c1901z5, new C1804l4(c1901z5, 11));
                    } else {
                        Z z2 = c1901z5.f36174G;
                        C1741c4 c1741c4 = new C1741c4();
                        z2.getClass();
                        z2.m(null, c1741c4);
                    }
                    return c11;
                }
                b.P(obj);
                q qVar = (q) c1901z5.f36205r.getValue();
                this.f35944c = 1;
                obj = qVar.f(this);
                if (obj == aVar2) {
                    return aVar2;
                }
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                q qVar2 = (q) c1901z5.f36205r.getValue();
                String str = c1901z5.f36193d;
                this.f35943b = zBooleanValue2;
                this.f35944c = 2;
                Object objG = qVar2.g(str, this);
                if (objG == aVar2) {
                    return aVar2;
                }
                z = zBooleanValue2;
                obj = objG;
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                C c12 = C.f1672a;
                if (z) {
                    C1901z4.m(c1901z5, new C1804l4(c1901z5, 11));
                } else {
                    C1901z4.m(c1901z5, new C1804l4(c1901z5, 11));
                }
                return c12;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1839q4(C1901z4 c1901z4, boolean z, e eVar) {
        super(2, eVar);
        this.f35945d = c1901z4;
        this.f35943b = z;
    }
}
