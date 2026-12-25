package Qa;

import A0.AbstractC0055b;
import com.tencent.mars.xlog.Log;
import p027bc.EnumC1335m3;

/* JADX INFO: renamed from: Qa.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0746t extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12186b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ K f12187c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0746t(K k, Ce.d dVar, int i10) {
        super(1, dVar);
        this.f12185a = i10;
        this.f12187c = k;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f12185a) {
            case 0:
                return new C0746t(this.f12187c, dVar, 0);
            case 1:
                return new C0746t(this.f12187c, dVar, 1);
            default:
                return new C0746t(this.f12187c, dVar, 2);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f12185a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0746t) create(dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0140  */
    /* JADX WARN: Code duplicated, block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objF;
        Object objInvoke;
        Object objInvoke2;
        switch (this.f12185a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f12186b;
                p357ye.A a10 = p357ye.A.f48718a;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    this.f12186b = 1;
                    K k = this.f12187c;
                    int iOrdinal = k.f11959s.ordinal();
                    if (iOrdinal == 0 || iOrdinal == 1) {
                        objF = a10;
                    } else {
                        if (iOrdinal != 2 && iOrdinal != 3 && iOrdinal != 4) {
                            throw new K4.a();
                        }
                        objF = k.f11944b.f(this, new C0720f0(new C0750v(k, new Ka.h(), null, 0)));
                        if (objF != aVar) {
                            objF = a10;
                        }
                        if (objF != aVar) {
                            objF = a10;
                        }
                    }
                    if (objF == aVar) {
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
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f12186b;
                p357ye.A a11 = p357ye.A.f48718a;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    this.f12186b = 1;
                    K k10 = this.f12187c;
                    long j = k10.f11945c;
                    if (k10.f11959s.compareTo(U0.f12052e) < 0) {
                        String strG = H.b.g("onFinishInternal: ", j, " illegal state ", k10.f11959s);
                        Oe.k.e(strG, "message");
                        H.b.v("[", p257rb.a.f44651b, "][TransferDownloader2]", strG);
                    } else {
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferDownloader2]", p032c0.c0.g(j, "onFinishInternal: ", "message"));
                        k10.r(EnumC1335m3.FT_SUCCEEDED);
                        k10.v();
                        k10.m();
                        k10.l();
                        k10.k(U0.f12049b);
                        objInvoke = k10.f11956p.invoke(new Long(j), this);
                        if (objInvoke != aVar2) {
                        }
                        if (objInvoke == aVar2) {
                            return aVar2;
                        }
                    }
                    objInvoke = a11;
                    if (objInvoke == aVar2) {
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
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f12186b;
                p357ye.A a12 = p357ye.A.f48718a;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    this.f12186b = 1;
                    K k11 = this.f12187c;
                    long j10 = k11.f11945c;
                    U0 u10 = k11.f11959s;
                    U0 u11 = U0.f12051d;
                    if (u10.compareTo(u11) >= 0) {
                        String strG2 = H.b.g("onPreparedInternal: ", j10, " illegal state ", k11.f11959s);
                        Oe.k.e(strG2, "message");
                        H.b.v("[", p257rb.a.f44651b, "][TransferDownloader2]", strG2);
                    } else {
                        Log.i("[" + p257rb.a.f44651b + "][TransferDownloader2]", p032c0.c0.g(j10, "onPreparedInternal: ", "message"));
                        k11.u();
                        k11.k(u11);
                        objInvoke2 = k11.k.invoke(new Long(j10), this);
                        if (objInvoke2 != aVar3) {
                        }
                        if (objInvoke2 == aVar3) {
                            return aVar3;
                        }
                    }
                    objInvoke2 = a12;
                    if (objInvoke2 == aVar3) {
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
