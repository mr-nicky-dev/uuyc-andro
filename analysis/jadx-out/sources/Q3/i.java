package Q3;

import Bc.n;
import ef.A0;
import p068e9.B0;
import p068e9.L4;
import p098g9.Y;
import p115hf.C1966a;
import p115hf.C1976k;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p145jf.k;
import p145jf.s;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements InterfaceC1972g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f11580b;

    public /* synthetic */ i(int i10, Object obj) {
        this.f11579a = i10;
        this.f11580b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0052  */
    /* JADX WARN: Type inference failed for: r7v10, types: [Ee.i, Ne.f] */
    @Override // p115hf.InterfaceC1972g
    public final Object d(InterfaceC1973h interfaceC1973h, Ce.d dVar) throws Throwable {
        C1966a c1966a;
        Throwable th;
        s sVar;
        switch (this.f11579a) {
            case 0:
                InterfaceC1972g[] interfaceC1972gArr = (InterfaceC1972g[]) this.f11580b;
                Object objA = p145jf.c.a(dVar, new D3.a(6, interfaceC1972gArr), new h(3, (Ce.d) null), interfaceC1973h, interfaceC1972gArr);
                return objA == De.a.f4909a ? objA : A.f48718a;
            case 1:
                Object objD = ((n) this.f11580b).d(new B0(interfaceC1973h, 15), dVar);
                return objD == De.a.f4909a ? objD : A.f48718a;
            case 2:
                Object objB = interfaceC1973h.b(this.f11580b, dVar);
                return objB == De.a.f4909a ? objB : A.f48718a;
            case 3:
                if (dVar instanceof C1966a) {
                    c1966a = (C1966a) dVar;
                    int i10 = c1966a.f37123d;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c1966a.f37123d = i10 - Integer.MIN_VALUE;
                    } else {
                        c1966a = new C1966a(this, dVar);
                    }
                } else {
                    c1966a = new C1966a(this, dVar);
                }
                Object obj = c1966a.f37121b;
                De.a aVar = De.a.f4909a;
                int i11 = c1966a.f37123d;
                A a10 = A.f48718a;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    sVar = c1966a.f37120a;
                    try {
                        p179m5.b.R(obj);
                        sVar.releaseIntercepted();
                        return a10;
                    } catch (Throwable th2) {
                        th = th2;
                        sVar.releaseIntercepted();
                        throw th;
                    }
                }
                p179m5.b.R(obj);
                s sVar2 = new s(interfaceC1973h, c1966a.getContext());
                try {
                    c1966a.f37120a = sVar2;
                    c1966a.f37123d = 1;
                    Object objInvoke = ((Ee.i) this.f11580b).invoke(sVar2, c1966a);
                    if (objInvoke != aVar) {
                        objInvoke = a10;
                    }
                    if (objInvoke == aVar) {
                        return aVar;
                    }
                    sVar = sVar2;
                    sVar.releaseIntercepted();
                    return a10;
                } catch (Throwable th3) {
                    th = th3;
                    sVar = sVar2;
                    sVar.releaseIntercepted();
                    throw th;
                }
            case 4:
                L4 l10 = new L4((C1976k) this.f11580b, interfaceC1973h, null, 8);
                A0 a11 = new A0(dVar.getContext(), dVar, 1);
                Object objK = p020b5.b.K(a11, true, a11, l10);
                return objK == De.a.f4909a ? objK : A.f48718a;
            default:
                Object objD2 = ((k) this.f11580b).d(new Y(interfaceC1973h, 16), dVar);
                return objD2 == De.a.f4909a ? objD2 : A.f48718a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public i(Ne.f fVar) {
        this.f11579a = 3;
        this.f11580b = (Ee.i) fVar;
    }
}
