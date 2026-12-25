package Sa;

import A0.AbstractC0055b;
import com.tencent.mars.xlog.Log;
import p057dc.EnumC1525m3;

/* JADX INFO: renamed from: Sa.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0778k0 extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13163a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13164b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0793s0 f13165c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0778k0(C0793s0 c0793s0, Ee.e eVar, int i7) {
        super(1, eVar);
        this.f13163a = i7;
        this.f13165c = c0793s0;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        switch (this.f13163a) {
            case 0:
                return new C0778k0(this.f13165c, eVar, 0);
            case 1:
                return new C0778k0(this.f13165c, eVar, 1);
            default:
                return new C0778k0(this.f13165c, eVar, 2);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Ee.e eVar = (Ee.e) obj;
        switch (this.f13163a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0778k0) create(eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x013d  */
    /* JADX WARN: Code duplicated, block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objM;
        Object objInvoke;
        Object objInvoke2;
        switch (this.f13163a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f13164b;
                Ae.C c10 = Ae.C.f1672a;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    this.f13164b = 1;
                    C0793s0 c0793s0 = this.f13165c;
                    int iOrdinal = c0793s0.f13288u.ordinal();
                    if (iOrdinal == 0 || iOrdinal == 1) {
                        objM = c10;
                    } else {
                        if (iOrdinal != 2 && iOrdinal != 3 && iOrdinal != 4) {
                            throw new Ae.g();
                        }
                        objM = c0793s0.f13271b.m(this, new C0766e0(new C0796u(c0793s0, new Ma.h(), null, 7)));
                        if (objM != aVar) {
                            objM = c10;
                        }
                        if (objM != aVar) {
                            objM = c10;
                        }
                    }
                    if (objM == aVar) {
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
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f13164b;
                Ae.C c11 = Ae.C.f1672a;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    this.f13164b = 1;
                    C0793s0 c0793s1 = this.f13165c;
                    long j = c0793s1.f13273d;
                    if (c0793s1.f13288u.compareTo(Q0.f13096e) < 0) {
                        String strG = H.b.g("onFinishInternal: ", j, " illegal state ", c0793s1.f13288u);
                        Qe.k.e(strG, "message");
                        H.b.v("[", p284tb.a.f46656b, "][TransferSender2]", strG);
                    } else {
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferSender2]", com.meizu.cloud.pushsdk.handler.e.g(j, "onFinishInternal: ", "message"));
                        c0793s1.t(EnumC1525m3.FT_SUCCEEDED);
                        c0793s1.w();
                        c0793s1.r();
                        c0793s1.q(Q0.f13093b);
                        objInvoke = c0793s1.f13283p.invoke(new Long(j), this);
                        if (objInvoke != aVar2) {
                        }
                        if (objInvoke == aVar2) {
                            return aVar2;
                        }
                    }
                    objInvoke = c11;
                    if (objInvoke == aVar2) {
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
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f13164b;
                Ae.C c12 = Ae.C.f1672a;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    this.f13164b = 1;
                    C0793s0 c0793s2 = this.f13165c;
                    long j10 = c0793s2.f13273d;
                    Q0 q2 = c0793s2.f13288u;
                    Q0 q7 = Q0.f13095d;
                    if (q2.compareTo(q7) >= 0) {
                        String strG2 = H.b.g("onPreparedInternal: ", j10, " illegal state ", c0793s2.f13288u);
                        Qe.k.e(strG2, "message");
                        H.b.v("[", p284tb.a.f46656b, "][TransferSender2]", strG2);
                    } else {
                        Log.i("[" + p284tb.a.f46656b + "][TransferSender2]", com.meizu.cloud.pushsdk.handler.e.g(j10, "onPreparedInternal: ", "message"));
                        c0793s2.v();
                        c0793s2.q(q7);
                        objInvoke2 = c0793s2.f13279l.invoke(new Long(j10), this);
                        if (objInvoke2 != aVar3) {
                        }
                        if (objInvoke2 == aVar3) {
                            return aVar3;
                        }
                    }
                    objInvoke2 = c12;
                    if (objInvoke2 == aVar3) {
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
