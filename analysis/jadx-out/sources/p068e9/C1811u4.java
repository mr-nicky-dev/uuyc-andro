package p068e9;

import Aa.C0071l;
import Aa.C0075p;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.w;
import ef.B;
import ef.D;
import ef.z0;
import p115hf.G;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p297ua.C2610g;
import p297ua.C2611h;
import p297ua.C2615l;
import p297ua.InterfaceC2616m;
import p299uc.p;
import p357ye.A;
import p357ye.k;
import yc.m;

/* JADX INFO: renamed from: e9.u4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1811u4 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34611a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1839y4 f34612b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1811u4(C1839y4 c1839y4, d dVar, int i10) {
        super(2, dVar);
        this.f34611a = i10;
        this.f34612b = c1839y4;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34611a) {
            case 0:
                return new C1811u4(this.f34612b, dVar, 0);
            case 1:
                return new C1811u4(this.f34612b, dVar, 1);
            default:
                return new C1811u4(this.f34612b, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34611a) {
            case 0:
                C1811u4 c1811u4 = (C1811u4) create(b4, dVar);
                A a10 = A.f48718a;
                c1811u4.invokeSuspend(a10);
                return a10;
            case 1:
                C1811u4 c1811u5 = (C1811u4) create(b4, dVar);
                A a11 = A.f48718a;
                c1811u5.invokeSuspend(a11);
                return a11;
            default:
                C1811u4 c1811u6 = (C1811u4) create(b4, dVar);
                A a12 = A.f48718a;
                c1811u6.invokeSuspend(a12);
                return a12;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Z zC;
        Z z;
        Object value;
        Object obj2;
        switch (this.f34611a) {
            case 0:
                A a10 = A.f48718a;
                a aVar = a.f4909a;
                b.R(obj);
                C1839y4 c1839y4 = this.f34612b;
                p pVarA = c1839y4.z().a(c1839y4.f34744d);
                if (pVarA != null) {
                    pVarA.t(true);
                    C1735j4 c1735j4 = new C1735j4(c1839y4, 10);
                    k kVar = c1839y4.J;
                    if (kVar != null) {
                        ((p) kVar.f48732a).w((p214oc.d) kVar.f48733b);
                    }
                    C1742k4 c1742k4 = new C1742k4(pVarA, c1839y4, c1735j4);
                    c1839y4.J = new k(pVarA, c1742k4);
                    pVarA.d(c1742k4);
                }
                return a10;
            case 1:
                a aVar2 = a.f4909a;
                b.R(obj);
                C1839y4 c1839y5 = this.f34612b;
                m mVarZ = c1839y5.z();
                String str = c1839y5.f34744d;
                mVarZ.getClass();
                Oe.k.e(str, "excludeDeviceId");
                mVarZ.f48533a.b(str);
                C1839y4.n(c1839y5, new C1735j4(c1839y5, 12));
                return A.f48718a;
            default:
                a aVar3 = a.f4909a;
                b.R(obj);
                C0075p c0075pU = this.f34612b.u();
                String str2 = this.f34612b.f34744d;
                c0075pU.getClass();
                Oe.k.e(str2, "deviceId");
                synchronized (c0075pU.f1470e) {
                    try {
                        G g10 = (G) c0075pU.f1471f.remove(str2);
                        if (g10 != null) {
                            do {
                                z = (Z) g10;
                                value = z.getValue();
                                obj2 = (InterfaceC2616m) value;
                                if (Oe.k.a(obj2, C2610g.f47113c) || (obj2 instanceof C2615l)) {
                                    obj2 = C2611h.f47114a;
                                }
                            } while (!z.k(value, obj2));
                        }
                        zC = N.c(C2610g.f47112b);
                        c0075pU.f1471f.put(str2, zC);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                B bC = ((K8.d) ((sg.a) aVar4.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
                if (bC != null) {
                    D.F(bC, null, null, new C0071l(zC, str2, c0075pU, null), 3);
                }
                C1839y4 c1839y6 = this.f34612b;
                z0 z0Var = c1839y6.f34728I;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                c1839y6.f34728I = b.L(c1839y6.f16613c, new C1770o4(c1839y6, true, null));
                return A.f48718a;
        }
    }
}
