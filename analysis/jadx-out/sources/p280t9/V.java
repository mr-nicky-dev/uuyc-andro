package p280t9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Xd.h;
import android.os.SystemClock;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.TerminalActivity;
import ef.AbstractC1883x;
import ef.B;
import ef.D;
import p028bd.c;
import p098g9.Y;
import p111ha.n;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.M;
import p115hf.N;
import p115hf.X;
import p179m5.b;
import p179m5.e;
import p299uc.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46469b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ TerminalActivity f46470c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ V(TerminalActivity terminalActivity, d dVar, int i10) {
        super(2, dVar);
        this.f46468a = i10;
        this.f46470c = terminalActivity;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46468a) {
            case 0:
                return new V(this.f46470c, dVar, 0);
            case 1:
                return new V(this.f46470c, dVar, 1);
            case 2:
                V v5 = new V(this.f46470c, dVar, 2);
                v5.f46469b = ((Number) obj).intValue();
                return v5;
            case 3:
                return new V(this.f46470c, dVar, 3);
            case 4:
                return new V(this.f46470c, dVar, 4);
            case 5:
                return new V(this.f46470c, dVar, 5);
            case 6:
                return new V(this.f46470c, dVar, 6);
            case 7:
                return new V(this.f46470c, dVar, 7);
            case 8:
                return new V(this.f46470c, dVar, 8);
            case 9:
                return new V(this.f46470c, dVar, 9);
            case 10:
                return new V(this.f46470c, dVar, 10);
            case 11:
                return new V(this.f46470c, dVar, 11);
            default:
                return new V(this.f46470c, dVar, 12);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f46468a) {
            case 0:
                return ((V) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 1:
                return ((V) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 2:
                V v5 = (V) create(Integer.valueOf(((Number) obj).intValue()), (d) obj2);
                A a10 = A.f48718a;
                v5.invokeSuspend(a10);
                return a10;
            case 3:
                return ((V) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 4:
                return ((V) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 5:
                return ((V) create(Long.valueOf(((Number) obj).longValue()), (d) obj2)).invokeSuspend(A.f48718a);
            case 6:
                return ((V) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 7:
                return ((V) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 8:
                return ((V) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 9:
                return ((V) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 10:
                return ((V) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 11:
                return ((V) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            default:
                return ((V) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        I i10;
        I i11;
        InterfaceC1972g interfaceC1972gM;
        I i12;
        int i13 = this.f46468a;
        int i14 = 0;
        int i15 = 2;
        d dVar = null;
        A a10 = A.f48718a;
        TerminalActivity terminalActivity = this.f46470c;
        int i16 = 1;
        switch (i13) {
            case 0:
                a aVar = a.f4909a;
                int i17 = this.f46469b;
                if (i17 == 0) {
                    b.R(obj);
                    this.f46469b = 1;
                    if (D.p(1000L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                terminalActivity.finish();
                return a10;
            case 1:
                a aVar2 = a.f4909a;
                int i18 = this.f46469b;
                if (i18 == 0) {
                    b.R(obj);
                    this.f46469b = 1;
                    if (D.p(1000L, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                terminalActivity.finish();
                return a10;
            case 2:
                int i19 = this.f46469b;
                a aVar3 = a.f4909a;
                b.R(obj);
                if (i19 > 0) {
                    terminalActivity.f29120R = i19;
                }
                return a10;
            case 3:
                a aVar4 = a.f4909a;
                int i20 = this.f46469b;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                X x10 = ((n) terminalActivity.f29118P.getValue()).f37008c;
                V v5 = new V(terminalActivity, dVar, i15);
                this.f46469b = 1;
                return N.j(x10, v5, this) == aVar4 ? aVar4 : a10;
            case 4:
                a aVar5 = a.f4909a;
                int i21 = this.f46469b;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                X x11 = ((n) terminalActivity.f29118P.getValue()).f37009d;
                W w4 = new W(terminalActivity, dVar, i14);
                this.f46469b = 1;
                return N.j(x11, w4, this) == aVar5 ? aVar5 : a10;
            case 5:
                a aVar6 = a.f4909a;
                int i22 = this.f46469b;
                if (i22 == 0) {
                    b.R(obj);
                    int i23 = TerminalActivity.f29109N0;
                    terminalActivity.Y(true);
                    this.f46469b = 1;
                    if (D.p(1800000L, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                c cVar = terminalActivity.f29117O;
                if (SystemClock.elapsedRealtime() - ((cVar == null || (i10 = cVar.f21869m) == null) ? 0L : ((Number) i10.f37071a.getValue()).longValue()) < 1800000) {
                    return a10;
                }
                AbstractC0055b.u("[", p257rb.a.f44651b, "][TerminalActivity]", "keepScreenOn off");
                terminalActivity.Y(false);
                return a10;
            case 6:
                a aVar7 = a.f4909a;
                int i24 = this.f46469b;
                if (i24 != 0) {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                c cVar2 = terminalActivity.f29117O;
                if (cVar2 == null || (i11 = cVar2.f21869m) == null || (interfaceC1972gM = N.m(i11, 1000L)) == null) {
                    return a10;
                }
                V v10 = new V(terminalActivity, dVar, 5);
                this.f46469b = 1;
                return N.j(interfaceC1972gM, v10, this) == aVar7 ? aVar7 : a10;
            case 7:
                a aVar8 = a.f4909a;
                int i25 = this.f46469b;
                if (i25 == 0) {
                    b.R(obj);
                    this.f46469b = 1;
                    if (D.p(1000L, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i25 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                terminalActivity.finish();
                return a10;
            case 8:
                a aVar9 = a.f4909a;
                int i26 = this.f46469b;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                c cVar3 = terminalActivity.f29117O;
                if (cVar3 == null || (i12 = cVar3.k) == null) {
                    return a10;
                }
                W w10 = new W(terminalActivity, dVar, i16);
                this.f46469b = 1;
                return N.j(i12, w10, this) == aVar9 ? aVar9 : a10;
            case 9:
                a aVar10 = a.f4909a;
                int i27 = this.f46469b;
                if (i27 != 0) {
                    if (i27 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                int i28 = TerminalActivity.f29109N0;
                p pVarW = terminalActivity.W();
                if (pVarW == null) {
                    return a10;
                }
                I i29 = new I(pVarW.f47402h);
                W w11 = new W(terminalActivity, dVar, i15);
                this.f46469b = 1;
                return N.j(i29, w11, this) == aVar10 ? aVar10 : a10;
            case 10:
                a aVar11 = a.f4909a;
                int i30 = this.f46469b;
                if (i30 != 0) {
                    if (i30 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                M m4 = p071ec.a.f34792b;
                Y y6 = new Y(terminalActivity, i16);
                this.f46469b = 1;
                m4.d(new Y(y6, 20), this);
                return aVar11;
            case 11:
                a aVar12 = a.f4909a;
                int i31 = this.f46469b;
                if (i31 == 0) {
                    b.R(obj);
                    String strR = e.R(R.string.terminal_controller_version_too_low);
                    Xd.f fVar = Xd.f.f15837a;
                    h.i(26, strR, terminalActivity);
                    this.f46469b = 1;
                    if (D.p(1000L, this) == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i31 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                terminalActivity.finish();
                return a10;
            default:
                a aVar13 = a.f4909a;
                int i32 = this.f46469b;
                if (i32 == 0) {
                    b.R(obj);
                    this.f46469b = 1;
                    if (D.p(2000L, this) == aVar13) {
                        return aVar13;
                    }
                } else {
                    if (i32 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                String strQ = terminalActivity.f29122U;
                if (strQ.length() == 0) {
                    strQ = TerminalActivity.Q(terminalActivity);
                }
                TerminalActivity.R(terminalActivity, strQ);
                return a10;
        }
    }
}
