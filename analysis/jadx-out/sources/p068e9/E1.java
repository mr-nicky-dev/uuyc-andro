package p068e9;

import A0.C0056c;
import Aa.S;
import Aa.r;
import B9.Q0;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Xe.o;
import Ya.AbstractC0965b;
import Ya.p;
import ef.B;
import p114he.c;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p357ye.A;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E1 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33447a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33448b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ G1 f33449c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f33450d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E1(G1 g10, String str, d dVar, int i10) {
        super(2, dVar);
        this.f33447a = i10;
        this.f33449c = g10;
        this.f33450d = str;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f33447a) {
            case 0:
                return new E1(this.f33449c, this.f33450d, dVar, 0);
            case 1:
                return new E1(this.f33449c, this.f33450d, dVar, 1);
            case 2:
                return new E1(this.f33449c, this.f33450d, dVar, 2);
            default:
                return new E1(this.f33449c, this.f33450d, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f33447a) {
            case 0:
                return ((E1) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 1:
                return ((E1) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 2:
                return ((E1) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                ((E1) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00fb  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objC;
        switch (this.f33447a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f33448b;
                if (i10 == 0) {
                    b.R(obj);
                    S sO = this.f33449c.o();
                    this.f33448b = 1;
                    if (sO.c(this.f33450d, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f33448b;
                G1 g10 = this.f33449c;
                d dVar = null;
                if (i11 != 0) {
                    if (i11 == 1) {
                        b.R(obj);
                        objC = obj;
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj);
                    }
                    if (g10.f16611a) {
                        Z z = g10.f33503h;
                        z.m(null, H1.a((H1) z.getValue(), null, null, false, false, false, null, null, 495));
                    }
                    return A.f48718a;
                }
                b.R(obj);
                S sO2 = g10.o();
                this.f33448b = 1;
                objC = sO2.c(this.f33450d, this);
                if (objC == aVar2) {
                    return aVar2;
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) objC;
                String strB = "";
                if ((abstractC0965b instanceof p) && o.v0("")) {
                    strB = ((p) abstractC0965b).b();
                }
                if (!o.v0(strB)) {
                    r rVar = new r(strB, dVar, 19);
                    this.f33448b = 2;
                    if (c.Z(rVar, this) == aVar2) {
                        return aVar2;
                    }
                }
                if (g10.f16611a) {
                    Z z2 = g10.f33503h;
                    z2.m(null, H1.a((H1) z2.getValue(), null, null, false, false, false, null, null, 495));
                }
                return A.f48718a;
            case 2:
                a aVar3 = a.f4909a;
                int i12 = this.f33448b;
                if (i12 == 0) {
                    b.R(obj);
                    G1 g11 = this.f33449c;
                    Z z10 = ((C) g11.q().j()).f49006b;
                    Z z11 = ((C) g11.q().j()).f49008d;
                    String str = this.f33450d;
                    InterfaceC1972g interfaceC1972gN = N.n(new W9.d(z10, z11, new F1(str, null, 0)));
                    Q0 q2 = new Q0(12, g11, str);
                    this.f33448b = 1;
                    if (interfaceC1972gN.d(q2, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar4 = a.f4909a;
                int i13 = this.f33448b;
                if (i13 == 0) {
                    b.R(obj);
                    G1 g12 = this.f33449c;
                    I iE = g12.o().e(this.f33450d);
                    C0056c c0056c = new C0056c(22, g12);
                    this.f33448b = 1;
                    if (iE.f37071a.d(c0056c, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
        }
    }
}
