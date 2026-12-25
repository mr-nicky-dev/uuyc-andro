package Y9;

import Ae.C;
import p085f9.C1775h3;
import p085f9.C1889y;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends Ge.j implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16167a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16168b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ InterfaceC2155h f16169c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f16170d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(int i7, Ee.e eVar, int i10) {
        super(i7, eVar);
        this.f16167a = i10;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        InterfaceC2155h interfaceC2155h = (InterfaceC2155h) obj;
        Ee.e eVar = (Ee.e) obj3;
        switch (this.f16167a) {
            case 0:
                p pVar = new p(3, eVar, 0);
                pVar.f16169c = interfaceC2155h;
                pVar.f16170d = obj2;
                return pVar.invokeSuspend(C.f1672a);
            case 1:
                p pVar2 = new p(3, eVar, 1);
                pVar2.f16169c = interfaceC2155h;
                pVar2.f16170d = obj2;
                return pVar2.invokeSuspend(C.f1672a);
            default:
                p pVar3 = new p(3, eVar, 2);
                pVar3.f16169c = interfaceC2155h;
                pVar3.f16170d = obj2;
                return pVar3.invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Q3.i iVar;
        InterfaceC2154g iVar2;
        switch (this.f16167a) {
            case 0:
                InterfaceC2155h interfaceC2155h = this.f16169c;
                Object obj2 = this.f16170d;
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f16168b;
                C c10 = C.f1672a;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    long jLongValue = ((Number) obj2).longValue();
                    p284tb.a.e("CloudShutdownHangUpView", "shutdown time update: " + jLongValue);
                    if (jLongValue > System.currentTimeMillis() / ((long) 1000)) {
                        iVar = new Q3.i(new o(jLongValue, null));
                    } else {
                        p284tb.a.e("CloudShutdownHangUpView", "shutdown countdown stopped");
                        iVar = new Q3.i(2, new Integer(0));
                    }
                    this.f16169c = null;
                    this.f16170d = null;
                    this.f16168b = 1;
                    Object objA = iVar.a(interfaceC2155h, this);
                    if (objA != aVar) {
                        objA = c10;
                    }
                    if (objA == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return c10;
            case 1:
                InterfaceC2155h interfaceC2155h2 = this.f16169c;
                Object obj3 = this.f16170d;
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f16168b;
                C c11 = C.f1672a;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    C1775h3 c1775h3 = (C1775h3) obj3;
                    if (c1775h3 == null || (iVar2 = c1775h3.f35729w) == null) {
                        iVar2 = new Q3.i(2, Boolean.FALSE);
                    }
                    this.f16169c = null;
                    this.f16170d = null;
                    this.f16168b = 1;
                    Object objA2 = iVar2.a(interfaceC2155h2, this);
                    if (objA2 != aVar2) {
                        objA2 = c11;
                    }
                    if (objA2 == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return c11;
            default:
                InterfaceC2155h interfaceC2155h3 = this.f16169c;
                Object obj4 = this.f16170d;
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f16168b;
                C c12 = C.f1672a;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    p298uc.r rVar = (p298uc.r) obj4;
                    Q3.i iVar3 = rVar == null ? new Q3.i(2, new Integer(0)) : new Q3.i(new C1889y(rVar, null, 20));
                    this.f16169c = null;
                    this.f16170d = null;
                    this.f16168b = 1;
                    Object objA3 = iVar3.a(interfaceC2155h3, this);
                    if (objA3 != aVar3) {
                        objA3 = c12;
                    }
                    if (objA3 == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return c12;
        }
    }
}
