package p068e9;

import Bd.E;
import C0.Y;
import Ce.d;
import De.a;
import Ee.i;
import F0.InterfaceC0428b0;
import Ne.f;
import U9.C0777c;
import U9.C0795v;
import android.net.Uri;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.app.ui.dialog.PrivilegeGuideDialog;
import com.remote.proto.CaptureSetting;
import com.remote.virtual_key.ui.dialog.VKPlanPreviewDialog;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.widget.view.RefreshLoadLayout;
import ef.B;
import ef.D;
import java.util.List;
import p001a0.InterfaceC1041x;
import p009a9.k;
import p012ac.l;
import p051d4.m;
import p098g9.C1939b0;
import p098g9.e0;
import p101gf.h;
import p115hf.C1976k;
import p115hf.InterfaceC1973h;
import p115hf.N;
import p115hf.X;
import p115hf.Z;
import p175m0.r;
import p179m5.b;
import p184ma.c;
import p184ma.v;
import p297ua.C2609f;
import p297ua.C2627y;
import p299uc.n;
import p356yd.e;
import p356yd.u;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L4 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33716a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33717b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f33718c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f33719d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f33720e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L4(Object obj, d dVar, int i10) {
        super(2, dVar);
        this.f33716a = i10;
        this.f33720e = obj;
    }

    private final Object g(Object obj) {
        PrivilegeGuideDialog privilegeGuideDialog = (PrivilegeGuideDialog) this.f33720e;
        k kVar = (k) this.f33719d;
        B b4 = (B) this.f33718c;
        a aVar = a.f4909a;
        int i10 = this.f33717b;
        if (i10 == 0) {
            b.R(obj);
            d dVar = null;
            D.F(b4, null, null, new n(kVar, privilegeGuideDialog, dVar, 5), 3);
            Z z = kVar.f17283b;
            c cVar = new c(2, dVar, 29);
            this.f33718c = null;
            this.f33717b = 1;
            if (N.q(z, cVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
        }
        privilegeGuideDialog.i();
        return A.f48718a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003e, code lost:
    
        if (r5.a(r1, r4) == r0) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object m(java.lang.Object r5) {
        /*
            r4 = this;
            De.a r0 = De.a.f4909a
            int r1 = r4.f33717b
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            p179m5.b.R(r5)
            goto L41
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            p179m5.b.R(r5)
            goto L30
        L1c:
            p179m5.b.R(r5)
            java.lang.Object r5 = r4.f33718c
            x0.e r5 = (p332x0.e) r5
            C0.Y r5 = r5.f48114q
            if (r5 == 0) goto L30
            r4.f33717b = r3
            java.lang.Object r5 = r5.e(r4)
            if (r5 != r0) goto L30
            goto L40
        L30:
            java.lang.Object r5 = r4.f33719d
            y0.f r5 = (p346y0.f) r5
            java.lang.Object r1 = r4.f33720e
            x0.d r1 = (p332x0.d) r1
            r4.f33717b = r2
            java.lang.Object r5 = r5.a(r1, r4)
            if (r5 != r0) goto L41
        L40:
            return r0
        L41:
            ye.A r5 = p357ye.A.f48718a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: p068e9.L4.m(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0057  */
    private final Object n(Object obj) throws Throwable {
        Throwable th;
        C0.Z z;
        p332x0.f fVar = (p332x0.f) this.f33719d;
        a aVar = a.f4909a;
        int i10 = this.f33717b;
        A a10 = A.f48718a;
        try {
            if (i10 == 0) {
                b.R(obj);
                Y y6 = fVar.f48117r;
                if (y6 != null) {
                    this.f33717b = 1;
                    if (y6.e(this) == aVar) {
                    }
                }
                return aVar;
            }
            if (i10 == 1) {
                b.R(obj);
            } else if (i10 == 2) {
                b.R(obj);
                z = fVar.f48118s;
                if (z != null) {
                    this.f33717b = 3;
                    z.e(this);
                    if (a10 == aVar) {
                        return aVar;
                    }
                }
            } else {
                if (i10 != 3) {
                    if (i10 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    th = (Throwable) this.f33718c;
                    b.R(obj);
                    throw th;
                }
                b.R(obj);
            }
            return a10;
            p346y0.f fVar2 = (p346y0.f) this.f33720e;
            this.f33717b = 2;
            if (fVar2.a(fVar, this) != aVar) {
                z = fVar.f48118s;
                if (z != null) {
                    this.f33717b = 3;
                    z.e(this);
                    if (a10 == aVar) {
                    }
                }
                return a10;
            }
        } catch (Throwable th2) {
            C0.Z z2 = fVar.f48118s;
            if (z2 == null) {
                throw th2;
            }
            this.f33718c = th2;
            this.f33717b = 4;
            z2.e(this);
            if (a10 != aVar) {
                th = th2;
            }
            return aVar;
        }
        return aVar;
    }

    private final Object o(Object obj) {
        a aVar = a.f4909a;
        int i10 = this.f33717b;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
            return obj;
        }
        b.R(obj);
        u uVar = ((p343xd.d) this.f33718c).f48210f;
        E e5 = (E) this.f33719d;
        String str = (String) this.f33720e;
        this.f33717b = 1;
        uVar.getClass();
        Object objY = p114he.c.Y(new e(uVar, e5, str, (d) null), this);
        return objY == aVar ? aVar : objY;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f33716a) {
            case 0:
                return new L4((X) this.f33718c, (X) this.f33719d, (O4) this.f33720e, dVar, 0);
            case 1:
                return new L4((C1771o5) this.f33718c, (l) this.f33719d, (String) this.f33720e, dVar, 1);
            case 2:
                L4 l10 = new L4((Uri) this.f33719d, (f) this.f33720e, dVar, 2);
                l10.f33718c = obj;
                return l10;
            case 3:
                return new L4((C1939b0) this.f33718c, (C2627y) this.f33719d, (String) this.f33720e, dVar, 3);
            case 4:
                return new L4((e0) this.f33718c, (CaptureSetting) this.f33719d, (Ne.d) this.f33720e, dVar, 4);
            case 5:
                return new L4((p127ia.n) this.f33720e, dVar, 5);
            case 6:
                return new L4((p143jd.f) this.f33718c, (p086fd.c) this.f33719d, (m) this.f33720e, dVar, 6);
            case 7:
                L4 l11 = new L4((InterfaceC1973h) this.f33719d, (p145jf.e) this.f33720e, dVar, 7);
                l11.f33718c = obj;
                return l11;
            case 8:
                L4 l12 = new L4((C1976k) this.f33719d, (InterfaceC1973h) this.f33720e, dVar, 8);
                l12.f33718c = obj;
                return l12;
            case 9:
                return new L4((r) this.f33718c, (InterfaceC1041x) this.f33719d, (p033c1.b) this.f33720e, dVar, 9);
            case 10:
                return new L4((p357ye.k) this.f33718c, (p036c4.b) this.f33719d, (p036c4.b) this.f33720e, dVar, 10);
            case 11:
                return new L4((v) this.f33718c, (String) this.f33719d, (p154ka.Y) this.f33720e, dVar, 11);
            case 12:
                return new L4((o0.e) this.f33718c, (p236q1.e0) this.f33719d, (F3.i) this.f33720e, dVar, 12);
            case 13:
                return new L4((h) this.f33720e, dVar, 13);
            case 14:
                L4 l13 = new L4((p256ra.a) this.f33720e, dVar, 14);
                l13.f33719d = obj;
                return l13;
            case 15:
                return new L4((p146k0.u) this.f33718c, (I) this.f33719d, (InterfaceC0428b0) this.f33720e, dVar, 15);
            case 16:
                return new L4((H0) this.f33718c, (C0777c) this.f33719d, (C0795v) this.f33720e, dVar, 16);
            case 17:
                return new L4((p146k0.u) this.f33718c, (List) this.f33719d, (Ne.d) this.f33720e, dVar, 17);
            case 18:
                return new L4((p189n0.v) this.f33718c, (C1803t3) this.f33719d, (InterfaceC0428b0) this.f33720e, dVar, 18);
            case 19:
                return new L4((VKPlanFragment) this.f33720e, dVar, 19);
            case 20:
                return new L4((VKPlanFragment) this.f33718c, (String) this.f33719d, (Ne.a) this.f33720e, dVar, 20);
            case 21:
                return new L4((RefreshLoadLayout) this.f33718c, (Z) this.f33719d, (p343xd.d) this.f33720e, dVar, 21);
            case 22:
                L4 l14 = new L4((ControlledStatusActivity) this.f33719d, (B) this.f33720e, dVar, 22);
                l14.f33718c = obj;
                return l14;
            case 23:
                return new L4((p299uc.h) this.f33718c, (C2609f) this.f33719d, (p299uc.a) this.f33720e, dVar, 23);
            case 24:
                return new L4((p300ud.b) this.f33718c, (E) this.f33719d, (VKPlanPreviewDialog) this.f33720e, dVar, 24);
            case 25:
                L4 l15 = new L4((k) this.f33719d, (PrivilegeGuideDialog) this.f33720e, dVar, 25);
                l15.f33718c = obj;
                return l15;
            case 26:
                return new L4((p332x0.e) this.f33718c, (p346y0.f) this.f33719d, (p332x0.d) this.f33720e, dVar, 26);
            case 27:
                return new L4((p332x0.f) this.f33719d, (p346y0.f) this.f33720e, dVar, 27);
            case 28:
                return new L4((p343xd.d) this.f33718c, (E) this.f33719d, (String) this.f33720e, dVar, 28);
            default:
                return new L4((yc.h) this.f33718c, (p258rc.i) this.f33719d, (String) this.f33720e, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f33716a) {
            case 0:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 1:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 2:
                return ((L4) create((p081f7.b) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 3:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 4:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 5:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 6:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 7:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 8:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 9:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 10:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 11:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 12:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 13:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 14:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 15:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 16:
                ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 17:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 18:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 19:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 20:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 21:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 22:
                return ((L4) create((p268sc.r) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 23:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 24:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 25:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 26:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 27:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 28:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            default:
                return ((L4) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0587 */
    /* JADX WARN: Code duplicated, block: B:298:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:301:0x05b4 A[Catch: all -> 0x0587, TryCatch #2 {, blocks: (B:288:0x0581, B:299:0x05ac, B:301:0x05b4, B:302:0x05c1, B:309:0x05d1, B:296:0x059f, B:311:0x05d4, B:313:0x05d9, B:314:0x05da, B:295:0x059a, B:303:0x05c2, B:305:0x05c8), top: B:562:0x0575, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:305:0x05c8 A[Catch: all -> 0x05d8, TRY_LEAVE, TryCatch #3 {all -> 0x05d8, blocks: (B:303:0x05c2, B:305:0x05c8), top: B:564:0x05c2, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:311:0x05d4 A[Catch: all -> 0x0587, TryCatch #2 {, blocks: (B:288:0x0581, B:299:0x05ac, B:301:0x05b4, B:302:0x05c1, B:309:0x05d1, B:296:0x059f, B:311:0x05d4, B:313:0x05d9, B:314:0x05da, B:295:0x059a, B:303:0x05c2, B:305:0x05c8), top: B:562:0x0575, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:358:0x06bc  */
    /* JADX WARN: Code duplicated, block: B:564:0x05c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:305:0x05c8, B:308:0x05d0], limit reached: 577 */
    /* JADX WARN: Type inference failed for: r0v130, types: [Bd.M] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v134 */
    /* JADX WARN: Type inference failed for: r2v135 */
    /* JADX WARN: Type inference failed for: r2v56, types: [gf.x] */
    /* JADX WARN: Type inference failed for: r2v58, types: [gf.h] */
    /* JADX WARN: Type inference failed for: r2v59, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v60, types: [gf.x] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:297:0x05a9 -> B:299:0x05ac). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p068e9.L4.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L4(Object obj, Object obj2, d dVar, int i10) {
        super(2, dVar);
        this.f33716a = i10;
        this.f33719d = obj;
        this.f33720e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L4(Object obj, Object obj2, Object obj3, d dVar, int i10) {
        super(2, dVar);
        this.f33716a = i10;
        this.f33718c = obj;
        this.f33719d = obj2;
        this.f33720e = obj3;
    }
}
