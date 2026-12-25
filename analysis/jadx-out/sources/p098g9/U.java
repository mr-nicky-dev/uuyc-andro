package p098g9;

import Bd.E;
import Bd.InterfaceC0237u;
import Bd.T;
import Ce.d;
import De.a;
import Ee.i;
import F0.InterfaceC0428b0;
import F0.S0;
import N1.k;
import Ne.f;
import Oe.v;
import Z0.I;
import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import com.remote.virtual_key.ui.dialog.VKPlanPreviewDialog;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.widget.dialog.LoadingDialog;
import com.remote.widget.dialog.MessageDialog;
import com.remote.widget.view.RefreshLoadLayout;
import ef.B;
import java.util.ArrayList;
import java.util.List;
import java.util.function.Consumer;
import p027bc.U4;
import p051d4.m;
import p068e9.C1755m3;
import p068e9.M;
import p101gf.o;
import p115hf.F;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p115hf.P;
import p115hf.S;
import p115hf.Z;
import p140j9.g;
import p146k0.u;
import p154ka.b0;
import p179m5.b;
import p333x1.c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36354a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36355b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f36356c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f36357d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f36358e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f36359f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(C1939b0 c1939b0, U4 u10, d dVar) {
        super(2, dVar);
        this.f36354a = 0;
        this.f36357d = c1939b0;
        this.f36359f = u10;
    }

    private final Object g(Object obj) {
        a aVar = a.f4909a;
        int i10 = this.f36355b;
        if (i10 == 0) {
            b.R(obj);
            c cVar = (c) this.f36356c;
            ScrollCaptureSession scrollCaptureSession = (ScrollCaptureSession) this.f36357d;
            Rect rect = (Rect) this.f36358e;
            k kVar = new k(rect.left, rect.top, rect.right, rect.bottom);
            this.f36355b = 1;
            obj = c.a(cVar, scrollCaptureSession, kVar, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
        }
        ((Consumer) this.f36359f).accept(I.q((k) obj));
        return A.f48718a;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [hf.F, jf.b] */
    /* JADX WARN: Type inference failed for: r5v1, types: [hf.F, jf.b] */
    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f36354a) {
            case 0:
                return new U((C1939b0) this.f36357d, (U4) this.f36359f, dVar);
            case 1:
                U u10 = new U((v) this.f36358e, (InterfaceC1973h) this.f36359f, dVar, 1);
                u10.f36357d = ((o) obj).f36799a;
                return u10;
            case 2:
                U u11 = new U((InterfaceC1972g) this.f36357d, (F) this.f36358e, this.f36359f, dVar);
                u11.f36356c = obj;
                return u11;
            case 3:
                return new U((S) this.f36356c, (InterfaceC1972g) this.f36357d, (F) this.f36358e, this.f36359f, dVar);
            case 4:
                return new U((p140j9.k) this.f36357d, (g) this.f36358e, (p140j9.k) this.f36359f, dVar, 4);
            case 5:
                U u12 = new U((ArrayList) this.f36357d, (p143jd.f) this.f36358e, (m) this.f36359f, dVar, 5);
                u12.f36356c = obj;
                return u12;
            case 6:
                U u13 = new U((b0) this.f36359f, dVar);
                u13.f36358e = obj;
                return u13;
            case 7:
                U u14 = new U((p184ma.v) this.f36358e, (String) this.f36359f, dVar, 7);
                u14.f36357d = obj;
                return u14;
            case 8:
                return new U((p184ma.v) this.f36358e, (ArrayList) this.f36359f, dVar, 8);
            case 9:
                return new U((u) this.f36356c, (List) this.f36357d, (M) this.f36358e, (InterfaceC0428b0) this.f36359f, dVar, 9);
            case 10:
                return new U((u) this.f36356c, (InterfaceC0428b0) this.f36357d, (S0) this.f36358e, (S0) this.f36359f, dVar, 10);
            case 11:
                return new U((p189n0.v) this.f36356c, (ArrayList) this.f36357d, (List) this.f36358e, (C1755m3) this.f36359f, dVar, 11);
            case 12:
                return new U((VKEditFragment) this.f36358e, (LoadingDialog) this.f36359f, dVar, 12);
            case 13:
                return new U((VKPlanFragment) this.f36356c, (Ne.a) this.f36357d, (String) this.f36358e, (T) this.f36359f, dVar, 13);
            case 14:
                U u15 = new U((RefreshLoadLayout) this.f36357d, (Z) this.f36358e, (p343xd.d) this.f36359f, dVar, 14);
                u15.f36356c = obj;
                return u15;
            case 15:
                return new U((VKPlanPreviewDialog) this.f36357d, (p300ud.b) this.f36358e, (E) this.f36359f, dVar, 15);
            case 16:
                return new U((MessageDialog) this.f36357d, (p300ud.b) this.f36358e, (E) this.f36359f, dVar, 16);
            case 17:
                return new U((c) this.f36356c, (ScrollCaptureSession) this.f36357d, (Rect) this.f36358e, (Consumer) this.f36359f, dVar, 17);
            default:
                return new U((InterfaceC0237u) this.f36356c, (p356yd.u) this.f36357d, (I7.g) this.f36358e, (Uc.m) this.f36359f, dVar, 18);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f36354a) {
            case 0:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 1:
                Object obj3 = ((o) obj).f36799a;
                U u10 = new U((v) this.f36358e, (InterfaceC1973h) this.f36359f, (d) obj2, 1);
                u10.f36357d = obj3;
                return u10.invokeSuspend(A.f48718a);
            case 2:
                return ((U) create((P) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 3:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 4:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 5:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 6:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 7:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 8:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 9:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 10:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 11:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 12:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 13:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 14:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 15:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 16:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 17:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            default:
                return ((U) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:230:0x0620 A[PHI: r4
      0x0620: PHI (r4v29 java.util.Iterator) = (r4v27 java.util.Iterator), (r4v27 java.util.Iterator), (r4v30 java.util.Iterator) binds: [B:243:0x0665, B:246:0x0672, B:229:0x061f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:232:0x0626  */
    /* JADX WARN: Code duplicated, block: B:235:0x063f A[PHI: r2 r4 r5
      0x063f: PHI (r2v86 java.lang.String) = (r2v89 java.lang.String), (r2v92 java.lang.String) binds: [B:233:0x063c, B:215:0x05bb] A[DONT_GENERATE, DONT_INLINE]
      0x063f: PHI (r4v28 java.util.Iterator) = (r4v29 java.util.Iterator), (r4v32 java.util.Iterator) binds: [B:233:0x063c, B:215:0x05bb] A[DONT_GENERATE, DONT_INLINE]
      0x063f: PHI (r5v36 java.lang.Object) = (r5v42 java.lang.Object), (r5v43 java.lang.Object) binds: [B:233:0x063c, B:215:0x05bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:237:0x0643  */
    /* JADX WARN: Code duplicated, block: B:238:0x064b  */
    /* JADX WARN: Code duplicated, block: B:242:0x0663 A[PHI: r2 r4 r5
      0x0663: PHI (r2v84 java.lang.String) = (r2v86 java.lang.String), (r2v94 java.lang.String) binds: [B:240:0x0660, B:214:0x05ac] A[DONT_GENERATE, DONT_INLINE]
      0x0663: PHI (r4v27 java.util.Iterator) = (r4v28 java.util.Iterator), (r4v34 java.util.Iterator) binds: [B:240:0x0660, B:214:0x05ac] A[DONT_GENERATE, DONT_INLINE]
      0x0663: PHI (r5v34 java.lang.Object) = (r5v39 java.lang.Object), (r5v44 java.lang.Object) binds: [B:240:0x0660, B:214:0x05ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:369:0x093c A[PHI: r2
      0x093c: PHI (r2v43 Ya.b) = (r2v41 Ya.b), (r2v41 Ya.b), (r2v41 Ya.b), (r2v49 Ya.b) binds: [B:355:0x08f3, B:361:0x091c, B:363:0x092b, B:343:0x08a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:371:0x0942  */
    /* JADX WARN: Code duplicated, block: B:373:0x0951  */
    /* JADX WARN: Code duplicated, block: B:378:0x0964  */
    /* JADX WARN: Code duplicated, block: B:554:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:560:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:561:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v36, types: [hf.F, hf.h, jf.b] */
    /* JADX WARN: Type inference failed for: r0v41, types: [hf.g] */
    /* JADX WARN: Type inference failed for: r0v83, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r2v22, types: [hf.g] */
    /* JADX WARN: Type inference failed for: r3v14, types: [hf.F, hf.h, jf.b] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:243:0x0665 -> B:230:0x0620). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:246:0x0672 -> B:230:0x0620). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 2972
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p098g9.U.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public U(InterfaceC1972g interfaceC1972g, F f10, Object obj, d dVar) {
        super(2, dVar);
        this.f36354a = 2;
        this.f36357d = interfaceC1972g;
        this.f36358e = (p145jf.b) f10;
        this.f36359f = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public U(S s10, InterfaceC1972g interfaceC1972g, F f10, Object obj, d dVar) {
        super(2, dVar);
        this.f36354a = 3;
        this.f36356c = s10;
        this.f36357d = interfaceC1972g;
        this.f36358e = (p145jf.b) f10;
        this.f36359f = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ U(Object obj, Object obj2, d dVar, int i10) {
        super(2, dVar);
        this.f36354a = i10;
        this.f36358e = obj;
        this.f36359f = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ U(Object obj, Object obj2, Object obj3, d dVar, int i10) {
        super(2, dVar);
        this.f36354a = i10;
        this.f36357d = obj;
        this.f36358e = obj2;
        this.f36359f = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ U(Object obj, Object obj2, Object obj3, Object obj4, d dVar, int i10) {
        super(2, dVar);
        this.f36354a = i10;
        this.f36356c = obj;
        this.f36357d = obj2;
        this.f36358e = obj3;
        this.f36359f = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(b0 b0Var, d dVar) {
        super(2, dVar);
        this.f36354a = 6;
        this.f36359f = b0Var;
    }
}
