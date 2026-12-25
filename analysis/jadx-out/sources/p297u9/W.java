package p297u9;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import Zd.h;
import android.os.SystemClock;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.TerminalActivity;
import p104gf.AbstractC1966x;
import p104gf.B;
import p104gf.D;
import p113h9.U;
import p140ja.n;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.M;
import p158kf.N;
import p158kf.X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47218a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ TerminalActivity f47220c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ W(TerminalActivity terminalActivity, e eVar, int i7) {
        super(2, eVar);
        this.f47218a = i7;
        this.f47220c = terminalActivity;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47218a) {
            case 0:
                return new W(this.f47220c, eVar, 0);
            case 1:
                return new W(this.f47220c, eVar, 1);
            case 2:
                W w4 = new W(this.f47220c, eVar, 2);
                w4.f47219b = ((Number) obj).intValue();
                return w4;
            case 3:
                return new W(this.f47220c, eVar, 3);
            case 4:
                return new W(this.f47220c, eVar, 4);
            case 5:
                return new W(this.f47220c, eVar, 5);
            case 6:
                return new W(this.f47220c, eVar, 6);
            case 7:
                return new W(this.f47220c, eVar, 7);
            case 8:
                return new W(this.f47220c, eVar, 8);
            case 9:
                return new W(this.f47220c, eVar, 9);
            case 10:
                return new W(this.f47220c, eVar, 10);
            case 11:
                return new W(this.f47220c, eVar, 11);
            default:
                return new W(this.f47220c, eVar, 12);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f47218a) {
            case 0:
                return ((W) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 1:
                return ((W) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 2:
                W w4 = (W) create(Integer.valueOf(((Number) obj).intValue()), (e) obj2);
                C c10 = C.f1672a;
                w4.invokeSuspend(c10);
                return c10;
            case 3:
                return ((W) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 4:
                return ((W) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 5:
                return ((W) create(Long.valueOf(((Number) obj).longValue()), (e) obj2)).invokeSuspend(C.f1672a);
            case 6:
                return ((W) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 7:
                return ((W) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 8:
                return ((W) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 9:
                return ((W) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 10:
                return ((W) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 11:
                return ((W) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                return ((W) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        I i7;
        I i10;
        InterfaceC2154g interfaceC2154gM;
        I i11;
        int i12 = this.f47218a;
        int i13 = 0;
        int i14 = 2;
        e eVar = null;
        C c10 = C.f1672a;
        TerminalActivity terminalActivity = this.f47220c;
        int i15 = 1;
        switch (i12) {
            case 0:
                a aVar = a.f6699a;
                int i16 = this.f47219b;
                if (i16 == 0) {
                    b.P(obj);
                    this.f47219b = 1;
                    if (D.p(1000L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                terminalActivity.finish();
                return c10;
            case 1:
                a aVar2 = a.f6699a;
                int i17 = this.f47219b;
                if (i17 == 0) {
                    b.P(obj);
                    this.f47219b = 1;
                    if (D.p(1000L, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                terminalActivity.finish();
                return c10;
            case 2:
                int i18 = this.f47219b;
                a aVar3 = a.f6699a;
                b.P(obj);
                if (i18 > 0) {
                    terminalActivity.f28333R = i18;
                }
                return c10;
            case 3:
                a aVar4 = a.f6699a;
                int i19 = this.f47219b;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                X x10 = ((n) terminalActivity.f28331P.getValue()).f39832c;
                W w4 = new W(terminalActivity, eVar, i14);
                this.f47219b = 1;
                return N.j(x10, w4, this) == aVar4 ? aVar4 : c10;
            case 4:
                a aVar5 = a.f6699a;
                int i20 = this.f47219b;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                X x11 = ((n) terminalActivity.f28331P.getValue()).f39833d;
                X x12 = new X(terminalActivity, eVar, i13);
                this.f47219b = 1;
                return N.j(x11, x12, this) == aVar5 ? aVar5 : c10;
            case 5:
                a aVar6 = a.f6699a;
                int i21 = this.f47219b;
                if (i21 == 0) {
                    b.P(obj);
                    int i22 = TerminalActivity.f28322N0;
                    terminalActivity.Y(true);
                    this.f47219b = 1;
                    if (D.p(1800000L, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                p058dd.b bVar = terminalActivity.f28330O;
                if (SystemClock.elapsedRealtime() - ((bVar == null || (i7 = bVar.f33090m) == null) ? 0L : ((Number) i7.f40419a.getValue()).longValue()) < 1800000) {
                    return c10;
                }
                AbstractC0055b.u("[", p284tb.a.f46656b, "][TerminalActivity]", "keepScreenOn off");
                terminalActivity.Y(false);
                return c10;
            case 6:
                a aVar7 = a.f6699a;
                int i23 = this.f47219b;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                p058dd.b bVar2 = terminalActivity.f28330O;
                if (bVar2 == null || (i10 = bVar2.f33090m) == null || (interfaceC2154gM = N.m(i10, 1000L)) == null) {
                    return c10;
                }
                W w10 = new W(terminalActivity, eVar, 5);
                this.f47219b = 1;
                return N.j(interfaceC2154gM, w10, this) == aVar7 ? aVar7 : c10;
            case 7:
                a aVar8 = a.f6699a;
                int i24 = this.f47219b;
                if (i24 == 0) {
                    b.P(obj);
                    this.f47219b = 1;
                    if (D.p(1000L, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                terminalActivity.finish();
                return c10;
            case 8:
                a aVar9 = a.f6699a;
                int i25 = this.f47219b;
                if (i25 != 0) {
                    if (i25 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                p058dd.b bVar3 = terminalActivity.f28330O;
                if (bVar3 == null || (i11 = bVar3.k) == null) {
                    return c10;
                }
                X x13 = new X(terminalActivity, eVar, i15);
                this.f47219b = 1;
                return N.j(i11, x13, this) == aVar9 ? aVar9 : c10;
            case 9:
                a aVar10 = a.f6699a;
                int i26 = this.f47219b;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                int i27 = TerminalActivity.f28322N0;
                p326wc.n nVarW = terminalActivity.W();
                if (nVarW == null) {
                    return c10;
                }
                I i28 = new I(nVarW.f48434h);
                X x14 = new X(terminalActivity, eVar, i14);
                this.f47219b = 1;
                return N.j(i28, x14, this) == aVar10 ? aVar10 : c10;
            case 10:
                a aVar11 = a.f6699a;
                int i29 = this.f47219b;
                if (i29 != 0) {
                    if (i29 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                M m4 = p102gc.a.f36773b;
                Z z = new Z(terminalActivity, i15);
                this.f47219b = 1;
                m4.a(new U(z, 18), this);
                return aVar11;
            case 11:
                a aVar12 = a.f6699a;
                int i30 = this.f47219b;
                if (i30 == 0) {
                    b.P(obj);
                    String strY = D5.a.Y(R.string.terminal_controller_version_too_low);
                    Zd.f fVar = Zd.f.f17124a;
                    h.i(26, strY, terminalActivity);
                    this.f47219b = 1;
                    if (D.p(1000L, this) == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i30 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                terminalActivity.finish();
                return c10;
            default:
                a aVar13 = a.f6699a;
                int i31 = this.f47219b;
                if (i31 == 0) {
                    b.P(obj);
                    this.f47219b = 1;
                    if (D.p(2000L, this) == aVar13) {
                        return aVar13;
                    }
                } else {
                    if (i31 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                String strQ = terminalActivity.f28336U;
                if (strQ.length() == 0) {
                    strQ = TerminalActivity.Q(terminalActivity);
                }
                TerminalActivity.R(terminalActivity, strQ);
                return c10;
        }
    }
}
