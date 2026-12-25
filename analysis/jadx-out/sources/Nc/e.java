package Nc;

import Bc.n;
import Bf.z;
import Ee.i;
import F0.InterfaceC0428b0;
import L3.q;
import L8.k;
import L8.o;
import M3.w;
import O9.K;
import Qa.C0749u0;
import Qa.C0759z0;
import Qa.T0;
import Ud.C0837g;
import Ud.C0839h;
import Ud.C0846k0;
import Ud.C0848l0;
import Ud.C0852n0;
import Ud.C0854o0;
import Ud.C0858q0;
import android.widget.ImageView;
import androidx.compose.ui.window.PopupLayout;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1218v;
import ef.B;
import ef.C1872m;
import ef.D;
import ef.H;
import java.util.List;
import p101gf.v;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p115hf.Z;
import p299uc.p;
import p357ye.A;
import p357ye.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f10012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f10013c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f10014d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(Sc.b bVar, int i10, List list, Ce.d dVar) {
        super(2, dVar);
        this.f10011a = 21;
        this.f10013c = bVar;
        this.f10012b = i10;
        this.f10014d = list;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    /* JADX WARN: Code duplicated, block: B:13:0x0039  */
    /* JADX WARN: Code duplicated, block: B:15:0x0047 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:18:0x005c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0060  */
    /* JADX WARN: Code duplicated, block: B:21:0x0064  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0045 -> B:16:0x0048). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object g(java.lang.Object r9) {
        /*
            r8 = this;
            De.a r0 = De.a.f4909a
            int r1 = r8.f10012b
            r2 = 1
            if (r1 == 0) goto L19
            if (r1 != r2) goto L11
            java.lang.Object r1 = r8.f10013c
            ef.B r1 = (ef.B) r1
            p179m5.b.R(r9)
            goto L48
        L11:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L19:
            p179m5.b.R(r9)
            java.lang.Object r9 = r8.f10013c
            ef.B r9 = (ef.B) r9
            r1 = r9
        L21:
            boolean r9 = ef.D.B(r1)
            if (r9 == 0) goto L6a
            R1.g r9 = R1.g.f12421c
            r8.f10013c = r1
            r8.f10012b = r2
            Ce.i r3 = r8.getContext()
            r1.W r4 = p250r1.W.f44380d
            Ce.g r3 = r3.e0(r4)
            if (r3 != 0) goto L64
            Ce.i r3 = r8.getContext()
            F0.X r3 = F0.C0427b.n(r3)
            java.lang.Object r9 = r3.C(r9, r8)
            if (r9 != r0) goto L48
            return r0
        L48:
            java.lang.Object r9 = r8.f10014d
            androidx.compose.ui.window.PopupLayout r9 = (androidx.compose.ui.window.PopupLayout) r9
            int[] r3 = r9.f18649A
            r4 = 0
            r5 = r3[r4]
            r6 = r3[r2]
            android.view.View r7 = r9.f18651l
            r7.getLocationOnScreen(r3)
            r4 = r3[r4]
            if (r5 != r4) goto L60
            r3 = r3[r2]
            if (r6 == r3) goto L21
        L60:
            r9.k()
            goto L21
        L64:
            java.lang.ClassCastException r9 = new java.lang.ClassCastException
            r9.<init>()
            throw r9
        L6a:
            ye.A r9 = p357ye.A.f48718a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: Nc.e.g(java.lang.Object):java.lang.Object");
    }

    private final Object m(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f10012b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            v vVar = (v) this.f10013c;
            R3.b bVar = (R3.b) this.f10014d;
            R3.a aVar2 = new R3.a(bVar, vVar);
            S3.e eVar = bVar.f12479a;
            eVar.getClass();
            synchronized (eVar.f12667c) {
                try {
                    if (eVar.f12668d.add(aVar2)) {
                        if (eVar.f12668d.size() == 1) {
                            eVar.f12669e = eVar.a();
                            q.d().a(S3.f.f12670a, eVar.getClass().getSimpleName() + ": initial state = " + eVar.f12669e);
                            eVar.c();
                        }
                        aVar2.a(eVar.f12669e);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            F3.i iVar = new F3.i(2, (R3.b) this.f10014d, aVar2);
            this.f10012b = 1;
            if (w.P(vVar, iVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return A.f48718a;
    }

    private final Object n(Object obj) {
        C0837g c0837g = (C0837g) this.f10013c;
        De.a aVar = De.a.f4909a;
        int i10 = this.f10012b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            InterfaceC1972g interfaceC1972gN = N.n(new n(c0837g.f13986p.f36068a, 2));
            C0759z0 c0759z0 = new C0759z0((C0839h) this.f10014d, c0837g, (Ce.d) null, 2);
            this.f10012b = 1;
            if (N.j(interfaceC1972gN, c0759z0, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return A.f48718a;
    }

    private final Object o(Object obj) {
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f10014d;
        EnumC1212o enumC1212o = (EnumC1212o) this.f10013c;
        De.a aVar = De.a.f4909a;
        int i10 = this.f10012b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            if (enumC1212o.compareTo(EnumC1212o.f19937e) >= 0 && ((Boolean) interfaceC0428b0.getValue()).booleanValue()) {
                this.f10013c = null;
                this.f10012b = 1;
                if (D.p(300L, this) == aVar) {
                    return aVar;
                }
            }
            return A.f48718a;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p179m5.b.R(obj);
        interfaceC0428b0.setValue(Boolean.FALSE);
        return A.f48718a;
    }

    private final Object r(Object obj) {
        C0848l0 c0848l0 = (C0848l0) this.f10013c;
        De.a aVar = De.a.f4909a;
        int i10 = this.f10012b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            long j = c0848l0.f14127a;
            this.f10012b = 1;
            if (D.p(j, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        ((C0846k0) this.f10014d).f14102p = true;
        ((Ne.d) c0848l0.f14128b.getValue()).e(Boolean.TRUE);
        return A.f48718a;
    }

    private final Object s(Object obj) {
        C0852n0 c0852n0 = (C0852n0) this.f10013c;
        De.a aVar = De.a.f4909a;
        int i10 = this.f10012b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            InterfaceC1972g interfaceC1972gN = N.n(new n(c0852n0.f14152p.f36068a, 4));
            C0759z0 c0759z0 = new C0759z0(c0852n0, (C0854o0) this.f10014d, (Ce.d) null, 3);
            this.f10012b = 1;
            if (N.j(interfaceC1972gN, c0759z0, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return A.f48718a;
    }

    private final Object t(Object obj) {
        C0852n0 c0852n0 = (C0852n0) this.f10013c;
        De.a aVar = De.a.f4909a;
        int i10 = this.f10012b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            InterfaceC1972g interfaceC1972gN = N.n(new n(c0852n0.f14152p.f36068a, 5));
            C0759z0 c0759z0 = new C0759z0(c0852n0, (C0858q0) this.f10014d, (Ce.d) null, 4);
            this.f10012b = 1;
            if (N.j(interfaceC1972gN, c0759z0, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return A.f48718a;
    }

    private final Object u(Object obj) {
        Object objP;
        P.h hVar = (P.h) this.f10014d;
        B b4 = (B) this.f10013c;
        De.a aVar = De.a.f4909a;
        int i10 = this.f10012b;
        if (i10 != 0 && i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p179m5.b.R(obj);
        while (D.B(b4)) {
            Z z = (Z) hVar.f11229c;
            try {
                objP = U3.f.B();
            } catch (Throwable th) {
                objP = p179m5.b.p(th);
            }
            if (objP instanceof m) {
                objP = null;
            }
            z.l(objP);
            long j = hVar.f11228b;
            this.f10013c = b4;
            this.f10012b = 1;
            if (D.p(j, this) == aVar) {
                return aVar;
            }
        }
        return A.f48718a;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f10011a) {
            case 0:
                return new e((String) this.f10013c, (z) this.f10014d, dVar, 0);
            case 1:
                e eVar = new e((Z) this.f10014d, dVar, 1);
                eVar.f10013c = obj;
                return eVar;
            case 2:
                return new e((Z) this.f10013c, (Z) this.f10014d, dVar, 2);
            case 3:
                return new e((K) this.f10013c, (Cc.d) this.f10014d, dVar, 3);
            case 4:
                return new e((B8.b) this.f10014d, dVar, 4);
            case 5:
                return new e((k) this.f10014d, dVar, 5);
            case 6:
                return new e((o) this.f10014d, dVar, 6);
            case 7:
                return new e((Pa.q) this.f10013c, (C1872m) this.f10014d, dVar, 7);
            case 8:
                return new e(this.f10014d, (String) this.f10013c, dVar, 8);
            case 9:
                return new e((Q3.d) this.f10013c, (v) this.f10014d, dVar, 9);
            case 10:
                return new e((B8.a) this.f10014d, dVar, 10);
            case 11:
                return new e((InterfaceC1972g) this.f10013c, (ImageView) this.f10014d, dVar, 11);
            case 12:
                return new e((H) this.f10013c, (Qa.K) this.f10014d, dVar, 12);
            case 13:
                e eVar2 = new e((Qa.K) this.f10014d, dVar, 13);
                eVar2.f10013c = obj;
                return eVar2;
            case 14:
                return new e((p101gf.h) this.f10013c, (Qa.K) this.f10014d, dVar, 14);
            case 15:
                return new e((p) this.f10013c, (Qa.K) this.f10014d, dVar, 15);
            case 16:
                return new e((H) this.f10013c, (C0749u0) this.f10014d, dVar, 16);
            case 17:
                return new e((p) this.f10013c, (C0749u0) this.f10014d, dVar, 17);
            case 18:
                return new e((T0) this.f10013c, (La.h) this.f10014d, dVar, 18);
            case 19:
                e eVar3 = new e((PopupLayout) this.f10014d, dVar, 19);
                eVar3.f10013c = obj;
                return eVar3;
            case 20:
                e eVar4 = new e((R3.b) this.f10014d, dVar, 20);
                eVar4.f10013c = obj;
                return eVar4;
            case 21:
                return new e((Sc.b) this.f10013c, this.f10012b, (List) this.f10014d, dVar);
            case 22:
                return new e((C0837g) this.f10013c, (C0839h) this.f10014d, dVar, 22);
            case 23:
                e eVar5 = new e((InterfaceC0428b0) this.f10014d, dVar, 23);
                eVar5.f10013c = obj;
                return eVar5;
            case 24:
                return new e((InterfaceC1218v) this.f10013c, (InterfaceC0428b0) this.f10014d, dVar, 24);
            case 25:
                return new e((C0848l0) this.f10013c, (C0846k0) this.f10014d, dVar, 25);
            case 26:
                return new e((C0852n0) this.f10013c, (C0854o0) this.f10014d, dVar, 26);
            case 27:
                return new e((C0852n0) this.f10013c, (C0858q0) this.f10014d, dVar, 27);
            case 28:
                e eVar6 = new e((P.h) this.f10014d, dVar, 28);
                eVar6.f10013c = obj;
                return eVar6;
            default:
                return new e(this.f10014d, (String) this.f10013c, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f10011a) {
            case 0:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 1:
                return ((e) create((Long) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 2:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 3:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 4:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 5:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 6:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 7:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 8:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 9:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 10:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 11:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 12:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 13:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 14:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 15:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 16:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 17:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 18:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 19:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 20:
                return ((e) create((v) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 21:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 22:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 23:
                return ((e) create((EnumC1212o) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 24:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 25:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 26:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 27:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 28:
                return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            default:
                ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:153:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:155:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:158:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:161:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:164:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:189:0x0337  */
    /* JADX WARN: Code duplicated, block: B:192:0x034c  */
    /* JADX WARN: Code duplicated, block: B:633:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v76 */
    /* JADX WARN: Type inference failed for: r11v77 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:165:0x02e1 -> B:153:0x02a1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Nc.e.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f10011a = i10;
        this.f10014d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f10011a = i10;
        this.f10013c = obj;
        this.f10014d = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Object obj, String str, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f10011a = i10;
        this.f10014d = obj;
        this.f10013c = str;
    }
}
