package p269sd;

import A0.AbstractC0055b;
import Bd.C0232o;
import D9.j2;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.S0;
import F0.W;
import Ne.f;
import Oe.k;
import Q5.a;
import Ud.K;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.remote.app.ui.activity.AndroidControlRequestActivity;
import com.remote.app.ui.dialog.ControlRequestStateDialog;
import com.remote.app.ui.dialog.ReceiveControlledRequestDialog;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.view.AssembledWheelVKView;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.virtual_key.ui.view.CollectionTableView;
import com.remote.virtual_key.ui.view.MacroSequenceVKView;
import com.remote.virtual_key.ui.view.Quadrant3DelegateView;
import com.remote.virtual_key.ui.view.VKControlLayout;
import com.remote.virtual_key.ui.view.VKWidget;
import java.util.LinkedHashSet;
import java.util.List;
import p009a9.e;
import p009a9.s;
import p025ba.n;
import p115hf.InterfaceC1972g;
import p267s9.w2;
import p267s9.z2;
import p268sc.i;
import p287u0.c;
import p287u0.g;
import p298ub.C2636h;
import p317w0.o;
import p324w9.d;
import p328wd.b;
import p357ye.A;

/* JADX INFO: renamed from: sd.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2534n implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f46045b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46046c;

    public /* synthetic */ C2534n(int i10, Object obj, Object obj2) {
        this.f46044a = i10;
        this.f46045b = obj;
        this.f46046c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        a aVar;
        f fVar;
        e eVar;
        int i10 = this.f46044a;
        int i11 = 27;
        W w4 = C0449m.f5495a;
        a aVar2 = null;
        boolean z = false;
        final int i12 = 1;
        A a10 = A.f48718a;
        Object obj3 = this.f46046c;
        Object obj4 = this.f46045b;
        switch (i10) {
            case 0:
                VKControlFragment vKControlFragment = (VKControlFragment) obj4;
                CollectionTableVKView collectionTableVKView = (CollectionTableVKView) obj3;
                C0232o c0232o = (C0232o) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                Ve.e[] eVarArr = VKControlFragment.f29861m;
                k.e(c0232o, "subVKConfig");
                if (k.a(c0232o.f3002b, "oneway_mouse_scroll")) {
                    vKControlFragment.u(c0232o, zBooleanValue);
                }
                vKControlFragment.m(collectionTableVKView, c0232o, zBooleanValue, false);
                return a10;
            case 1:
                VKControlFragment vKControlFragment2 = (VKControlFragment) obj4;
                MacroSequenceVKView macroSequenceVKView = (MacroSequenceVKView) obj3;
                C0232o c0232o2 = (C0232o) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                Ve.e[] eVarArr2 = VKControlFragment.f29861m;
                k.e(c0232o2, "subVKConfig");
                StringBuilder sb2 = new StringBuilder("macro sequence fire: ");
                Object obj5 = b.f48076a;
                sb2.append(b.l(c0232o2));
                sb2.append(" selected = ");
                sb2.append(zBooleanValue2);
                String string = sb2.toString();
                k.e(string, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][VKControlFragment]", string);
                if (k.a(c0232o2.f3002b, "oneway_mouse_scroll")) {
                    vKControlFragment2.u(c0232o2, zBooleanValue2);
                }
                vKControlFragment2.m(macroSequenceVKView, c0232o2, zBooleanValue2, true);
                return a10;
            case 2:
                VKControlFragment vKControlFragment3 = (VKControlFragment) obj4;
                VKWidget vKWidget = (VKWidget) obj3;
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                Ve.e[] eVarArr3 = VKControlFragment.f29861m;
                C0232o c0232o3 = obj instanceof C0232o ? (C0232o) obj : null;
                if (c0232o3 != null) {
                    vKControlFragment3.m(vKWidget, c0232o3, zBooleanValue3, false);
                }
                return a10;
            case 3:
                VKControlFragment vKControlFragment4 = (VKControlFragment) obj4;
                VKControlLayout vKControlLayout = (VKControlLayout) obj3;
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                Quadrant3DelegateView quadrant3DelegateView = vKControlFragment4.k;
                if (quadrant3DelegateView != null) {
                    quadrant3DelegateView.f30025a = new Point(0, iIntValue2 / 2);
                }
                Quadrant3DelegateView quadrant3DelegateView2 = vKControlFragment4.k;
                if (quadrant3DelegateView2 != null) {
                    ViewGroup.LayoutParams layoutParams = quadrant3DelegateView2.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    }
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                    layoutParams2.topMargin = iIntValue2 / 2;
                    layoutParams2.rightMargin = iIntValue / 2;
                    quadrant3DelegateView2.setLayoutParams(layoutParams2);
                }
                We.f fVar2 = new We.f(We.k.F(new Je.b(3, vKControlLayout), C2543t.f46069b));
                while (fVar2.hasNext()) {
                    CollectionTableVKView collectionTableVKView2 = (CollectionTableVKView) fVar2.next();
                    if (collectionTableVKView2.f29934M) {
                        collectionTableVKView2.setExpand(false);
                        collectionTableVKView2.post(new Vb.b(i11, collectionTableVKView2));
                    }
                }
                return a10;
            case 4:
                VKControlFragment vKControlFragment5 = (VKControlFragment) obj4;
                AssembledWheelVKView assembledWheelVKView = (AssembledWheelVKView) obj3;
                int iIntValue3 = ((Integer) obj).intValue();
                int iIntValue4 = ((Integer) obj2).intValue();
                Ve.e[] eVarArr4 = VKControlFragment.f29861m;
                vKControlFragment5.t().getClass();
                List list = Ad.a.f1511a;
                if (iIntValue3 == 2) {
                    aVar = a.f11606b;
                } else if (iIntValue3 == 4) {
                    aVar = a.f11609e;
                } else if (iIntValue3 == 8) {
                    aVar = a.f11607c;
                } else {
                    aVar = iIntValue3 == 1 ? a.f11608d : null;
                }
                if (iIntValue4 == 2) {
                    aVar2 = a.f11606b;
                } else if (iIntValue4 == 4) {
                    aVar2 = a.f11609e;
                } else if (iIntValue4 == 8) {
                    aVar2 = a.f11607c;
                } else if (iIntValue4 == 1) {
                    aVar2 = a.f11608d;
                }
                if (aVar != null) {
                    p099gc.a.f36689a.d(new p186md.k(aVar, 1));
                }
                if (aVar2 != null) {
                    p099gc.a.f36689a.d(new p186md.k(aVar2, 0));
                }
                if (vKControlFragment5.r().B() && iIntValue4 != 0) {
                    n.o(assembledWheelVKView);
                }
                return a10;
            case 5:
                i iVar = (i) obj4;
                AndroidControlRequestActivity androidControlRequestActivity = (AndroidControlRequestActivity) obj3;
                C0457q c0457q = (C0457q) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                int i13 = AndroidControlRequestActivity.f29054I;
                if (c0457q.P(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    K.a(null, N0.k.d(-1590361900, new j2(i11, iVar, androidControlRequestActivity), c0457q), c0457q, 48);
                } else {
                    c0457q.S();
                }
                return a10;
            case 6:
                CollectionTableVKView collectionTableVKView3 = (CollectionTableVKView) obj3;
                CollectionTableView collectionTableView = (CollectionTableView) obj4;
                Integer num = (Integer) obj;
                int iIntValue6 = num.intValue();
                Boolean bool = (Boolean) obj2;
                boolean zBooleanValue4 = bool.booleanValue();
                int i14 = collectionTableVKView3.f29926E;
                LinkedHashSet linkedHashSet = collectionTableVKView3.f29932L;
                LinkedHashSet linkedHashSet2 = collectionTableVKView3.f29931K;
                if (i14 != 1) {
                    C0232o[] c0232oArr = collectionTableVKView3.f29930I;
                    C0232o c0232o4 = c0232oArr != null ? (C0232o) p370ze.k.b0(iIntValue6, c0232oArr) : null;
                    if (c0232o4 == null || !c0232o4.b().equals("lock")) {
                        if (!zBooleanValue4) {
                            iIntValue6 = -1;
                        }
                        if (iIntValue6 != collectionTableVKView3.J) {
                            collectionTableVKView3.J = iIntValue6;
                            collectionTableView.p();
                            C2526j c2526j = collectionTableVKView3.f29940T;
                            if (c2526j != null) {
                                c2526j.e();
                            }
                            if (c0232o4 != null && (fVar = collectionTableVKView3.f29941U) != null) {
                                fVar.invoke(c0232o4, bool);
                            }
                        }
                    } else if (zBooleanValue4) {
                        if (!linkedHashSet2.contains(num)) {
                            linkedHashSet2.add(num);
                            linkedHashSet.add(num);
                            collectionTableView.p();
                            f fVar3 = collectionTableVKView3.f29941U;
                            if (fVar3 != null) {
                                fVar3.invoke(c0232o4, Boolean.TRUE);
                            }
                        }
                    } else if (linkedHashSet.contains(num)) {
                        linkedHashSet.remove(num);
                    } else {
                        linkedHashSet2.remove(num);
                        collectionTableView.p();
                        f fVar4 = collectionTableVKView3.f29941U;
                        if (fVar4 != null) {
                            fVar4.invoke(c0232o4, Boolean.FALSE);
                        }
                    }
                } else if (iIntValue6 != collectionTableVKView3.J) {
                    collectionTableVKView3.J = iIntValue6;
                    collectionTableView.p();
                    C2526j c2526j2 = collectionTableVKView3.f29940T;
                    if (c2526j2 != null) {
                        c2526j2.e();
                    }
                }
                collectionTableVKView3.z();
                return a10;
            case 7:
                ((Integer) obj2).getClass();
                p317w0.k.a((g) obj4, (c) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 8:
                ((Integer) obj2).getClass();
                ((o) obj4).a((Drawable) obj3, (C0457q) obj, C0427b.t(49));
                return a10;
            case 9:
                ControlRequestStateDialog controlRequestStateDialog = (ControlRequestStateDialog) obj4;
                S0 s1 = (S0) obj3;
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (c0457q2.P(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    controlRequestStateDialog.C((d) s1.getValue(), c0457q2, 0);
                } else {
                    c0457q2.S();
                }
                return a10;
            case 10:
                ((Integer) obj2).getClass();
                ((ControlRequestStateDialog) obj4).C((d) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 11:
                ((Integer) obj2).getClass();
                ((ControlRequestStateDialog) obj4).D((String) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 12:
                C2636h c2636h = (C2636h) obj4;
                e eVar2 = (e) obj3;
                C0457q c0457q3 = (C0457q) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (c0457q3.P(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    Object objM = c0457q3.M();
                    if (objM == w4) {
                        Bc.n nVar = new Bc.n(eVar2.f17263b, 24);
                        c0457q3.i0(nVar);
                        objM = nVar;
                    }
                    InterfaceC0428b0 interfaceC0428b0A = androidx.compose.runtime.d.a((InterfaceC1972g) objM, c2636h, null, c0457q3, 64, 2);
                    InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(eVar2.f17265d, c0457q3);
                    C2636h c2636h2 = (C2636h) interfaceC0428b0A.getValue();
                    boolean zBooleanValue5 = ((Boolean) interfaceC0428b0B.getValue()).booleanValue();
                    boolean zH = c0457q3.h(eVar2);
                    Object objM2 = c0457q3.M();
                    if (zH || objM2 == w4) {
                        z2 z2Var = new z2(1, eVar2, e.class, "onClickButton", "onClickButton$app_phoneProductionRelease(Lcom/remote/member/api/model/StrategyButton;)V", 0, 0, 10);
                        eVar = eVar2;
                        c0457q3.i0(z2Var);
                        objM2 = z2Var;
                    } else {
                        eVar = eVar2;
                    }
                    Ne.d dVar = (Ne.d) ((Oe.i) objM2);
                    boolean zH2 = c0457q3.h(eVar);
                    Object objM3 = c0457q3.M();
                    if (zH2 || objM3 == w4) {
                        z2 z2Var2 = new z2(1, eVar, e.class, "onShown", "onShown$app_phoneProductionRelease(Lcom/remote/member/api/model/CampaignStrategy;)V", 0, 0, 11);
                        c0457q3.i0(z2Var2);
                        objM3 = z2Var2;
                    }
                    p223p4.g.c(c2636h2, zBooleanValue5, dVar, (Ne.d) ((Oe.i) objM3), c0457q3, 8);
                } else {
                    c0457q3.S();
                }
                return a10;
            case 13:
                s sVar = (s) obj4;
                p009a9.k kVar = (p009a9.k) obj3;
                C0457q c0457q4 = (C0457q) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (c0457q4.P(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    Object objM4 = c0457q4.M();
                    if (objM4 == w4) {
                        Bc.n nVar2 = new Bc.n(kVar.f17283b, 24);
                        c0457q4.i0(nVar2);
                        objM4 = nVar2;
                    }
                    InterfaceC0428b0 interfaceC0428b0A2 = androidx.compose.runtime.d.a((InterfaceC1972g) objM4, sVar, null, c0457q4, 0, 2);
                    InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(kVar.f17285d, c0457q4);
                    s sVar2 = (s) interfaceC0428b0A2.getValue();
                    boolean zBooleanValue6 = ((Boolean) interfaceC0428b0B2.getValue()).booleanValue();
                    boolean zH3 = c0457q4.h(kVar);
                    Object objM5 = c0457q4.M();
                    if (zH3 || objM5 == w4) {
                        w2 w2Var = new w2(0, kVar, p009a9.k.class, "onClickPositive", "onClickPositive$app_phoneProductionRelease()V", 0, 0, 24);
                        c0457q4.i0(w2Var);
                        objM5 = w2Var;
                    }
                    Ne.a aVar3 = (Ne.a) ((Oe.i) objM5);
                    boolean zH4 = c0457q4.h(kVar);
                    Object objM6 = c0457q4.M();
                    if (zH4 || objM6 == w4) {
                        w2 w2Var2 = new w2(0, kVar, p009a9.k.class, "onClickNegative", "onClickNegative$app_phoneProductionRelease()V", 0, 0, 25);
                        c0457q4.i0(w2Var2);
                        objM6 = w2Var2;
                    }
                    p277t5.a.j(sVar2, zBooleanValue6, aVar3, (Ne.a) ((Oe.i) objM6), c0457q4, 0);
                } else {
                    c0457q4.S();
                }
                return a10;
            default:
                final ReceiveControlledRequestDialog receiveControlledRequestDialog = (ReceiveControlledRequestDialog) obj4;
                String str = (String) obj3;
                C0457q c0457q5 = (C0457q) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (c0457q5.P(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    boolean zH5 = c0457q5.h(receiveControlledRequestDialog);
                    Object objM7 = c0457q5.M();
                    if (zH5 || objM7 == w4) {
                        final int i15 = z ? 1 : 0;
                        objM7 = new Ne.a() { // from class: w9.z
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i15) {
                                    case 0:
                                        ReceiveControlledRequestDialog receiveControlledRequestDialog2 = receiveControlledRequestDialog;
                                        receiveControlledRequestDialog2.f29178w = true;
                                        receiveControlledRequestDialog2.k();
                                        break;
                                    default:
                                        ReceiveControlledRequestDialog receiveControlledRequestDialog3 = receiveControlledRequestDialog;
                                        receiveControlledRequestDialog3.f29178w = true;
                                        receiveControlledRequestDialog3.k();
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q5.i0(objM7);
                    }
                    Ne.a aVar4 = (Ne.a) objM7;
                    boolean zH6 = c0457q5.h(receiveControlledRequestDialog);
                    Object objM8 = c0457q5.M();
                    if (zH6 || objM8 == w4) {
                        objM8 = new Ne.a() { // from class: w9.z
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i12) {
                                    case 0:
                                        ReceiveControlledRequestDialog receiveControlledRequestDialog2 = receiveControlledRequestDialog;
                                        receiveControlledRequestDialog2.f29178w = true;
                                        receiveControlledRequestDialog2.k();
                                        break;
                                    default:
                                        ReceiveControlledRequestDialog receiveControlledRequestDialog3 = receiveControlledRequestDialog;
                                        receiveControlledRequestDialog3.f29178w = true;
                                        receiveControlledRequestDialog3.k();
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q5.i0(objM8);
                    }
                    receiveControlledRequestDialog.E(str, aVar4, (Ne.a) objM8, c0457q5, 0);
                } else {
                    c0457q5.S();
                }
                return a10;
        }
    }

    public /* synthetic */ C2534n(CollectionTableVKView collectionTableVKView, CollectionTableView collectionTableView) {
        this.f46044a = 6;
        this.f46046c = collectionTableVKView;
        this.f46045b = collectionTableView;
    }

    public /* synthetic */ C2534n(Object obj, Object obj2, int i10, int i11) {
        this.f46044a = i11;
        this.f46045b = obj;
        this.f46046c = obj2;
    }
}
