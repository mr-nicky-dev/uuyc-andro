package W9;

import p061e0.Z;
import p068e9.C1720h3;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends Ee.i implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14922a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14923b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ InterfaceC1973h f14924c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f14925d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(int i10, Ce.d dVar, int i11) {
        super(i10, dVar);
        this.f14922a = i11;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        InterfaceC1973h interfaceC1973h = (InterfaceC1973h) obj;
        Ce.d dVar = (Ce.d) obj3;
        switch (this.f14922a) {
            case 0:
                q qVar = new q(3, dVar, 0);
                qVar.f14924c = interfaceC1973h;
                qVar.f14925d = obj2;
                return qVar.invokeSuspend(A.f48718a);
            case 1:
                q qVar2 = new q(3, dVar, 1);
                qVar2.f14924c = interfaceC1973h;
                qVar2.f14925d = obj2;
                return qVar2.invokeSuspend(A.f48718a);
            default:
                q qVar3 = new q(3, dVar, 2);
                qVar3.f14924c = interfaceC1973h;
                qVar3.f14925d = obj2;
                return qVar3.invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Q3.i iVar;
        InterfaceC1972g iVar2;
        switch (this.f14922a) {
            case 0:
                InterfaceC1973h interfaceC1973h = this.f14924c;
                Object obj2 = this.f14925d;
                De.a aVar = De.a.f4909a;
                int i10 = this.f14923b;
                A a10 = A.f48718a;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    long jLongValue = ((Number) obj2).longValue();
                    p257rb.a.e("CloudShutdownHangUpView", "shutdown time update: " + jLongValue);
                    if (jLongValue > System.currentTimeMillis() / ((long) 1000)) {
                        iVar = new Q3.i(new p(jLongValue, null));
                    } else {
                        p257rb.a.e("CloudShutdownHangUpView", "shutdown countdown stopped");
                        iVar = new Q3.i(2, new Integer(0));
                    }
                    this.f14924c = null;
                    this.f14925d = null;
                    this.f14923b = 1;
                    Object objD = iVar.d(interfaceC1973h, this);
                    if (objD != aVar) {
                        objD = a10;
                    }
                    if (objD == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return a10;
            case 1:
                InterfaceC1973h interfaceC1973h2 = this.f14924c;
                Object obj3 = this.f14925d;
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f14923b;
                A a11 = A.f48718a;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    C1720h3 c1720h3 = (C1720h3) obj3;
                    if (c1720h3 == null || (iVar2 = c1720h3.f34298w) == null) {
                        iVar2 = new Q3.i(2, Boolean.FALSE);
                    }
                    this.f14924c = null;
                    this.f14925d = null;
                    this.f14923b = 1;
                    Object objD2 = iVar2.d(interfaceC1973h2, this);
                    if (objD2 != aVar2) {
                        objD2 = a11;
                    }
                    if (objD2 == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return a11;
            default:
                InterfaceC1973h interfaceC1973h3 = this.f14924c;
                Object obj4 = this.f14925d;
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f14923b;
                A a12 = A.f48718a;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    p268sc.r rVar = (p268sc.r) obj4;
                    Q3.i iVar3 = rVar == null ? new Q3.i(2, new Integer(0)) : new Q3.i(new Z(rVar, null, 28));
                    this.f14924c = null;
                    this.f14925d = null;
                    this.f14923b = 1;
                    Object objD3 = iVar3.d(interfaceC1973h3, this);
                    if (objD3 != aVar3) {
                        objD3 = a12;
                    }
                    if (objD3 == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return a12;
        }
    }
}
