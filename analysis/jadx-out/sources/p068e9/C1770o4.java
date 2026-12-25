package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Pa.q;
import Qa.C0759z0;
import ef.B;
import p115hf.G;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: e9.o4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1770o4 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34433a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f34434b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34435c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1839y4 f34436d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1770o4(C1839y4 c1839y4, d dVar) {
        super(2, dVar);
        this.f34436d = c1839y4;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34433a) {
            case 0:
                return new C1770o4(this.f34436d, this.f34434b, dVar);
            default:
                return new C1770o4(this.f34436d, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34433a) {
            case 0:
                break;
        }
        return ((C1770o4) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0072  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        boolean z;
        switch (this.f34433a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f34435c;
                A a10 = A.f48718a;
                if (i10 == 0) {
                    b.R(obj);
                    C1839y4 c1839y4 = this.f34436d;
                    G gB = c1839y4.u().b(c1839y4.f34744d);
                    if (gB != null) {
                        C0759z0 c0759z0 = new C0759z0(c1839y4, this.f34434b, null);
                        this.f34435c = 1;
                        if (N.j(gB, c0759z0, this) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a10;
            default:
                a aVar2 = a.f4909a;
                int i11 = this.f34435c;
                C1839y4 c1839y5 = this.f34436d;
                if (i11 != 0) {
                    if (i11 == 1) {
                        b.R(obj);
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        z = this.f34434b;
                        b.R(obj);
                    }
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    A a11 = A.f48718a;
                    if (z || zBooleanValue) {
                        C1839y4.n(c1839y5, new C1735j4(c1839y5, 11));
                    } else {
                        Z z2 = c1839y5.f34726G;
                        C1686c4 c1686c4 = new C1686c4();
                        z2.getClass();
                        z2.m(null, c1686c4);
                    }
                    return a11;
                }
                b.R(obj);
                q qVar = (q) c1839y5.f34756r.getValue();
                this.f34435c = 1;
                obj = qVar.f(this);
                if (obj == aVar2) {
                    return aVar2;
                }
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                q qVar2 = (q) c1839y5.f34756r.getValue();
                String str = c1839y5.f34744d;
                this.f34434b = zBooleanValue2;
                this.f34435c = 2;
                Object objH = qVar2.h(str, this);
                if (objH == aVar2) {
                    return aVar2;
                }
                z = zBooleanValue2;
                obj = objH;
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                A a12 = A.f48718a;
                if (z) {
                    C1839y4.n(c1839y5, new C1735j4(c1839y5, 11));
                } else {
                    C1839y4.n(c1839y5, new C1735j4(c1839y5, 11));
                }
                return a12;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1770o4(C1839y4 c1839y4, boolean z, d dVar) {
        super(2, dVar);
        this.f34436d = c1839y4;
        this.f34434b = z;
    }
}
