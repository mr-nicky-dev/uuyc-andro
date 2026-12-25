package Qa;

import A0.AbstractC0055b;
import B9.RunnableC0182i0;
import F0.InterfaceC0428b0;
import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import p027bc.EnumC1335m3;
import p115hf.InterfaceC1973h;

/* JADX INFO: renamed from: Qa.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0750v extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f12261c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f12262d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0750v(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(1, dVar);
        this.f12259a = i10;
        this.f12261c = obj;
        this.f12262d = obj2;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f12259a) {
            case 0:
                return new C0750v((K) this.f12261c, (Ka.h) this.f12262d, dVar, 0);
            case 1:
                return new C0750v((K) this.f12261c, (String) this.f12262d, dVar, 1);
            case 2:
                return new C0750v((K) this.f12261c, (Ka.i) this.f12262d, dVar, 2);
            case 3:
                return new C0750v((K) this.f12261c, (Ka.k) this.f12262d, dVar, 3);
            case 4:
                return new C0750v((K) this.f12261c, (Oe.v) this.f12262d, dVar, 4);
            case 5:
                return new C0750v((K) this.f12261c, (Ka.u) this.f12262d, dVar, 5);
            case 6:
                return new C0750v((C0749u0) this.f12261c, (Ka.A) this.f12262d, dVar, 6);
            case 7:
                return new C0750v((C0749u0) this.f12261c, (Ka.h) this.f12262d, dVar, 7);
            case 8:
                return new C0750v((InterfaceC1973h) this.f12261c, (Oe.v) this.f12262d, dVar, 8);
            case 9:
                return new C0750v((p317w0.f) this.f12261c, (p346y0.e) this.f12262d, dVar, 9);
            default:
                return new C0750v((p346y0.c) this.f12261c, (p346y0.b) this.f12262d, dVar, 10);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f12259a) {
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
        return ((C0750v) create(dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objU;
        p317w0.d dVar;
        switch (this.f12259a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f12260b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    K k = (K) this.f12261c;
                    Ka.h hVar = (Ka.h) this.f12262d;
                    this.f12260b = 1;
                    if (k.t(hVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f12260b;
                p357ye.A a10 = p357ye.A.f48718a;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    K k10 = (K) this.f12261c;
                    String str = (String) this.f12262d;
                    this.f12260b = 1;
                    long j = k10.f11945c;
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferDownloader2]", p032c0.c0.g(j, "onTargetPathChangedInternal: ", "message"));
                    k10.f11936G = str;
                    Object objA = k10.f11953m.a(new Long(j), str, this);
                    if (objA != aVar2) {
                        objA = a10;
                    }
                    if (objA == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return a10;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f12260b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    K k11 = (K) this.f12261c;
                    Ka.i iVar = (Ka.i) this.f12262d;
                    this.f12260b = 1;
                    if (k11.o(iVar, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 3:
                De.a aVar4 = De.a.f4909a;
                int i13 = this.f12260b;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    K k12 = (K) this.f12261c;
                    Ka.k kVar = (Ka.k) this.f12262d;
                    this.f12260b = 1;
                    if (k12.o(kVar, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 4:
                De.a aVar5 = De.a.f4909a;
                int i14 = this.f12260b;
                if (i14 == 0) {
                    p179m5.b.R(obj);
                    K k13 = (K) this.f12261c;
                    Ka.A a11 = (Ka.A) ((Oe.v) this.f12262d).f11156a;
                    this.f12260b = 1;
                    if (k13.o(a11, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 5:
                De.a aVar6 = De.a.f4909a;
                int i15 = this.f12260b;
                if (i15 == 0) {
                    p179m5.b.R(obj);
                    K k14 = (K) this.f12261c;
                    Ka.u uVar = (Ka.u) this.f12262d;
                    this.f12260b = 1;
                    if (k14.o(uVar, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 6:
                De.a aVar7 = De.a.f4909a;
                int i16 = this.f12260b;
                p357ye.A a12 = p357ye.A.f48718a;
                if (i16 == 0) {
                    p179m5.b.R(obj);
                    C0749u0 c0749u0 = (C0749u0) this.f12261c;
                    Ka.A a13 = (Ka.A) this.f12262d;
                    this.f12260b = 1;
                    long j10 = c0749u0.f12239d;
                    long j11 = a13.f8516a;
                    if (j11 == Ka.A.f8510c || j11 == 28 || j11 == Ka.A.f8511d) {
                        objU = c0749u0.u(a13, this);
                        if (objU != aVar7) {
                            objU = a12;
                        }
                    } else {
                        U0 u10 = c0749u0.f12254u;
                        U0 u11 = U0.f12049b;
                        if (u10.compareTo(u11) <= 0) {
                            String strG = H.b.g("onStopInternal: ", j10, " illegal state ", c0749u0.f12254u);
                            Oe.k.e(strG, "message");
                            H.b.v("[", p257rb.a.f44651b, "][TransferSender2]", strG);
                        } else {
                            AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferSender2]", p032c0.c0.g(j10, "onStopInternal: ", "message"));
                            U0 u12 = c0749u0.f12254u;
                            if (u12 == U0.f12050c) {
                                c0749u0.v();
                            } else if (u12 == U0.f12052e) {
                                c0749u0.t(EnumC1335m3.FT_IO_ERROR);
                                c0749u0.w();
                                c0749u0.r();
                            }
                            c0749u0.p(false);
                            c0749u0.q(u11);
                            objU = c0749u0.f12250q.a(new Long(j10), a13, this);
                            if (objU != aVar7) {
                            }
                        }
                        objU = a12;
                    }
                    if (objU == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return a12;
            case 7:
                De.a aVar8 = De.a.f4909a;
                int i17 = this.f12260b;
                if (i17 == 0) {
                    p179m5.b.R(obj);
                    C0749u0 c0749u1 = (C0749u0) this.f12261c;
                    Ka.h hVar2 = (Ka.h) this.f12262d;
                    this.f12260b = 1;
                    if (c0749u1.u(hVar2, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 8:
                Oe.v vVar = (Oe.v) this.f12262d;
                De.a aVar9 = De.a.f4909a;
                int i18 = this.f12260b;
                if (i18 == 0) {
                    p179m5.b.R(obj);
                    InterfaceC1973h interfaceC1973h = (InterfaceC1973h) this.f12261c;
                    p182m8.b bVar = p145jf.c.f39763b;
                    Object obj2 = vVar.f11156a;
                    if (obj2 == bVar) {
                        obj2 = null;
                    }
                    this.f12260b = 1;
                    if (interfaceC1973h.b(obj2, this) == aVar9) {
                        return aVar9;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                vVar.f11156a = null;
                return p357ye.A.f48718a;
            case 9:
                p317w0.f fVar = (p317w0.f) this.f12261c;
                Q0.u uVar2 = fVar.f47826e;
                View view = fVar.f47822a;
                De.a aVar10 = De.a.f4909a;
                int i19 = this.f12260b;
                p357ye.A a14 = p357ye.A.f48718a;
                try {
                    if (i19 == 0) {
                        p179m5.b.R(obj);
                        p317w0.e eVar = new p317w0.e();
                        p346y0.e eVar2 = (p346y0.e) this.f12262d;
                        p317w0.d dVar2 = new p317w0.d(eVar, new p317w0.b(fVar, eVar2, 0), new p317w0.b(fVar, eVar2, 1), view);
                        Ne.d dVar3 = fVar.f47823b;
                        if (dVar3 != null && (dVar = (p317w0.d) dVar3.e(dVar2)) != null) {
                            dVar2 = dVar;
                        }
                        Looper looperMyLooper = Looper.myLooper();
                        Handler handler = view.getHandler();
                        if (looperMyLooper == (handler != null ? handler.getLooper() : null)) {
                            ActionMode actionModeStartActionMode = view.startActionMode(new p317w0.l(dVar2), 1);
                            if (actionModeStartActionMode != null) {
                                fVar.f47829h = actionModeStartActionMode;
                            }
                            return a14;
                        }
                        RunnableC0182i0 runnableC0182i0 = fVar.f47830i;
                        if (runnableC0182i0 == null) {
                            runnableC0182i0 = new RunnableC0182i0(fVar, dVar2, eVar, 24);
                            fVar.f47830i = runnableC0182i0;
                        }
                        view.post(runnableC0182i0);
                        this.f12260b = 1;
                        Object objK = eVar.f47821a.k(this);
                        if (objK != aVar10) {
                            objK = a14;
                        }
                        if (objK == aVar10) {
                            return aVar10;
                        }
                    } else {
                        if (i19 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                    }
                    uVar2.a();
                    ActionMode actionMode = fVar.f47829h;
                    if (actionMode != null) {
                        actionMode.finish();
                    }
                    RunnableC0182i0 runnableC0182i1 = fVar.f47830i;
                    if (runnableC0182i1 != null) {
                        view.removeCallbacks(runnableC0182i1);
                    }
                    fVar.f47829h = null;
                    return a14;
                } catch (Throwable th) {
                    uVar2.a();
                    ActionMode actionMode2 = fVar.f47829h;
                    if (actionMode2 != null) {
                        actionMode2.finish();
                    }
                    RunnableC0182i0 runnableC0182i2 = fVar.f47830i;
                    if (runnableC0182i2 != null) {
                        view.removeCallbacks(runnableC0182i2);
                    }
                    fVar.f47829h = null;
                    throw th;
                }
            default:
                p346y0.b bVar2 = (p346y0.b) this.f12262d;
                InterfaceC0428b0 interfaceC0428b0 = ((p346y0.c) this.f12261c).f48249c;
                De.a aVar11 = De.a.f4909a;
                int i20 = this.f12260b;
                p357ye.A a15 = p357ye.A.f48718a;
                try {
                    if (i20 == 0) {
                        p179m5.b.R(obj);
                        ((F0.L0) interfaceC0428b0).setValue(bVar2);
                        this.f12260b = 1;
                        Object objK2 = bVar2.f48246b.k(this);
                        if (objK2 != aVar11) {
                            objK2 = a15;
                        }
                        if (objK2 == aVar11) {
                            return aVar11;
                        }
                    } else {
                        if (i20 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                    }
                    interfaceC0428b0 = (F0.L0) interfaceC0428b0;
                    interfaceC0428b0.setValue(null);
                    return a15;
                } catch (Throwable th2) {
                    ((F0.L0) interfaceC0428b0).setValue(null);
                    throw th2;
                }
        }
    }
}
