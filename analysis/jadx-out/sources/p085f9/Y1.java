package p085f9;

import Ae.C;
import Ae.g;
import Bg.C0160n;
import Dd.E;
import Dd.InterfaceC0358t;
import Dd.L;
import Dd.M;
import Dd.Q;
import Dd.S;
import Dd.T;
import Dd.U;
import Dd.X;
import Ee.e;
import F0.InterfaceC0466b0;
import Fe.a;
import Ge.j;
import L3.z;
import Pe.f;
import Qc.i;
import Qc.p;
import Qe.k;
import W9.C0810c;
import W9.C0815h;
import W9.C0829w;
import Wc.d;
import Y4.b;
import Z.AbstractC0945a;
import Zd.h;
import Ze.n;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.e0;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.proto.CaptureSetting;
import com.remote.virtual_key.ui.dialog.VKPlanImportDialog;
import com.remote.virtual_key.ui.dialog.VKPlanPreviewDialog;
import com.remote.virtual_key.ui.dialog.VKPlanShareDialog;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.widget.view.RefreshLoadLayout;
import java.util.LinkedHashMap;
import java.util.List;
import p001a0.InterfaceC1058x;
import p011ab.A;
import p044cc.l;
import p050d4.m;
import p104gf.B;
import p104gf.D;
import p113h9.Y;
import p113h9.b0;
import p145k0.u;
import p158kf.C2158k;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p191n0.v;
import p212oa.w;
import p297u9.C2567f;
import p298uc.r;
import p299ud.u0;
import p321w7.c;
import p324wa.C2657f;
import p324wa.C2675y;
import p324wa.c0;
import p324wa.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y1 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35472a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35473b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f35474c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f35475d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f35476e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y1(int i7, e eVar, Object obj, Object obj2, String str) {
        super(2, eVar);
        this.f35472a = i7;
        this.f35474c = obj;
        this.f35476e = str;
        this.f35475d = obj2;
    }

    private final Object l(Object obj) {
        TextView textView;
        ControlledStatusActivity controlledStatusActivity = (ControlledStatusActivity) this.f35475d;
        r rVar = (r) this.f35474c;
        a aVar = a.f6699a;
        int i7 = this.f35473b;
        C c10 = C.f1672a;
        if (i7 == 0) {
            b.P(obj);
            if (rVar == null) {
                controlledStatusActivity.finish();
                return c10;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        while (D.B((B) this.f35476e)) {
            int i10 = ControlledStatusActivity.f28268N;
            r rVar2 = (r) controlledStatusActivity.S().f1438b.m().getValue();
            controlledStatusActivity.R().f10465p.setText(ControlledStatusActivity.Q(rVar2 != null ? (int) ((AbstractC0945a.f(p014af.f.f17939a) - rVar2.f47309b) / ((long) 1000)) : 0));
            LinearLayout linearLayout = controlledStatusActivity.R().f10458g;
            int i11 = 0;
            while (true) {
                if (i11 < linearLayout.getChildCount()) {
                    int i12 = i11 + 1;
                    View childAt = linearLayout.getChildAt(i11);
                    if (childAt == null) {
                        throw new IndexOutOfBoundsException();
                    }
                    Object tag = childAt.getTag();
                    i0 i0Var = tag instanceof i0 ? (i0) tag : null;
                    if (i0Var != null && (textView = (TextView) childAt.findViewById(R.id.connect_time)) != null) {
                        textView.setText(ControlledStatusActivity.Q(i0Var.b()));
                    }
                    i11 = i12;
                }
            }
            this.f35474c = null;
            this.f35473b = 1;
            if (D.p(1000L, this) == aVar) {
                return aVar;
            }
        }
        return c10;
    }

    private final Object m(Object obj) {
        VKPlanFragment vKPlanFragment;
        String str;
        String str2;
        a aVar = a.f6699a;
        int i7 = this.f35473b;
        if (i7 == 0) {
            b.P(obj);
            p140ja.e.f39816c.getClass();
            String strV = p140ja.e.v();
            if (strV == null) {
                return null;
            }
            vKPlanFragment = (VKPlanFragment) this.f35475d;
            Xe.e[] eVarArr = VKPlanFragment.k;
            VKPlanImportDialog vKPlanImportDialogS = vKPlanFragment.s();
            if ((vKPlanImportDialogS == null || vKPlanImportDialogS.f29049w != null) && !n.M0(strV)) {
                p372zd.e eVarQ = vKPlanFragment.q();
                this.f35474c = vKPlanFragment;
                this.f35476e = strV;
                this.f35473b = 1;
                Object objL = eVarQ.f49311f.l(strV, this);
                if (objL == aVar) {
                    return aVar;
                }
                str = strV;
                obj = objL;
            }
            return C.f1672a;
        }
        if (i7 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        str = (String) this.f35476e;
        vKPlanFragment = (VKPlanFragment) this.f35474c;
        b.P(obj);
        U u10 = (U) obj;
        if (u10 instanceof T) {
            p140ja.e eVar = p140ja.e.f39816c;
            eVar.getClass();
            p140ja.e.u(eVar, "");
            Xe.e[] eVarArr2 = VKPlanFragment.k;
            VKPlanImportDialog vKPlanImportDialogS2 = vKPlanFragment.s();
            if (vKPlanImportDialogS2 != null) {
                vKPlanImportDialogS2.k(false, false, true);
            }
            T t10 = (T) u10;
            new VKPlanImportDialog(str, ((L) t10.f4715a).f4697a, new C2567f(vKPlanFragment, str, t10), new d(28)).t(vKPlanFragment.getChildFragmentManager(), "VKPlanImportDialog");
        } else if (u10 instanceof S) {
            S s10 = (S) u10;
            Integer num = s10.f4713a;
            A[] aArr = A.f17822a;
            if (((num != null && num.intValue() == 1172) || (num != null && num.intValue() == 1173)) && (str2 = s10.f4714b) != null) {
                if (n.M0(str2)) {
                    str2 = null;
                }
                if (str2 != null) {
                    h.j(str2, null, 30);
                }
            }
            if (num == null || num.intValue() != 1174) {
                p140ja.e eVar2 = p140ja.e.f39816c;
                eVar2.getClass();
                p140ja.e.u(eVar2, "");
            }
        } else if (!(u10 instanceof Q)) {
            throw new g();
        }
        return C.f1672a;
    }

    private final Object n(Object obj) {
        RefreshLoadLayout refreshLoadLayout = (RefreshLoadLayout) this.f35474c;
        a aVar = a.f6699a;
        int i7 = this.f35473b;
        try {
            if (i7 == 0) {
                b.P(obj);
                if (refreshLoadLayout.i()) {
                    refreshLoadLayout.a(-refreshLoadLayout.f29454d);
                }
                e eVar = null;
                ((Z) this.f35475d).m(null, Boolean.TRUE);
                u0 u0Var = new u0((p372zd.e) this.f35476e, eVar, 2);
                this.f35473b = 1;
                if (D.S(com.heytap.mcssdk.constant.a.f24482q, u0Var, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i7 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.P(obj);
            }
        } catch (Exception unused) {
        }
        k.b(refreshLoadLayout);
        int i10 = RefreshLoadLayout.f29450r;
        refreshLoadLayout.j(true);
        return C.f1672a;
    }

    private final Object o(Object obj) {
        String str;
        p326wc.f fVar = (p326wc.f) this.f35474c;
        a aVar = a.f6699a;
        int i7 = this.f35473b;
        int i10 = 2;
        if (i7 == 0) {
            b.P(obj);
            c cVar = fVar.f48396d;
            if (cVar instanceof p243qc.f) {
                str = ((p243qc.f) cVar).f44047e;
            } else {
                if (!(cVar instanceof p243qc.e)) {
                    throw new g();
                }
                str = ((p243qc.e) cVar).f44043f;
            }
            Ac.D d9 = new Ac.D(new L8.k(str, (C2657f) this.f35475d), null, i10);
            this.f35473b = 1;
            if (p179m5.d.m0(d9, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        p326wc.e[] eVarArr = p326wc.e.f48395a;
        z.r(fVar, 6, 0, (p326wc.a) this.f35476e, 2);
        return C.f1672a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object p(Object obj) {
        E e5 = (E) this.f35475d;
        p327wd.b bVar = (p327wd.b) this.f35474c;
        a aVar = a.f6699a;
        int i7 = this.f35473b;
        if (i7 == 0) {
            b.P(obj);
            p372zd.e eVar = bVar.f48497e;
            String str = e5.f4686a.f4699a;
            this.f35473b = 1;
            obj = eVar.f49311f.c(str, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        U u10 = (U) obj;
        if (u10 instanceof T) {
            X x10 = (X) ((T) u10).f4715a;
            VKPlanShareDialog vKPlanShareDialog = new VKPlanShareDialog(x10.f4718b);
            e0 childFragmentManager = bVar.f48496d.getChildFragmentManager();
            k.d(childFragmentManager, "getChildFragmentManager(...)");
            vKPlanShareDialog.z(childFragmentManager);
            ((VKPlanPreviewDialog) this.f35476e).h();
            M m4 = e5.f4686a;
            InterfaceC0358t interfaceC0358t = m4 instanceof InterfaceC0358t ? (InterfaceC0358t) m4 : null;
            String str2 = m4.f4701c;
            String str3 = x10.f4717a;
            String str4 = interfaceC0358t != null ? ((Dd.D) interfaceC0358t).f4682f : null;
            String str5 = interfaceC0358t != null ? ((Dd.D) interfaceC0358t).f4683g : null;
            String str6 = interfaceC0358t != null ? ((Dd.D) interfaceC0358t).f4684h : null;
            k.e(str2, "planName");
            k.e(str3, "shareCode");
            Qc.e eVar2 = new Qc.e(i.click_key_share);
            LinkedHashMap linkedHashMap = (LinkedHashMap) eVar2.f12207b;
            linkedHashMap.put(p.content_string, str2);
            linkedHashMap.put(p.content2_string, str3);
            p pVar = p.content3_string;
            if (str4 == null) {
                str4 = "";
            }
            linkedHashMap.put(pVar, str4);
            p pVar2 = p.content4_string;
            if (str5 == null) {
                str5 = "";
            }
            linkedHashMap.put(pVar2, str5);
            p pVar3 = p.content5_string;
            if (str6 == null) {
                str6 = "";
            }
            linkedHashMap.put(pVar3, str6);
            eVar2.a();
        } else if (u10 instanceof S) {
            String strY = ((S) u10).f4714b;
            if (strY == null) {
                strY = D5.a.Y(R.string.http_error_network);
            }
            h.j(strY, null, 30);
        } else if (!(u10 instanceof Q)) {
            throw new g();
        }
        return C.f1672a;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35472a) {
            case 0:
                return new Y1((C1725a2) this.f35475d, (String) this.f35476e, eVar, 0);
            case 1:
                return new Y1((List) this.f35475d, (L2) this.f35476e, eVar, 1);
            case 2:
                return new Y1((W9.Q) this.f35474c, (c0) this.f35475d, (C1901z4) this.f35476e, eVar, 2);
            case 3:
                return new Y1((C1901z4) this.f35474c, (C0829w) this.f35475d, (c0) this.f35476e, eVar, 3);
            case 4:
                return new Y1((C0815h) this.f35474c, (c0) this.f35475d, (C1901z4) this.f35476e, eVar, 4);
            case 5:
                return new Y1((p158kf.X) this.f35474c, (p158kf.X) this.f35475d, (P4) this.f35476e, eVar, 5);
            case 6:
                return new Y1((C1826o5) this.f35474c, (l) this.f35475d, (String) this.f35476e, eVar, 6);
            case 7:
                return new Y1((Y) this.f35474c, (C2675y) this.f35475d, (String) this.f35476e, eVar, 7);
            case 8:
                return new Y1((b0) this.f35474c, (CaptureSetting) this.f35475d, (Pe.d) this.f35476e, eVar, 8);
            case 9:
                return new Y1((p153ka.l) this.f35475d, eVar, 9);
            case 10:
                return new Y1((p171ld.f) this.f35474c, (p116hd.c) this.f35475d, (m) this.f35476e, eVar, 10);
            case 11:
                Y1 y6 = new Y1((InterfaceC2155h) this.f35475d, (p173lf.e) this.f35476e, eVar, 11);
                y6.f35474c = obj;
                return y6;
            case 12:
                Y1 y10 = new Y1((C2158k) this.f35475d, (InterfaceC2155h) this.f35476e, eVar, 12);
                y10.f35474c = obj;
                return y10;
            case 13:
                return new Y1((p175m0.r) this.f35474c, (InterfaceC1058x) this.f35475d, (p033c1.b) this.f35476e, eVar, 13);
            case 14:
                return new Y1((o0.e) this.f35474c, (p234q1.e0) this.f35475d, (C0160n) this.f35476e, eVar, 14);
            case 15:
                return new Y1((Ae.l) this.f35474c, (p036c4.b) this.f35475d, (p036c4.b) this.f35476e, eVar, 15);
            case 16:
                return new Y1(16, eVar, (w) this.f35474c, (p184ma.Y) this.f35475d, (String) this.f35476e);
            case 17:
                return new Y1(this.f35476e, false, eVar, 17);
            case 18:
                return new Y1((u) this.f35474c, (J) this.f35475d, (InterfaceC0466b0) this.f35476e, eVar, 18);
            case 19:
                return new Y1((H0) this.f35474c, (C0810c) this.f35475d, (C0829w) this.f35476e, eVar, 19);
            case 20:
                return new Y1((u) this.f35474c, (List) this.f35475d, (Pe.d) this.f35476e, eVar, 20);
            case 21:
                return new Y1((v) this.f35474c, (C1858t3) this.f35475d, (InterfaceC0466b0) this.f35476e, eVar, 21);
            case 22:
                Y1 y11 = new Y1(this.f35476e, false, eVar, 22);
                y11.f35475d = obj;
                return y11;
            case 23:
                Y1 y12 = new Y1((ControlledStatusActivity) this.f35475d, (B) this.f35476e, eVar, 23);
                y12.f35474c = obj;
                return y12;
            case 24:
                return new Y1((VKPlanFragment) this.f35475d, eVar, 24);
            case 25:
                return new Y1(25, eVar, (VKPlanFragment) this.f35474c, (Pe.a) this.f35475d, (String) this.f35476e);
            case 26:
                return new Y1((RefreshLoadLayout) this.f35474c, (Z) this.f35475d, (p372zd.e) this.f35476e, eVar, 26);
            case 27:
                return new Y1((p326wc.f) this.f35474c, (C2657f) this.f35475d, (p326wc.a) this.f35476e, eVar, 27);
            case 28:
                return new Y1((p327wd.b) this.f35474c, (E) this.f35475d, (VKPlanPreviewDialog) this.f35476e, eVar, 28);
            default:
                return new Y1((p331x0.e) this.f35474c, (p347y0.f) this.f35475d, (p331x0.d) this.f35476e, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f35472a) {
            case 0:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 1:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 2:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 3:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 4:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 5:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 6:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 7:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 8:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 9:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 10:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 11:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 12:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 13:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 14:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 15:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 16:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 17:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 18:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 19:
                ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 20:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 21:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 22:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 23:
                return ((Y1) create((r) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 24:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 25:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 26:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 27:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 28:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                return ((Y1) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x027c */
    /* JADX WARN: Code duplicated, block: B:131:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:134:0x02a9 A[Catch: all -> 0x027c, TryCatch #2 {, blocks: (B:121:0x0276, B:132:0x02a1, B:134:0x02a9, B:135:0x02b6, B:142:0x02c6, B:129:0x0294, B:144:0x02c9, B:146:0x02ce, B:147:0x02cf, B:128:0x028f, B:136:0x02b7, B:138:0x02bd), top: B:548:0x026a, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x02bd A[Catch: all -> 0x02cd, TRY_LEAVE, TryCatch #3 {all -> 0x02cd, blocks: (B:136:0x02b7, B:138:0x02bd), top: B:550:0x02b7, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:144:0x02c9 A[Catch: all -> 0x027c, TryCatch #2 {, blocks: (B:121:0x0276, B:132:0x02a1, B:134:0x02a9, B:135:0x02b6, B:142:0x02c6, B:129:0x0294, B:144:0x02c9, B:146:0x02ce, B:147:0x02cf, B:128:0x028f, B:136:0x02b7, B:138:0x02bd), top: B:548:0x026a, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:218:0x0451  */
    /* JADX WARN: Code duplicated, block: B:427:0x0885  */
    /* JADX WARN: Code duplicated, block: B:430:0x088e  */
    /* JADX WARN: Code duplicated, block: B:433:0x08b3  */
    /* JADX WARN: Code duplicated, block: B:435:0x08c9  */
    /* JADX WARN: Code duplicated, block: B:437:0x08ef  */
    /* JADX WARN: Code duplicated, block: B:438:0x0903  */
    /* JADX WARN: Code duplicated, block: B:442:0x090d A[PHI: r1
      0x090d: PHI (r1v24 java.lang.Object) = (r1v21 java.lang.Object), (r1v34 java.lang.Object) binds: [B:440:0x0909, B:420:0x083b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:445:0x0920  */
    /* JADX WARN: Code duplicated, block: B:447:0x092e  */
    /* JADX WARN: Code duplicated, block: B:450:0x0937  */
    /* JADX WARN: Code duplicated, block: B:453:0x093c  */
    /* JADX WARN: Code duplicated, block: B:457:0x0947  */
    /* JADX WARN: Code duplicated, block: B:459:0x094b  */
    /* JADX WARN: Code duplicated, block: B:462:0x0956  */
    /* JADX WARN: Code duplicated, block: B:465:0x0960  */
    /* JADX WARN: Code duplicated, block: B:470:0x0989  */
    /* JADX WARN: Code duplicated, block: B:473:0x099c  */
    /* JADX WARN: Code duplicated, block: B:476:0x09a8 A[PHI: r1 r5
      0x09a8: PHI (r1v35 java.lang.Object) = (r1v28 java.lang.Object), (r1v43 java.lang.Object) binds: [B:474:0x09a5, B:419:0x082f] A[DONT_GENERATE, DONT_INLINE]
      0x09a8: PHI (r5v24 java.util.ArrayList) = (r5v11 java.util.ArrayList), (r5v25 java.util.ArrayList) binds: [B:474:0x09a5, B:419:0x082f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:478:0x09b0  */
    /* JADX WARN: Code duplicated, block: B:481:0x09c1  */
    /* JADX WARN: Code duplicated, block: B:483:0x09d8  */
    /* JADX WARN: Code duplicated, block: B:524:0x0aab  */
    /* JADX WARN: Code duplicated, block: B:526:0x0ab1  */
    /* JADX WARN: Code duplicated, block: B:527:0x0ab4  */
    /* JADX WARN: Code duplicated, block: B:550:0x02b7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:557:0x093f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:558:0x0954 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:559:0x0970 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:560:? A[LOOP:3: B:463:0x095a->B:560:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:598:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:599:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:600:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:601:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:138:0x02bd, B:141:0x02c5], limit reached: 566 */
    /* JADX WARN: Type inference failed for: r1v8, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v58, types: [jf.x] */
    /* JADX WARN: Type inference failed for: r2v60, types: [jf.h] */
    /* JADX WARN: Type inference failed for: r2v61, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v62, types: [jf.x] */
    /* JADX WARN: Type inference failed for: r2v86 */
    /* JADX WARN: Type inference failed for: r2v87 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:130:0x029e -> B:132:0x02a1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2904
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p085f9.Y1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y1(Object obj, e eVar, int i7) {
        super(2, eVar);
        this.f35472a = i7;
        this.f35475d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y1(Object obj, Object obj2, e eVar, int i7) {
        super(2, eVar);
        this.f35472a = i7;
        this.f35475d = obj;
        this.f35476e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y1(Object obj, Object obj2, Object obj3, e eVar, int i7) {
        super(2, eVar);
        this.f35472a = i7;
        this.f35474c = obj;
        this.f35475d = obj2;
        this.f35476e = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y1(Object obj, boolean z, e eVar, int i7) {
        super(2, eVar);
        this.f35472a = i7;
        this.f35476e = obj;
    }
}
