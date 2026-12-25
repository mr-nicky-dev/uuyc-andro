package p094g3;

import Ae.C;
import Dd.E;
import Dd.T;
import Ee.e;
import F0.InterfaceC0466b0;
import F0.R0;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Qe.v;
import Zd.h;
import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import androidx.fragment.app.e0;
import androidx.lifecycle.S;
import androidx.work.impl.WorkDatabase_Impl;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.dialog.VKPlanPreviewDialog;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.widget.dialog.LoadingDialog;
import com.remote.widget.dialog.MessageDialog;
import com.remote.widget.view.RefreshLoadLayout;
import java.util.ArrayList;
import java.util.List;
import java.util.function.Consumer;
import p050d4.m;
import p057dc.U4;
import p085f9.C1810m3;
import p085f9.N;
import p104gf.B;
import p104gf.D;
import p104gf.H;
import p113h9.Y;
import p144jf.o;
import p145k0.u;
import p152k9.l;
import p158kf.F;
import p158kf.InterfaceC2154g;
import p158kf.InterfaceC2155h;
import p158kf.P;
import p158kf.Z;
import p184ma.b0;
import p212oa.w;
import p332x1.c;
import p343xd.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36292b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f36293c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f36294d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f36295e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f36296f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, Object obj2, e eVar, int i7) {
        super(2, eVar);
        this.f36291a = i7;
        this.f36295e = obj;
        this.f36296f = obj2;
    }

    private final Object l(Object obj) throws Throwable {
        LoadingDialog loadingDialog;
        MessageDialog messageDialog = (MessageDialog) this.f36294d;
        a aVar = a.f6699a;
        int i7 = this.f36292b;
        e eVar = null;
        if (i7 == 0) {
            Y4.b.P(obj);
            LoadingDialog loadingDialog2 = new LoadingDialog();
            e0 childFragmentManager = messageDialog.getChildFragmentManager();
            k.d(childFragmentManager, "getChildFragmentManager(...)");
            loadingDialog2.z(childFragmentManager);
            p372zd.e eVar2 = ((p327wd.b) this.f36295e).f48497e;
            E e5 = (E) this.f36296f;
            eVar2.getClass();
            k.e(e5, "plan");
            H h5 = D.h(S.l(eVar2), null, new g(eVar2, e5, eVar, 2), 3);
            this.f36293c = loadingDialog2;
            this.f36292b = 1;
            Object objT = h5.t(this);
            if (objT == aVar) {
                return aVar;
            }
            loadingDialog = loadingDialog2;
            obj = objT;
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            loadingDialog = (LoadingDialog) this.f36293c;
            Y4.b.P(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            h.j(D5.a.Y(R.string.vk_plan_had_deleted), null, 30);
            messageDialog.h();
        } else {
            h.j(D5.a.Y(R.string.http_error_network), null, 30);
        }
        loadingDialog.h();
        return C.f1672a;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [kf.F, lf.b] */
    /* JADX WARN: Type inference failed for: r5v5, types: [kf.F, lf.b] */
    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36291a) {
            case 0:
                b bVar = new b((WorkDatabase_Impl) this.f36294d, (String[]) this.f36295e, (I7.e) this.f36296f, eVar, 0);
                bVar.f36293c = obj;
                return bVar;
            case 1:
                return new b((Y) this.f36295e, (U4) this.f36296f, eVar, 1);
            case 2:
                return new b((l) this.f36294d, (p152k9.h) this.f36295e, (l) this.f36296f, eVar, 2);
            case 3:
                b bVar2 = new b((v) this.f36295e, (InterfaceC2155h) this.f36296f, eVar, 3);
                bVar2.f36293c = ((o) obj).f39920a;
                return bVar2;
            case 4:
                b bVar3 = new b((InterfaceC2154g) this.f36294d, (F) this.f36295e, this.f36296f, eVar);
                bVar3.f36293c = obj;
                return bVar3;
            case 5:
                return new b((p158kf.S) this.f36294d, (InterfaceC2154g) this.f36295e, (F) this.f36296f, this.f36293c, eVar);
            case 6:
                b bVar4 = new b((ArrayList) this.f36294d, (p171ld.f) this.f36295e, (m) this.f36296f, eVar, 6);
                bVar4.f36293c = obj;
                return bVar4;
            case 7:
                b bVar5 = new b((b0) this.f36296f, eVar);
                bVar5.f36293c = obj;
                return bVar5;
            case 8:
                b bVar6 = new b((w) this.f36295e, (String) this.f36296f, eVar, 8);
                bVar6.f36293c = obj;
                return bVar6;
            case 9:
                return new b((w) this.f36295e, (ArrayList) this.f36296f, eVar, 9);
            case 10:
                return new b((u) this.f36293c, (List) this.f36294d, (N) this.f36295e, (InterfaceC0466b0) this.f36296f, eVar, 10);
            case 11:
                return new b((u) this.f36293c, (InterfaceC0466b0) this.f36294d, (R0) this.f36295e, (R0) this.f36296f, eVar, 11);
            case 12:
                return new b((p191n0.v) this.f36293c, (ArrayList) this.f36294d, (List) this.f36295e, (C1810m3) this.f36296f, eVar, 12);
            case 13:
                return new b((VKEditFragment) this.f36295e, (LoadingDialog) this.f36296f, eVar, 13);
            case 14:
                return new b((VKPlanFragment) this.f36293c, (Pe.a) this.f36294d, (String) this.f36295e, (T) this.f36296f, eVar, 14);
            case 15:
                b bVar7 = new b((RefreshLoadLayout) this.f36294d, (Z) this.f36295e, (p372zd.e) this.f36296f, eVar, 15);
                bVar7.f36293c = obj;
                return bVar7;
            case 16:
                return new b((VKPlanPreviewDialog) this.f36294d, (p327wd.b) this.f36295e, (E) this.f36296f, eVar, 16);
            case 17:
                return new b((MessageDialog) this.f36294d, (p327wd.b) this.f36295e, (E) this.f36296f, eVar, 17);
            default:
                return new b((c) this.f36293c, (ScrollCaptureSession) this.f36294d, (Rect) this.f36295e, (Consumer) this.f36296f, eVar, 18);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f36291a) {
            case 0:
                return ((b) create((InterfaceC2155h) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 1:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 2:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 3:
                Object obj3 = ((o) obj).f39920a;
                b bVar = new b((v) this.f36295e, (InterfaceC2155h) this.f36296f, (e) obj2, 3);
                bVar.f36293c = obj3;
                return bVar.invokeSuspend(C.f1672a);
            case 4:
                return ((b) create((P) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 5:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 6:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 7:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 8:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 9:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 10:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 11:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 12:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 13:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 14:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 15:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 16:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 17:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:215:0x05a1 A[PHI: r5
      0x05a1: PHI (r5v28 java.util.Iterator) = (r5v26 java.util.Iterator), (r5v26 java.util.Iterator), (r5v29 java.util.Iterator) binds: [B:228:0x05e7, B:231:0x05f4, B:214:0x05a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:217:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:220:0x05bf A[PHI: r3 r5 r7
      0x05bf: PHI (r3v42 java.lang.String) = (r3v45 java.lang.String), (r3v48 java.lang.String) binds: [B:218:0x05bc, B:200:0x053c] A[DONT_GENERATE, DONT_INLINE]
      0x05bf: PHI (r5v27 java.util.Iterator) = (r5v28 java.util.Iterator), (r5v31 java.util.Iterator) binds: [B:218:0x05bc, B:200:0x053c] A[DONT_GENERATE, DONT_INLINE]
      0x05bf: PHI (r7v19 java.lang.Object) = (r7v25 java.lang.Object), (r7v26 java.lang.Object) binds: [B:218:0x05bc, B:200:0x053c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:222:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:223:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:227:0x05e5 A[PHI: r3 r5 r7
      0x05e5: PHI (r3v40 java.lang.String) = (r3v42 java.lang.String), (r3v50 java.lang.String) binds: [B:225:0x05e2, B:199:0x052d] A[DONT_GENERATE, DONT_INLINE]
      0x05e5: PHI (r5v26 java.util.Iterator) = (r5v27 java.util.Iterator), (r5v33 java.util.Iterator) binds: [B:225:0x05e2, B:199:0x052d] A[DONT_GENERATE, DONT_INLINE]
      0x05e5: PHI (r7v17 java.lang.Object) = (r7v22 java.lang.Object), (r7v27 java.lang.Object) binds: [B:225:0x05e2, B:199:0x052d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:437:0x09df A[PHI: r6
      0x09df: PHI (r6v19 ab.b) = (r6v18 ab.b), (r6v18 ab.b), (r6v20 ab.b) binds: [B:421:0x0993, B:427:0x09bc, B:432:0x09cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:439:0x09e5  */
    /* JADX WARN: Code duplicated, block: B:441:0x09f4  */
    /* JADX WARN: Code duplicated, block: B:446:0x0a07  */
    /* JADX WARN: Code duplicated, block: B:546:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:563:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:564:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v51, types: [kf.F, kf.h, lf.b] */
    /* JADX WARN: Type inference failed for: r0v56, types: [kf.g] */
    /* JADX WARN: Type inference failed for: r0v85, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r14v3, types: [kf.F, kf.h, lf.b] */
    /* JADX WARN: Type inference failed for: r2v37, types: [kf.g] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:228:0x05e7 -> B:215:0x05a1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:231:0x05f4 -> B:215:0x05a1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 2898
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p094g3.b.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, Object obj2, Object obj3, e eVar, int i7) {
        super(2, eVar);
        this.f36291a = i7;
        this.f36294d = obj;
        this.f36295e = obj2;
        this.f36296f = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, Object obj2, Object obj3, Object obj4, e eVar, int i7) {
        super(2, eVar);
        this.f36291a = i7;
        this.f36293c = obj;
        this.f36294d = obj2;
        this.f36295e = obj3;
        this.f36296f = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public b(InterfaceC2154g interfaceC2154g, F f10, Object obj, e eVar) {
        super(2, eVar);
        this.f36291a = 4;
        this.f36294d = interfaceC2154g;
        this.f36295e = (p173lf.b) f10;
        this.f36296f = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public b(p158kf.S s10, InterfaceC2154g interfaceC2154g, F f10, Object obj, e eVar) {
        super(2, eVar);
        this.f36291a = 5;
        this.f36294d = s10;
        this.f36295e = interfaceC2154g;
        this.f36296f = (p173lf.b) f10;
        this.f36293c = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(b0 b0Var, e eVar) {
        super(2, eVar);
        this.f36291a = 7;
        this.f36296f = b0Var;
    }
}
