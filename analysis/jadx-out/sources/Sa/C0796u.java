package Sa;

import A0.AbstractC0055b;
import C9.RunnableC0200d0;
import F0.InterfaceC0466b0;
import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import p057dc.EnumC1525m3;
import p158kf.InterfaceC2155h;

/* JADX INFO: renamed from: Sa.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0796u extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13300b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f13301c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f13302d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0796u(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(1, eVar);
        this.f13299a = i7;
        this.f13301c = obj;
        this.f13302d = obj2;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        switch (this.f13299a) {
            case 0:
                return new C0796u((J) this.f13301c, (Ma.h) this.f13302d, eVar, 0);
            case 1:
                return new C0796u((J) this.f13301c, (String) this.f13302d, eVar, 1);
            case 2:
                return new C0796u((J) this.f13301c, (Ma.i) this.f13302d, eVar, 2);
            case 3:
                return new C0796u((J) this.f13301c, (Ma.k) this.f13302d, eVar, 3);
            case 4:
                return new C0796u((J) this.f13301c, (Qe.v) this.f13302d, eVar, 4);
            case 5:
                return new C0796u((J) this.f13301c, (Ma.u) this.f13302d, eVar, 5);
            case 6:
                return new C0796u((C0793s0) this.f13301c, (Ma.A) this.f13302d, eVar, 6);
            case 7:
                return new C0796u((C0793s0) this.f13301c, (Ma.h) this.f13302d, eVar, 7);
            case 8:
                return new C0796u((InterfaceC2155h) this.f13301c, (Qe.v) this.f13302d, eVar, 8);
            case 9:
                return new C0796u((p316w0.f) this.f13301c, (p347y0.e) this.f13302d, eVar, 9);
            default:
                return new C0796u((p347y0.c) this.f13301c, (p347y0.b) this.f13302d, eVar, 10);
        }
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Ee.e eVar = (Ee.e) obj;
        switch (this.f13299a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
        }
        return ((C0796u) create(eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objU;
        p316w0.d dVar;
        switch (this.f13299a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f13300b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    J j = (J) this.f13301c;
                    Ma.h hVar = (Ma.h) this.f13302d;
                    this.f13300b = 1;
                    if (j.t(hVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f13300b;
                Ae.C c10 = Ae.C.f1672a;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    J j10 = (J) this.f13301c;
                    String str = (String) this.f13302d;
                    this.f13300b = 1;
                    long j11 = j10.f13014c;
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferDownloader2]", com.meizu.cloud.pushsdk.handler.e.g(j11, "onTargetPathChangedInternal: ", "message"));
                    j10.f13005G = str;
                    Object objC = j10.f13022m.c(new Long(j11), str, this);
                    if (objC != aVar2) {
                        objC = c10;
                    }
                    if (objC == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return c10;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f13300b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    J j12 = (J) this.f13301c;
                    Ma.i iVar = (Ma.i) this.f13302d;
                    this.f13300b = 1;
                    if (j12.o(iVar, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                int i12 = this.f13300b;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    J j13 = (J) this.f13301c;
                    Ma.k kVar = (Ma.k) this.f13302d;
                    this.f13300b = 1;
                    if (j13.o(kVar, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 4:
                Fe.a aVar5 = Fe.a.f6699a;
                int i13 = this.f13300b;
                if (i13 == 0) {
                    Y4.b.P(obj);
                    J j14 = (J) this.f13301c;
                    Ma.A a10 = (Ma.A) ((Qe.v) this.f13302d).f12326a;
                    this.f13300b = 1;
                    if (j14.o(a10, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 5:
                Fe.a aVar6 = Fe.a.f6699a;
                int i14 = this.f13300b;
                if (i14 == 0) {
                    Y4.b.P(obj);
                    J j15 = (J) this.f13301c;
                    Ma.u uVar = (Ma.u) this.f13302d;
                    this.f13300b = 1;
                    if (j15.o(uVar, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 6:
                Fe.a aVar7 = Fe.a.f6699a;
                int i15 = this.f13300b;
                Ae.C c11 = Ae.C.f1672a;
                if (i15 == 0) {
                    Y4.b.P(obj);
                    C0793s0 c0793s0 = (C0793s0) this.f13301c;
                    Ma.A a11 = (Ma.A) this.f13302d;
                    this.f13300b = 1;
                    long j16 = c0793s0.f13273d;
                    long j17 = a11.f9767a;
                    if (j17 == Ma.A.f9761c || j17 == 28 || j17 == Ma.A.f9762d) {
                        objU = c0793s0.u(a11, this);
                        if (objU != aVar7) {
                            objU = c11;
                        }
                    } else {
                        Q0 q2 = c0793s0.f13288u;
                        Q0 q7 = Q0.f13093b;
                        if (q2.compareTo(q7) <= 0) {
                            String strG = H.b.g("onStopInternal: ", j16, " illegal state ", c0793s0.f13288u);
                            Qe.k.e(strG, "message");
                            H.b.v("[", p284tb.a.f46656b, "][TransferSender2]", strG);
                        } else {
                            AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferSender2]", com.meizu.cloud.pushsdk.handler.e.g(j16, "onStopInternal: ", "message"));
                            Q0 q10 = c0793s0.f13288u;
                            if (q10 == Q0.f13094c) {
                                c0793s0.v();
                            } else if (q10 == Q0.f13096e) {
                                c0793s0.t(EnumC1525m3.FT_IO_ERROR);
                                c0793s0.w();
                                c0793s0.r();
                            }
                            c0793s0.p(false);
                            c0793s0.q(q7);
                            objU = c0793s0.f13284q.c(new Long(j16), a11, this);
                            if (objU != aVar7) {
                            }
                        }
                        objU = c11;
                    }
                    if (objU == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return c11;
            case 7:
                Fe.a aVar8 = Fe.a.f6699a;
                int i16 = this.f13300b;
                if (i16 == 0) {
                    Y4.b.P(obj);
                    C0793s0 c0793s1 = (C0793s0) this.f13301c;
                    Ma.h hVar2 = (Ma.h) this.f13302d;
                    this.f13300b = 1;
                    if (c0793s1.u(hVar2, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 8:
                Qe.v vVar = (Qe.v) this.f13302d;
                Fe.a aVar9 = Fe.a.f6699a;
                int i17 = this.f13300b;
                if (i17 == 0) {
                    Y4.b.P(obj);
                    InterfaceC2155h interfaceC2155h = (InterfaceC2155h) this.f13301c;
                    Ef.F f10 = p173lf.c.f41071b;
                    Object obj2 = vVar.f12326a;
                    if (obj2 == f10) {
                        obj2 = null;
                    }
                    this.f13300b = 1;
                    if (interfaceC2155h.b(obj2, this) == aVar9) {
                        return aVar9;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                vVar.f12326a = null;
                return Ae.C.f1672a;
            case 9:
                p316w0.f fVar = (p316w0.f) this.f13301c;
                Q0.v vVar2 = fVar.f47940e;
                View view = fVar.f47936a;
                Fe.a aVar10 = Fe.a.f6699a;
                int i18 = this.f13300b;
                Ae.C c12 = Ae.C.f1672a;
                try {
                    if (i18 == 0) {
                        Y4.b.P(obj);
                        p316w0.e eVar = new p316w0.e();
                        p347y0.e eVar2 = (p347y0.e) this.f13302d;
                        p316w0.d dVar2 = new p316w0.d(eVar, new p316w0.b(fVar, eVar2, 0), new p316w0.b(fVar, eVar2, 1), view);
                        Pe.d dVar3 = fVar.f47937b;
                        if (dVar3 != null && (dVar = (p316w0.d) dVar3.f(dVar2)) != null) {
                            dVar2 = dVar;
                        }
                        Looper looperMyLooper = Looper.myLooper();
                        Handler handler = view.getHandler();
                        if (looperMyLooper == (handler != null ? handler.getLooper() : null)) {
                            ActionMode actionModeStartActionMode = view.startActionMode(new p316w0.l(dVar2), 1);
                            if (actionModeStartActionMode != null) {
                                fVar.f47943h = actionModeStartActionMode;
                            }
                            return c12;
                        }
                        RunnableC0200d0 runnableC0200d0 = fVar.f47944i;
                        if (runnableC0200d0 == null) {
                            runnableC0200d0 = new RunnableC0200d0(fVar, dVar2, eVar, 24);
                            fVar.f47944i = runnableC0200d0;
                        }
                        view.post(runnableC0200d0);
                        this.f13300b = 1;
                        Object objN = eVar.f47935a.n(this);
                        if (objN != aVar10) {
                            objN = c12;
                        }
                        if (objN == aVar10) {
                            return aVar10;
                        }
                    } else {
                        if (i18 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                    }
                    vVar2.a();
                    ActionMode actionMode = fVar.f47943h;
                    if (actionMode != null) {
                        actionMode.finish();
                    }
                    RunnableC0200d0 runnableC0200d1 = fVar.f47944i;
                    if (runnableC0200d1 != null) {
                        view.removeCallbacks(runnableC0200d1);
                    }
                    fVar.f47943h = null;
                    return c12;
                } catch (Throwable th) {
                    vVar2.a();
                    ActionMode actionMode2 = fVar.f47943h;
                    if (actionMode2 != null) {
                        actionMode2.finish();
                    }
                    RunnableC0200d0 runnableC0200d2 = fVar.f47944i;
                    if (runnableC0200d2 != null) {
                        view.removeCallbacks(runnableC0200d2);
                    }
                    fVar.f47943h = null;
                    throw th;
                }
            default:
                p347y0.b bVar = (p347y0.b) this.f13302d;
                InterfaceC0466b0 interfaceC0466b0 = ((p347y0.c) this.f13301c).f48769c;
                Fe.a aVar11 = Fe.a.f6699a;
                int i19 = this.f13300b;
                Ae.C c13 = Ae.C.f1672a;
                try {
                    if (i19 == 0) {
                        Y4.b.P(obj);
                        ((F0.L0) interfaceC0466b0).setValue(bVar);
                        this.f13300b = 1;
                        Object objN2 = bVar.f48766b.n(this);
                        if (objN2 != aVar11) {
                            objN2 = c13;
                        }
                        if (objN2 == aVar11) {
                            return aVar11;
                        }
                    } else {
                        if (i19 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                    }
                    interfaceC0466b0 = (F0.L0) interfaceC0466b0;
                    interfaceC0466b0.setValue(null);
                    return c13;
                } catch (Throwable th2) {
                    ((F0.L0) interfaceC0466b0).setValue(null);
                    throw th2;
                }
        }
    }
}
