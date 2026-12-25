package p254r9;

import Ae.C;
import B8.a;
import Df.s;
import Ee.e;
import F0.InterfaceC0466b0;
import F0.R0;
import Ge.j;
import If.A;
import If.B;
import J9.C0561e0;
import Pe.f;
import W9.C0810c;
import Wf.l;
import Y4.b;
import android.widget.EditText;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.app.ui.dialog.InviteReviewDialog;
import com.remote.app.ui.dialog.MemberCampaignDialog;
import com.remote.app.ui.dialog.PrivilegeGuideDialog;
import com.remote.app.ui.dialog.ScreenTrialDialog;
import com.remote.proto.EnterSuperScreenResp;
import com.remote.proto.RecvRpcResponse;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.virtual_key.ui.fragment.VKViewControlFragment;
import com.remote.widget.dialog.MessageDialog;
import fa.h;
import p001a0.C1037b;
import p011ab.AbstractC1082c;
import p011ab.C1087h;
import p011ab.C1088i;
import p011ab.C1089j;
import p011ab.C1090k;
import p011ab.C1091l;
import p011ab.E;
import p011ab.L;
import p011ab.q;
import p085f9.H0;
import p113h9.U;
import p158kf.I;
import p158kf.N;
import p158kf.X;
import p158kf.Z;
import p169la.y;
import p212oa.n;
import p282t9.C2492m0;
import p324wa.C2657f;
import p324wa.i0;
import p326wc.p;
import p326wc.v;
import p332x1.c;
import p356ya.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44937a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44938b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f44939c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f44940d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(EnterSuperScreenResp enterSuperScreenResp, m mVar, int i7, e eVar) {
        super(2, eVar);
        this.f44937a = 0;
        this.f44939c = enterSuperScreenResp;
        this.f44940d = mVar;
        this.f44938b = i7;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object l(Object obj) {
        Object l10;
        Object c1087h;
        a aVar = (a) this.f44940d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f44938b;
        int i10 = 2;
        if (i7 == 0) {
            b.P(obj);
            this.f44938b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i7 != 1) {
            if (i7 == 2) {
                q qVar = (q) this.f44939c;
                b.P(obj);
                return qVar;
            }
            if (i7 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) this.f44939c;
            b.P(obj);
            return qVar2;
        }
        b.P(obj);
        A a10 = (A) obj;
        ?? A6 = 0;
        A6 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f7892g;
        int i11 = a10.f7889d;
        n nVar = new n(i10, A6, 13);
        if (!AbstractC1082c.a(a10)) {
            if (i11 == 204 || i11 == 205) {
                l10 = new L(null);
            } else if (b4 != null) {
                s sVar = h.f36221a;
                l lVarD0 = b4.d0();
                try {
                    if (!lVarD0.exhausted()) {
                        if (lVarD0.S(0L, p055da.f.f31803a)) {
                            lVarD0.skip(p055da.f.a());
                        }
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        A6 = p000a.a.A(sVar2, b.A(L.Companion.serializer(p285tc.f.Companion.serializer())), lVarD0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p284tb.a.c("JsonIO", message, e5);
                }
                c1087h = (L) A6;
                if (c1087h == null) {
                    c1087h = new C1088i(i11);
                }
            } else {
                c1087h = new C1087h(i11);
            }
            if (c1087h instanceof q) {
                return c1087h;
            }
            this.f44939c = (q) c1087h;
            this.f44938b = 3;
            nVar.invoke(c1087h, this);
            if (C.f1672a == aVar2) {
                return aVar2;
            }
            return c1087h;
        }
        if (b4 == null) {
            l10 = new C1087h(i11);
        } else if (i11 == 400 || i11 == 409 || i11 == 422 || i11 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f36221a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    objB = sVar4.b(b.A(E.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p284tb.a.c("JsonIO", strJ, e8);
            }
            E e10 = (E) objB;
            l10 = e10 != null ? new C1091l(e10.f17826a, e10.f17827b, e10.f17828c) : new C1088i(i11);
        } else {
            l10 = (i11 < 500 && i11 < 400) ? new C1090k() : new C1089j(i11);
        }
        c1087h = l10;
        if (c1087h instanceof q) {
            return c1087h;
        }
        this.f44939c = (q) c1087h;
        this.f44938b = 3;
        nVar.invoke(c1087h, this);
        if (C.f1672a == aVar2) {
            return aVar2;
        }
        return c1087h;
    }

    private final Object m(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f44938b;
        if (i7 == 0) {
            b.P(obj);
            I i10 = ((p009a9.f) this.f44939c).f17760b;
            n nVar = new n(2, null, 15);
            this.f44938b = 1;
            if (N.q(i10, nVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        ((MemberCampaignDialog) this.f44940d).h();
        return C.f1672a;
    }

    private final Object n(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f44938b;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
            return C.f1672a;
        }
        b.P(obj);
        p009a9.l lVar = (p009a9.l) this.f44939c;
        Z z = lVar.f17784f;
        C2492m0 c2492m0 = new C2492m0(4, (PrivilegeGuideDialog) this.f44940d, lVar);
        this.f44938b = 1;
        z.a(new U(c2492m0, 6), this);
        return aVar;
    }

    private final Object o(Object obj) {
        MessageDialog messageDialog = (MessageDialog) this.f44940d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f44938b;
        if (i7 == 0) {
            b.P(obj);
            Z z = ((p009a9.l) this.f44939c).f17784f;
            n nVar = new n(2, null, 17);
            this.f44938b = 1;
            if (N.q(z, nVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        if (messageDialog.isAdded()) {
            messageDialog.j();
        }
        return C.f1672a;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f44937a) {
            case 0:
                return new k((EnterSuperScreenResp) this.f44939c, (m) this.f44940d, this.f44938b, eVar);
            case 1:
                return new k((E) this.f44939c, (Pe.a) this.f44940d, eVar, 1);
            case 2:
                return new k((H0) this.f44939c, (C0810c) this.f44940d, eVar, 2);
            case 3:
                return new k((i0) this.f44939c, (InterfaceC0466b0) this.f44940d, eVar, 3);
            case 4:
                return new k((C1037b) this.f44939c, (Pe.a) this.f44940d, eVar, 4);
            case 5:
                return new k((d) this.f44940d, eVar, 5);
            case 6:
                return new k((EditText) this.f44939c, (p202nd.b) this.f44940d, eVar, 6);
            case 7:
                return new k((AiChatActivity) this.f44939c, (MessageDialog) this.f44940d, eVar, 7);
            case 8:
                k kVar = new k((ControlledStatusActivity) this.f44940d, eVar, 8);
                kVar.f44939c = obj;
                return kVar;
            case 9:
                return new k((ScreenActivity) this.f44939c, (MessageDialog) this.f44940d, eVar, 9);
            case 10:
                return new k((ScreenActivity) this.f44939c, (Z9.Z) this.f44940d, eVar, 10);
            case 11:
                k kVar2 = new k((ScreenActivity) this.f44940d, eVar, 11);
                kVar2.f44939c = obj;
                return kVar2;
            case 12:
                return new k((ScreenActivity) this.f44939c, (String) this.f44940d, eVar, 12);
            case 13:
                return new k((X) this.f44939c, (TerminalActivity) this.f44940d, eVar, 13);
            case 14:
                return new k((VKEditFragment) this.f44939c, (Dd.E) this.f44940d, eVar, 14);
            case 15:
                return new k((p140ja.n) this.f44939c, (VKMacroEditFragment) this.f44940d, eVar, 15);
            case 16:
                return new k((VKPlanFragment) this.f44939c, (p202nd.j) this.f44940d, eVar, 16);
            case 17:
                return new k((VKViewControlFragment) this.f44939c, this.f44938b, (R0) this.f44940d, eVar);
            case 18:
                return new k((p356ya.a) this.f44940d, eVar, 18);
            case 19:
                return new k((p326wc.f) this.f44939c, (C2657f) this.f44940d, eVar, 19);
            case 20:
                return new k((y) this.f44940d, eVar, 20);
            case 21:
                return new k((a) this.f44940d, eVar, 21);
            case 22:
                return new k((p326wc.n) this.f44939c, (RecvRpcResponse) this.f44940d, eVar, 22);
            case 23:
                return new k((v) this.f44939c, (p) this.f44940d, eVar, 23);
            case 24:
                return new k((c) this.f44939c, (Runnable) this.f44940d, eVar, 24);
            case 25:
                return new k((String) this.f44939c, (InviteReviewDialog) this.f44940d, eVar, 25);
            case 26:
                return new k((p009a9.f) this.f44939c, (MemberCampaignDialog) this.f44940d, eVar, 26);
            case 27:
                return new k((p009a9.l) this.f44939c, (PrivilegeGuideDialog) this.f44940d, eVar, 27);
            case 28:
                return new k((p009a9.l) this.f44939c, (MessageDialog) this.f44940d, eVar, 28);
            default:
                return new k((C0561e0) this.f44939c, (ScreenTrialDialog) this.f44940d, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        p104gf.B b4 = (p104gf.B) obj;
        e eVar = (e) obj2;
        switch (this.f44937a) {
            case 0:
                k kVar = (k) create(b4, eVar);
                C c10 = C.f1672a;
                kVar.invokeSuspend(c10);
                return c10;
            case 1:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 2:
                ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 3:
                ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 4:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 5:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 6:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 7:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 8:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 9:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 10:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 11:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 12:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 13:
                ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 14:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 15:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 16:
                ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 17:
                k kVar2 = (k) create(b4, eVar);
                C c11 = C.f1672a;
                kVar2.invokeSuspend(c11);
                return c11;
            case 18:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 19:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 20:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 21:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 22:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 23:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 24:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 25:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 26:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 27:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 28:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:497:0x09de A[RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v60 */
    /* JADX WARN: Type inference failed for: r11v61 */
    /* JADX WARN: Type inference failed for: r2v3, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v37, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v47, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v21, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:496:0x09dc -> B:498:0x09df). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:497:0x09de
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2766
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p254r9.k.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(VKViewControlFragment vKViewControlFragment, int i7, R0 r4, e eVar) {
        super(2, eVar);
        this.f44937a = 17;
        this.f44939c = vKViewControlFragment;
        this.f44938b = i7;
        this.f44940d = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(Object obj, e eVar, int i7) {
        super(2, eVar);
        this.f44937a = i7;
        this.f44940d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(Object obj, Object obj2, e eVar, int i7) {
        super(2, eVar);
        this.f44937a = i7;
        this.f44939c = obj;
        this.f44940d = obj2;
    }
}
