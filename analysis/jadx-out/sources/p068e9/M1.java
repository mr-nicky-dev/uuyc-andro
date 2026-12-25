package p068e9;

import A0.C0056c;
import Aa.S;
import B9.Q0;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p256ra.c;
import p357ye.A;
import p357ye.p;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M1 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33728a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33729b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ P1 f33730c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f33731d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M1(P1 p10, String str, d dVar, int i10) {
        super(2, dVar);
        this.f33728a = i10;
        this.f33730c = p10;
        this.f33731d = str;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f33728a) {
            case 0:
                return new M1(this.f33730c, this.f33731d, dVar, 0);
            case 1:
                return new M1(this.f33730c, this.f33731d, dVar, 1);
            case 2:
                return new M1(this.f33730c, this.f33731d, dVar, 2);
            default:
                return new M1(this.f33730c, this.f33731d, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f33728a) {
            case 0:
                return ((M1) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 1:
                return ((M1) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 2:
                return ((M1) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                ((M1) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f33728a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f33729b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return obj;
                }
                b.R(obj);
                S sQ = this.f33730c.q();
                this.f33729b = 1;
                Object objC = sQ.c(this.f33731d, this);
                return objC == aVar ? aVar : objC;
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f33729b;
                if (i11 == 0) {
                    b.R(obj);
                    S sQ2 = this.f33730c.q();
                    this.f33729b = 1;
                    if (sQ2.c(this.f33731d, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 2:
                P1 p10 = this.f33730c;
                p pVar = p10.f33825f;
                a aVar3 = a.f4909a;
                int i12 = this.f33729b;
                if (i12 == 0) {
                    b.R(obj);
                    Z z = ((C) ((c) pVar.getValue()).j()).f49006b;
                    Z z2 = ((C) ((c) pVar.getValue()).j()).f49008d;
                    String str = this.f33731d;
                    InterfaceC1972g interfaceC1972gN = N.n(new W9.d(z, z2, new F1(str, null, 1)));
                    Q0 q2 = new Q0(13, p10, str);
                    this.f33729b = 1;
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
                int i13 = this.f33729b;
                if (i13 == 0) {
                    b.R(obj);
                    P1 p11 = this.f33730c;
                    I iE = p11.q().e(this.f33731d);
                    C0056c c0056c = new C0056c(23, p11);
                    this.f33729b = 1;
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
