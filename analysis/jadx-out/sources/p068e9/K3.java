package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import O4.c;
import Oe.k;
import Oe.w;
import S8.E;
import S8.EnumC0771l;
import com.tencent.mars.xlog.Log;
import ef.AbstractC1883x;
import ef.B;
import ef.D;
import p115hf.I;
import p115hf.M;
import p115hf.X;
import p115hf.Z;
import p127ia.n;
import p179m5.b;
import p357ye.A;
import p368za.C;
import yc.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K3 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33674a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33675b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ M3 f33676c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K3(M3 m4, d dVar, int i10) {
        super(2, dVar);
        this.f33674a = i10;
        this.f33676c = m4;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f33674a) {
            case 0:
                return new K3(this.f33676c, dVar, 0);
            case 1:
                return new K3(this.f33676c, dVar, 1);
            case 2:
                return new K3(this.f33676c, dVar, 2);
            case 3:
                return new K3(this.f33676c, dVar, 3);
            case 4:
                return new K3(this.f33676c, dVar, 4);
            case 5:
                return new K3(this.f33676c, dVar, 5);
            case 6:
                return new K3(this.f33676c, dVar, 6);
            default:
                return new K3(this.f33676c, dVar, 7);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f33674a) {
            case 0:
                ((K3) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 1:
                return ((K3) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 2:
                ((K3) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 3:
                ((K3) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 4:
                ((K3) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 5:
                ((K3) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 6:
                return ((K3) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                return ((K3) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r10v21, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i10 = this.f33674a;
        int i11 = 0;
        A a10 = A.f48718a;
        M3 m4 = this.f33676c;
        int i12 = 1;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i13 = this.f33675b;
                if (i13 == 0) {
                    b.R(obj);
                    I i14 = ((n) m4.f33750g.getValue()).f37634f;
                    J3 j10 = new J3(m4, i11);
                    this.f33675b = 1;
                    if (i14.f37071a.d(j10, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 1:
                a aVar2 = a.f4909a;
                int i15 = this.f33675b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                p036c4.b bVar = p071ec.a.f34793c;
                Object obj2 = bVar.get(w.a(E.class));
                if (obj2 instanceof E) {
                    EnumC0771l enumC0771l = ((E) obj2).f12705a;
                    String str = "EventBus → switchToTab " + enumC0771l;
                    k.e(str, "message");
                    Log.i("[" + p257rb.a.f44651b + "][HomePagePresenter]", str);
                    m4.q(c.Q(enumC0771l));
                    bVar.remove(w.a(E.class));
                }
                M m10 = p071ec.a.f34792b;
                J3 j11 = new J3(m4, i12);
                this.f33675b = 1;
                m10.d(new B0(j11, 13), this);
                return aVar2;
            case 2:
                a aVar3 = a.f4909a;
                int i16 = this.f33675b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.R(obj);
                Z z = ((C) ((p256ra.c) m4.f33752i.getValue()).j()).f49008d;
                J3 j12 = new J3(m4, 2);
                this.f33675b = 1;
                z.d(j12, this);
                return aVar3;
            case 3:
                a aVar4 = a.f4909a;
                int i17 = this.f33675b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.R(obj);
                Z z2 = ((Ab.a) ((Bb.a) ((Ab.b) m4.f33751h.getValue()).f1507a.getValue())).f1506a;
                J3 j13 = new J3(m4, 3);
                this.f33675b = 1;
                z2.d(j13, this);
                return aVar4;
            case 4:
                a aVar5 = a.f4909a;
                int i18 = this.f33675b;
                if (i18 == 0) {
                    b.R(obj);
                    I iM = ((m) m4.f33765x.getValue()).f48534b.m();
                    J3 j14 = new J3(m4, 4);
                    this.f33675b = 1;
                    if (iM.f37071a.d(j14, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 5:
                a aVar6 = a.f4909a;
                int i19 = this.f33675b;
                if (i19 == 0) {
                    b.R(obj);
                    X xN = ((m) m4.f33765x.getValue()).f48534b.n();
                    J3 j15 = new J3(m4, 5);
                    this.f33675b = 1;
                    if (xN.d(j15, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 6:
                a aVar7 = a.f4909a;
                int i20 = this.f33675b;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                U3.c cVar = m4.f33754m;
                this.f33675b = 1;
                return cVar.q(this) == aVar7 ? aVar7 : a10;
            default:
                a aVar8 = a.f4909a;
                int i21 = this.f33675b;
                if (i21 == 0) {
                    b.R(obj);
                    this.f33675b = 1;
                    if (D.p(3000L, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                m4.f33764w = false;
                return a10;
        }
    }
}
