package p197na;

import Bf.s;
import C0.g0;
import Ce.d;
import Ee.i;
import F0.C0463t0;
import F0.InterfaceC0428b0;
import F0.S0;
import Gf.A;
import Gf.B;
import Ne.f;
import U9.C0777c;
import Uf.l;
import X9.Z;
import Ya.AbstractC0966c;
import Ya.C0970g;
import Ya.C0971h;
import Ya.C0972i;
import Ya.C0973j;
import Ya.C0974k;
import Ya.D;
import Ya.K;
import Ya.p;
import android.content.Context;
import android.view.View;
import android.widget.EditText;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.proto.EnterSuperScreenResp;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.virtual_key.ui.fragment.VKViewControlFragment;
import com.remote.widget.dialog.MessageDialog;
import da.h;
import k1.w;
import p001a0.C1020b;
import p068e9.H0;
import p115hf.X;
import p141ja.x;
import p173ld.j;
import p179m5.b;
import p184ma.c;
import p223p4.n;
import p223p4.q;
import p242q9.E;
import p242q9.m;
import p250r1.C2400p0;
import p250r1.C2405s0;
import p250r1.L;
import p297ua.C2609f;
import p297ua.h0;
import p325wa.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42310a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f42311b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f42312c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f42313d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public e(f fVar, d dVar) {
        super(2, dVar);
        this.f42310a = 2;
        this.f42313d = (i) fVar;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object g(Object obj) {
        Object k;
        Object c0970g;
        a aVar = (a) this.f42313d;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f42311b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f42311b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f42312c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f42312c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        A a10 = (A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        c cVar = new c(i11, T7, 22);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(p258rc.s.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f42312c = (p) c0970g;
            this.f42311b = 3;
            cVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar2) {
                return aVar2;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f42312c = (p) c0970g;
        this.f42311b = 3;
        cVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar2) {
            return aVar2;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object m(Object obj) {
        Object k;
        Object c0970g;
        x xVar = (x) this.f42313d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f42311b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f42311b = 1;
            obj = xVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f42312c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f42312c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        A a10 = (A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        c cVar = new c(i11, T7, 25);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(p258rc.s.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f42312c = (p) c0970g;
            this.f42311b = 3;
            cVar.invoke(c0970g, this);
            if (p357ye.A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f42312c = (p) c0970g;
        this.f42311b = 3;
        cVar.invoke(c0970g, this);
        if (p357ye.A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [Ee.i, Ne.f] */
    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f42310a) {
            case 0:
                return new e((Context) this.f42312c, (String) this.f42313d, this.f42311b, dVar, 0);
            case 1:
                return new e((o0.e) this.f42312c, (A9.e) this.f42313d, dVar, 1);
            case 2:
                e eVar = new e((i) this.f42313d, dVar);
                eVar.f42312c = obj;
                return eVar;
            case 3:
                e eVar2 = new e((n) this.f42313d, dVar, 3);
                eVar2.f42312c = obj;
                return eVar2;
            case 4:
                return new e((EnterSuperScreenResp) this.f42312c, (m) this.f42313d, this.f42311b, dVar, 4);
            case 5:
                return new e((E) this.f42312c, (Ne.a) this.f42313d, dVar, 5);
            case 6:
                return new e((w) this.f42312c, (g0) this.f42313d, dVar, 6);
            case 7:
                e eVar3 = new e((L) this.f42313d, dVar, 7);
                eVar3.f42312c = obj;
                return eVar3;
            case 8:
                return new e((C0463t0) this.f42312c, (View) this.f42313d, dVar, 8);
            case 9:
                return new e((X) this.f42312c, (C2405s0) this.f42313d, dVar, 9);
            case 10:
                return new e((p325wa.d) this.f42313d, dVar, 10);
            case 11:
                return new e((EditText) this.f42312c, (p173ld.b) this.f42313d, dVar, 11);
            case 12:
                return new e((H0) this.f42312c, (C0777c) this.f42313d, dVar, 12);
            case 13:
                return new e((h0) this.f42312c, (InterfaceC0428b0) this.f42313d, dVar, 13);
            case 14:
                return new e((C1020b) this.f42312c, (Ne.a) this.f42313d, dVar, 14);
            case 15:
                return new e((VKEditFragment) this.f42312c, (Bd.E) this.f42313d, dVar, 15);
            case 16:
                return new e((p111ha.n) this.f42312c, (VKMacroEditFragment) this.f42313d, dVar, 16);
            case 17:
                return new e((VKPlanFragment) this.f42312c, (j) this.f42313d, dVar, 17);
            case 18:
                return new e((VKViewControlFragment) this.f42312c, this.f42311b, (S0) this.f42313d, dVar);
            case 19:
                return new e((AiChatActivity) this.f42312c, (MessageDialog) this.f42313d, dVar, 19);
            case 20:
                e eVar4 = new e((ControlledStatusActivity) this.f42313d, dVar, 20);
                eVar4.f42312c = obj;
                return eVar4;
            case 21:
                return new e((ScreenActivity) this.f42312c, (MessageDialog) this.f42313d, dVar, 21);
            case 22:
                return new e((ScreenActivity) this.f42312c, (Z) this.f42313d, dVar, 22);
            case 23:
                e eVar5 = new e((ScreenActivity) this.f42313d, dVar, 23);
                eVar5.f42312c = obj;
                return eVar5;
            case 24:
                return new e((ScreenActivity) this.f42312c, (String) this.f42313d, dVar, 24);
            case 25:
                return new e((X) this.f42312c, (TerminalActivity) this.f42313d, dVar, 25);
            case 26:
                return new e((a) this.f42313d, dVar, 26);
            case 27:
                return new e((p299uc.h) this.f42312c, (C2609f) this.f42313d, dVar, 27);
            case 28:
                return new e((x) this.f42313d, dVar, 28);
            default:
                return new e((B8.a) this.f42313d, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f42310a) {
            case 0:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((e) create((q) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((e) create((q) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                e eVar = (e) create((ef.B) obj, (d) obj2);
                p357ye.A a10 = p357ye.A.f48718a;
                eVar.invokeSuspend(a10);
                return a10;
            case 5:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                ((e) create((C2400p0) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 8:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 10:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 11:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 12:
                ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 13:
                ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 14:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 15:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 16:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 17:
                ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 18:
                e eVar2 = (e) create((ef.B) obj, (d) obj2);
                p357ye.A a11 = p357ye.A.f48718a;
                eVar2.invokeSuspend(a11);
                return a11;
            case 19:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 20:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 21:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 22:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 23:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 24:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 25:
                ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 26:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 27:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 28:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((e) create((ef.B) obj, (d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:266:0x061d A[RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r1v115 */
    /* JADX WARN: Type inference failed for: r1v116 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r2v84, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r2v90, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r8v3, types: [Ee.i, Ne.f] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:265:0x061b -> B:267:0x061e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:266:0x061d
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p197na.e.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(VKViewControlFragment vKViewControlFragment, int i10, S0 s1, d dVar) {
        super(2, dVar);
        this.f42310a = 18;
        this.f42312c = vKViewControlFragment;
        this.f42311b = i10;
        this.f42313d = s1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Object obj, d dVar, int i10) {
        super(2, dVar);
        this.f42310a = i10;
        this.f42313d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Object obj, Object obj2, int i10, d dVar, int i11) {
        super(2, dVar);
        this.f42310a = i11;
        this.f42312c = obj;
        this.f42313d = obj2;
        this.f42311b = i10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Object obj, Object obj2, d dVar, int i10) {
        super(2, dVar);
        this.f42310a = i10;
        this.f42312c = obj;
        this.f42313d = obj2;
    }
}
