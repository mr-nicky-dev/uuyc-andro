package p299ud;

import A0.AbstractC0055b;
import Ae.C;
import Dd.C0354o;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.R0;
import F0.W;
import Pe.f;
import Q5.a;
import Qe.i;
import Qe.k;
import Xe.e;
import Ye.j;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.runtime.d;
import com.remote.app.ui.dialog.ControlRequestStateDialog;
import com.remote.app.ui.dialog.ReceiveControlledRequestDialog;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.view.AssembledWheelVKView;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.virtual_key.ui.view.CollectionTableView;
import com.remote.virtual_key.ui.view.CollectionWheelVKView;
import com.remote.virtual_key.ui.view.MacroSequenceVKView;
import com.remote.virtual_key.ui.view.Quadrant3DelegateView;
import com.remote.virtual_key.ui.view.VKControlLayout;
import com.remote.virtual_key.ui.view.VKWidget;
import java.util.LinkedHashSet;
import java.util.List;
import p009a9.l;
import p009a9.u;
import p055da.o;
import p158kf.InterfaceC2154g;
import p282t9.v2;
import p282t9.y2;
import p287u.F;
import p288u0.g;
import p325wb.C2684h;
import p359yd.c;

/* JADX INFO: renamed from: ud.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2615o implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f47511b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f47512c;

    public /* synthetic */ C2615o(int i7, Object obj, Object obj2) {
        this.f47510a = i7;
        this.f47511b = obj;
        this.f47512c = obj2;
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
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        a aVar;
        l lVar;
        f fVar;
        int i7 = this.f47510a;
        W w4 = C0487m.f6177a;
        a aVar2 = null;
        boolean z = false;
        final int i10 = 1;
        C c10 = C.f1672a;
        Object obj3 = this.f47512c;
        Object obj4 = this.f47511b;
        switch (i7) {
            case 0:
                VKControlFragment vKControlFragment = (VKControlFragment) obj4;
                CollectionWheelVKView collectionWheelVKView = (CollectionWheelVKView) obj3;
                C0354o c0354o = (C0354o) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                e[] eVarArr = VKControlFragment.f29075m;
                k.e(c0354o, "subVKConfig");
                if (k.a(c0354o.f4787b, "oneway_mouse_scroll")) {
                    vKControlFragment.s(c0354o, zBooleanValue);
                }
                vKControlFragment.l(collectionWheelVKView, c0354o, zBooleanValue, false);
                return c10;
            case 1:
                VKControlFragment vKControlFragment2 = (VKControlFragment) obj4;
                CollectionTableVKView collectionTableVKView = (CollectionTableVKView) obj3;
                C0354o c0354o2 = (C0354o) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                e[] eVarArr2 = VKControlFragment.f29075m;
                k.e(c0354o2, "subVKConfig");
                if (k.a(c0354o2.f4787b, "oneway_mouse_scroll")) {
                    vKControlFragment2.s(c0354o2, zBooleanValue2);
                }
                vKControlFragment2.l(collectionTableVKView, c0354o2, zBooleanValue2, false);
                return c10;
            case 2:
                VKControlFragment vKControlFragment3 = (VKControlFragment) obj4;
                MacroSequenceVKView macroSequenceVKView = (MacroSequenceVKView) obj3;
                C0354o c0354o3 = (C0354o) obj;
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                e[] eVarArr3 = VKControlFragment.f29075m;
                k.e(c0354o3, "subVKConfig");
                StringBuilder sb2 = new StringBuilder("macro sequence fire: ");
                Object obj5 = c.f49027a;
                sb2.append(c.l(c0354o3));
                sb2.append(" selected = ");
                sb2.append(zBooleanValue3);
                String string = sb2.toString();
                k.e(string, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][VKControlFragment]", string);
                if (k.a(c0354o3.f4787b, "oneway_mouse_scroll")) {
                    vKControlFragment3.s(c0354o3, zBooleanValue3);
                }
                vKControlFragment3.l(macroSequenceVKView, c0354o3, zBooleanValue3, true);
                return c10;
            case 3:
                VKControlFragment vKControlFragment4 = (VKControlFragment) obj4;
                VKWidget vKWidget = (VKWidget) obj3;
                boolean zBooleanValue4 = ((Boolean) obj2).booleanValue();
                e[] eVarArr4 = VKControlFragment.f29075m;
                C0354o c0354o4 = obj instanceof C0354o ? (C0354o) obj : null;
                if (c0354o4 != null) {
                    vKControlFragment4.l(vKWidget, c0354o4, zBooleanValue4, false);
                }
                return c10;
            case 4:
                VKControlFragment vKControlFragment5 = (VKControlFragment) obj4;
                VKControlLayout vKControlLayout = (VKControlLayout) obj3;
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                Quadrant3DelegateView quadrant3DelegateView = vKControlFragment5.k;
                if (quadrant3DelegateView != null) {
                    quadrant3DelegateView.f29242a = new Point(0, iIntValue2 / 2);
                }
                Quadrant3DelegateView quadrant3DelegateView2 = vKControlFragment5.k;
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
                Ye.e eVar = new Ye.e(j.J(new Be.l(5, vKControlLayout), C2620t.f47531b));
                while (eVar.hasNext()) {
                    CollectionTableVKView collectionTableVKView2 = (CollectionTableVKView) eVar.next();
                    if (collectionTableVKView2.f29148M) {
                        collectionTableVKView2.setExpand(false);
                        collectionTableVKView2.post(new F(3, collectionTableVKView2));
                    }
                }
                return c10;
            case 5:
                VKControlFragment vKControlFragment6 = (VKControlFragment) obj4;
                AssembledWheelVKView assembledWheelVKView = (AssembledWheelVKView) obj3;
                int iIntValue3 = ((Integer) obj).intValue();
                int iIntValue4 = ((Integer) obj2).intValue();
                e[] eVarArr5 = VKControlFragment.f29075m;
                vKControlFragment6.q().getClass();
                List list = Cd.a.f3790a;
                if (iIntValue3 == 2) {
                    aVar = a.f11624b;
                } else if (iIntValue3 == 4) {
                    aVar = a.f11627e;
                } else if (iIntValue3 == 8) {
                    aVar = a.f11625c;
                } else {
                    aVar = iIntValue3 == 1 ? a.f11626d : null;
                }
                if (iIntValue4 == 2) {
                    aVar2 = a.f11624b;
                } else if (iIntValue4 == 4) {
                    aVar2 = a.f11627e;
                } else if (iIntValue4 == 8) {
                    aVar2 = a.f11625c;
                } else if (iIntValue4 == 1) {
                    aVar2 = a.f11626d;
                }
                if (aVar != null) {
                    p129ic.a.f37939a.d(new p214od.k(aVar, 1));
                }
                if (aVar2 != null) {
                    p129ic.a.f37939a.d(new p214od.k(aVar2, 0));
                }
                if (vKControlFragment6.p().B() && iIntValue4 != 0) {
                    o.o(assembledWheelVKView);
                }
                return c10;
            case 6:
                ((Integer) obj2).getClass();
                p316w0.k.a((g) obj4, (p288u0.c) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 7:
                ((Integer) obj2).getClass();
                ((p316w0.o) obj4).a((Drawable) obj3, (C0495q) obj, C0465b.t(49));
                return c10;
            case 8:
                ControlRequestStateDialog controlRequestStateDialog = (ControlRequestStateDialog) obj4;
                R0 r4 = (R0) obj3;
                C0495q c0495q = (C0495q) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (c0495q.P(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    controlRequestStateDialog.C((p340x9.c) r4.getValue(), c0495q, 0);
                } else {
                    c0495q.S();
                }
                return c10;
            case 9:
                ((Integer) obj2).getClass();
                ((ControlRequestStateDialog) obj4).C((p340x9.c) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 10:
                ((Integer) obj2).getClass();
                ((ControlRequestStateDialog) obj4).D((String) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 11:
                C2684h c2684h = (C2684h) obj4;
                p009a9.f fVar2 = (p009a9.f) obj3;
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (c0495q2.P(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    Object objM = c0495q2.M();
                    if (objM == w4) {
                        Ad.g gVar = new Ad.g(fVar2.f17760b, 25);
                        c0495q2.i0(gVar);
                        objM = gVar;
                    }
                    InterfaceC0466b0 interfaceC0466b0A = d.a((InterfaceC2154g) objM, c2684h, null, c0495q2, 64, 2);
                    InterfaceC0466b0 interfaceC0466b0B = d.b(fVar2.f17762d, c0495q2);
                    C2684h c2684h2 = (C2684h) interfaceC0466b0A.getValue();
                    boolean zBooleanValue5 = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
                    boolean zH = c0495q2.h(fVar2);
                    Object objM2 = c0495q2.M();
                    if (zH || objM2 == w4) {
                        objM2 = new y2(1, fVar2, p009a9.f.class, "onClickButton", "onClickButton$app_phoneProductionRelease(Lcom/remote/member/api/model/StrategyButton;)V", 0, 0, 12);
                        c0495q2.i0(objM2);
                    }
                    Pe.d dVar = (Pe.d) ((i) objM2);
                    boolean zH2 = c0495q2.h(fVar2);
                    Object objM3 = c0495q2.M();
                    if (zH2 || objM3 == w4) {
                        objM3 = new y2(1, fVar2, p009a9.f.class, "onShown", "onShown$app_phoneProductionRelease(Lcom/remote/member/api/model/CampaignStrategy;)V", 0, 0, 13);
                        c0495q2.i0(objM3);
                    }
                    p179m5.d.H(c2684h2, zBooleanValue5, dVar, (Pe.d) ((i) objM3), c0495q2, 8);
                } else {
                    c0495q2.S();
                }
                return c10;
            case 12:
                u uVar = (u) obj4;
                l lVar2 = (l) obj3;
                C0495q c0495q3 = (C0495q) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (c0495q3.P(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    Object objM4 = c0495q3.M();
                    if (objM4 == w4) {
                        Ad.g gVar2 = new Ad.g(lVar2.f17780b, 25);
                        c0495q3.i0(gVar2);
                        objM4 = gVar2;
                    }
                    InterfaceC0466b0 interfaceC0466b0A2 = d.a((InterfaceC2154g) objM4, uVar, null, c0495q3, 0, 2);
                    InterfaceC0466b0 interfaceC0466b0B2 = d.b(lVar2.f17782d, c0495q3);
                    u uVar2 = (u) interfaceC0466b0A2.getValue();
                    boolean zBooleanValue6 = ((Boolean) interfaceC0466b0B2.getValue()).booleanValue();
                    boolean zH3 = c0495q3.h(lVar2);
                    Object objM5 = c0495q3.M();
                    if (zH3 || objM5 == w4) {
                        v2 v2Var = new v2(0, lVar2, l.class, "onClickPositive", "onClickPositive$app_phoneProductionRelease()V", 0, 0, 25);
                        lVar = lVar2;
                        c0495q3.i0(v2Var);
                        objM5 = v2Var;
                    } else {
                        lVar = lVar2;
                    }
                    Pe.a aVar3 = (Pe.a) ((i) objM5);
                    boolean zH4 = c0495q3.h(lVar);
                    Object objM6 = c0495q3.M();
                    if (zH4 || objM6 == w4) {
                        v2 v2Var2 = new v2(0, lVar, l.class, "onClickNegative", "onClickNegative$app_phoneProductionRelease()V", 0, 0, 26);
                        c0495q3.i0(v2Var2);
                        objM6 = v2Var2;
                    }
                    p179m5.e.F(uVar2, zBooleanValue6, aVar3, (Pe.a) ((i) objM6), c0495q3, 0);
                } else {
                    c0495q3.S();
                }
                return c10;
            case 13:
                final ReceiveControlledRequestDialog receiveControlledRequestDialog = (ReceiveControlledRequestDialog) obj4;
                String str = (String) obj3;
                C0495q c0495q4 = (C0495q) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (c0495q4.P(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    boolean zH5 = c0495q4.h(receiveControlledRequestDialog);
                    Object objM7 = c0495q4.M();
                    if (zH5 || objM7 == w4) {
                        final int i11 = z ? 1 : 0;
                        objM7 = new Pe.a() { // from class: x9.y
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i11) {
                                    case 0:
                                        ReceiveControlledRequestDialog receiveControlledRequestDialog2 = receiveControlledRequestDialog;
                                        receiveControlledRequestDialog2.f28393w = true;
                                        receiveControlledRequestDialog2.j();
                                        break;
                                    default:
                                        ReceiveControlledRequestDialog receiveControlledRequestDialog3 = receiveControlledRequestDialog;
                                        receiveControlledRequestDialog3.f28393w = true;
                                        receiveControlledRequestDialog3.j();
                                        break;
                                }
                                return C.f1672a;
                            }
                        };
                        c0495q4.i0(objM7);
                    }
                    Pe.a aVar4 = (Pe.a) objM7;
                    boolean zH6 = c0495q4.h(receiveControlledRequestDialog);
                    Object objM8 = c0495q4.M();
                    if (zH6 || objM8 == w4) {
                        objM8 = new Pe.a() { // from class: x9.y
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i10) {
                                    case 0:
                                        ReceiveControlledRequestDialog receiveControlledRequestDialog2 = receiveControlledRequestDialog;
                                        receiveControlledRequestDialog2.f28393w = true;
                                        receiveControlledRequestDialog2.j();
                                        break;
                                    default:
                                        ReceiveControlledRequestDialog receiveControlledRequestDialog3 = receiveControlledRequestDialog;
                                        receiveControlledRequestDialog3.f28393w = true;
                                        receiveControlledRequestDialog3.j();
                                        break;
                                }
                                return C.f1672a;
                            }
                        };
                        c0495q4.i0(objM8);
                    }
                    receiveControlledRequestDialog.E(str, aVar4, (Pe.a) objM8, c0495q4, 0);
                } else {
                    c0495q4.S();
                }
                return c10;
            default:
                CollectionTableVKView collectionTableVKView3 = (CollectionTableVKView) obj4;
                CollectionTableView collectionTableView = (CollectionTableView) obj3;
                Integer num = (Integer) obj;
                int iIntValue9 = num.intValue();
                Boolean bool = (Boolean) obj2;
                boolean zBooleanValue7 = bool.booleanValue();
                int i12 = collectionTableVKView3.f29140E;
                LinkedHashSet linkedHashSet = collectionTableVKView3.f29146L;
                LinkedHashSet linkedHashSet2 = collectionTableVKView3.f29145K;
                if (i12 != 1) {
                    C0354o[] c0354oArr = collectionTableVKView3.f29144I;
                    C0354o c0354o5 = c0354oArr != null ? (C0354o) Be.k.m0(iIntValue9, c0354oArr) : null;
                    if (c0354o5 == null || !c0354o5.b().equals("lock")) {
                        if (!zBooleanValue7) {
                            iIntValue9 = -1;
                        }
                        if (iIntValue9 != collectionTableVKView3.J) {
                            collectionTableVKView3.J = iIntValue9;
                            collectionTableView.p();
                            C2605j c2605j = collectionTableVKView3.f29155T;
                            if (c2605j != null) {
                                c2605j.b();
                            }
                            if (c0354o5 != null && (fVar = collectionTableVKView3.f29156U) != null) {
                                fVar.invoke(c0354o5, bool);
                            }
                        }
                    } else if (zBooleanValue7) {
                        if (!linkedHashSet2.contains(num)) {
                            linkedHashSet2.add(num);
                            linkedHashSet.add(num);
                            collectionTableView.p();
                            f fVar3 = collectionTableVKView3.f29156U;
                            if (fVar3 != null) {
                                fVar3.invoke(c0354o5, Boolean.TRUE);
                            }
                        }
                    } else if (linkedHashSet.contains(num)) {
                        linkedHashSet.remove(num);
                    } else {
                        linkedHashSet2.remove(num);
                        collectionTableView.p();
                        f fVar4 = collectionTableVKView3.f29156U;
                        if (fVar4 != null) {
                            fVar4.invoke(c0354o5, Boolean.FALSE);
                        }
                    }
                } else if (iIntValue9 != collectionTableVKView3.J) {
                    collectionTableVKView3.J = iIntValue9;
                    collectionTableView.p();
                    C2605j c2605j2 = collectionTableVKView3.f29155T;
                    if (c2605j2 != null) {
                        c2605j2.b();
                    }
                }
                collectionTableVKView3.z();
                return c10;
        }
    }

    public /* synthetic */ C2615o(Object obj, Object obj2, int i7, int i10) {
        this.f47510a = i10;
        this.f47511b = obj;
        this.f47512c = obj2;
    }
}
