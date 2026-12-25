package Qa;

import A0.AbstractC0055b;
import com.tencent.mars.xlog.Log;
import p027bc.EnumC1335m3;

/* JADX INFO: renamed from: Qa.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0732l0 extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0749u0 f12122c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0732l0(C0749u0 c0749u0, Ce.d dVar, int i10) {
        super(1, dVar);
        this.f12120a = i10;
        this.f12122c = c0749u0;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f12120a) {
            case 0:
                return new C0732l0(this.f12122c, dVar, 0);
            case 1:
                return new C0732l0(this.f12122c, dVar, 1);
            default:
                return new C0732l0(this.f12122c, dVar, 2);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f12120a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0732l0) create(dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x013d  */
    /* JADX WARN: Code duplicated, block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objF;
        Object objInvoke;
        Object objInvoke2;
        switch (this.f12120a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f12121b;
                p357ye.A a10 = p357ye.A.f48718a;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    this.f12121b = 1;
                    C0749u0 c0749u0 = this.f12122c;
                    int iOrdinal = c0749u0.f12254u.ordinal();
                    if (iOrdinal == 0 || iOrdinal == 1) {
                        objF = a10;
                    } else {
                        if (iOrdinal != 2 && iOrdinal != 3 && iOrdinal != 4) {
                            throw new K4.a();
                        }
                        objF = c0749u0.f12237b.f(this, new C0720f0(new C0750v(c0749u0, new Ka.h(), null, 7)));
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
                int i11 = this.f12121b;
                p357ye.A a11 = p357ye.A.f48718a;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    this.f12121b = 1;
                    C0749u0 c0749u1 = this.f12122c;
                    long j = c0749u1.f12239d;
                    if (c0749u1.f12254u.compareTo(U0.f12052e) < 0) {
                        String strG = H.b.g("onFinishInternal: ", j, " illegal state ", c0749u1.f12254u);
                        Oe.k.e(strG, "message");
                        H.b.v("[", p257rb.a.f44651b, "][TransferSender2]", strG);
                    } else {
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferSender2]", p032c0.c0.g(j, "onFinishInternal: ", "message"));
                        c0749u1.t(EnumC1335m3.FT_SUCCEEDED);
                        c0749u1.w();
                        c0749u1.r();
                        c0749u1.q(U0.f12049b);
                        objInvoke = c0749u1.f12249p.invoke(new Long(j), this);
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
                int i12 = this.f12121b;
                p357ye.A a12 = p357ye.A.f48718a;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    this.f12121b = 1;
                    C0749u0 c0749u2 = this.f12122c;
                    long j10 = c0749u2.f12239d;
                    U0 u10 = c0749u2.f12254u;
                    U0 u11 = U0.f12051d;
                    if (u10.compareTo(u11) >= 0) {
                        String strG2 = H.b.g("onPreparedInternal: ", j10, " illegal state ", c0749u2.f12254u);
                        Oe.k.e(strG2, "message");
                        H.b.v("[", p257rb.a.f44651b, "][TransferSender2]", strG2);
                    } else {
                        Log.i("[" + p257rb.a.f44651b + "][TransferSender2]", p032c0.c0.g(j10, "onPreparedInternal: ", "message"));
                        c0749u2.v();
                        c0749u2.q(u11);
                        objInvoke2 = c0749u2.f12245l.invoke(new Long(j10), this);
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
