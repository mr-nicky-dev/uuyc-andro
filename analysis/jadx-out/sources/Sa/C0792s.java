package Sa;

import A0.AbstractC0055b;
import com.tencent.mars.xlog.Log;
import p057dc.EnumC1525m3;

/* JADX INFO: renamed from: Sa.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0792s extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13255a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13256b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ J f13257c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0792s(J j, Ee.e eVar, int i7) {
        super(1, eVar);
        this.f13255a = i7;
        this.f13257c = j;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        switch (this.f13255a) {
            case 0:
                return new C0792s(this.f13257c, eVar, 0);
            case 1:
                return new C0792s(this.f13257c, eVar, 1);
            default:
                return new C0792s(this.f13257c, eVar, 2);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Ee.e eVar = (Ee.e) obj;
        switch (this.f13255a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0792s) create(eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0140  */
    /* JADX WARN: Code duplicated, block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objM;
        Object objInvoke;
        Object objInvoke2;
        switch (this.f13255a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f13256b;
                Ae.C c10 = Ae.C.f1672a;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    this.f13256b = 1;
                    J j = this.f13257c;
                    int iOrdinal = j.f13028s.ordinal();
                    if (iOrdinal == 0 || iOrdinal == 1) {
                        objM = c10;
                    } else {
                        if (iOrdinal != 2 && iOrdinal != 3 && iOrdinal != 4) {
                            throw new Ae.g();
                        }
                        objM = j.f13013b.m(this, new C0766e0(new C0796u(j, new Ma.h(), null, 0)));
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
                int i10 = this.f13256b;
                Ae.C c11 = Ae.C.f1672a;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    this.f13256b = 1;
                    J j10 = this.f13257c;
                    long j11 = j10.f13014c;
                    if (j10.f13028s.compareTo(Q0.f13096e) < 0) {
                        String strG = H.b.g("onFinishInternal: ", j11, " illegal state ", j10.f13028s);
                        Qe.k.e(strG, "message");
                        H.b.v("[", p284tb.a.f46656b, "][TransferDownloader2]", strG);
                    } else {
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferDownloader2]", com.meizu.cloud.pushsdk.handler.e.g(j11, "onFinishInternal: ", "message"));
                        j10.r(EnumC1525m3.FT_SUCCEEDED);
                        j10.v();
                        j10.m();
                        j10.l();
                        j10.k(Q0.f13093b);
                        objInvoke = j10.f13025p.invoke(new Long(j11), this);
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
                int i11 = this.f13256b;
                Ae.C c12 = Ae.C.f1672a;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    this.f13256b = 1;
                    J j12 = this.f13257c;
                    long j13 = j12.f13014c;
                    Q0 q2 = j12.f13028s;
                    Q0 q7 = Q0.f13095d;
                    if (q2.compareTo(q7) >= 0) {
                        String strG2 = H.b.g("onPreparedInternal: ", j13, " illegal state ", j12.f13028s);
                        Qe.k.e(strG2, "message");
                        H.b.v("[", p284tb.a.f46656b, "][TransferDownloader2]", strG2);
                    } else {
                        Log.i("[" + p284tb.a.f46656b + "][TransferDownloader2]", com.meizu.cloud.pushsdk.handler.e.g(j13, "onPreparedInternal: ", "message"));
                        j12.u();
                        j12.k(q7);
                        objInvoke2 = j12.k.invoke(new Long(j13), this);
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
