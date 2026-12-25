package p269sd;

import A0.AbstractC0055b;
import B9.S0;
import Bd.AbstractC0233p;
import Bd.C0223f;
import Bd.C0226i;
import Bd.C0229l;
import Bd.C0232o;
import Bd.E;
import Bd.H;
import C0.C0259l;
import Ce.d;
import De.a;
import Ee.i;
import F8.q;
import Ne.f;
import Oe.k;
import Oe.w;
import Ve.e;
import android.content.Context;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.view.AssembledWheelVKView;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.virtual_key.ui.view.CollectionWheelVKView;
import com.remote.virtual_key.ui.view.CombinedVKView;
import com.remote.virtual_key.ui.view.GestureDelegateView;
import com.remote.virtual_key.ui.view.MacroSequenceVKView;
import com.remote.virtual_key.ui.view.MouseVKView;
import com.remote.virtual_key.ui.view.Quadrant3DelegateView;
import com.remote.virtual_key.ui.view.SingleVKView;
import com.remote.virtual_key.ui.view.VKControlLayout;
import com.remote.virtual_key.ui.view.WheelVKView;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p045ce.g;
import p076f2.c;
import p111ha.o;
import p111ha.s;
import p115hf.Z;
import p179m5.b;
import p186md.l;
import p186md.m;
import p249r0.C2351h;
import p357ye.A;
import p357ye.p;

/* JADX INFO: renamed from: sd.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2540q extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46054a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f46055b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ VKControlFragment f46056c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2540q(VKControlFragment vKControlFragment, d dVar, int i10) {
        super(2, dVar);
        this.f46054a = i10;
        this.f46056c = vKControlFragment;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46054a) {
            case 0:
                C2540q c2540q = new C2540q(this.f46056c, dVar, 0);
                c2540q.f46055b = obj;
                return c2540q;
            default:
                C2540q c2540q2 = new C2540q(this.f46056c, dVar, 1);
                c2540q2.f46055b = obj;
                return c2540q2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46054a) {
            case 0:
                C2540q c2540q = (C2540q) create((g) obj, (d) obj2);
                A a10 = A.f48718a;
                c2540q.invokeSuspend(a10);
                return a10;
            default:
                C2540q c2540q2 = (C2540q) create((E) obj, (d) obj2);
                A a11 = A.f48718a;
                c2540q2.invokeSuspend(a11);
                return a11;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:103:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:104:0x02be  */
    /* JADX WARN: Code duplicated, block: B:106:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:109:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:112:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:113:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:117:0x031a  */
    /* JADX WARN: Code duplicated, block: B:120:0x0323  */
    /* JADX WARN: Code duplicated, block: B:121:0x033e  */
    /* JADX WARN: Code duplicated, block: B:124:0x0348  */
    /* JADX WARN: Code duplicated, block: B:125:0x0363  */
    /* JADX WARN: Code duplicated, block: B:144:0x0437 A[PHI: r16 r19
      0x0437: PHI (r16v18 com.remote.virtual_key.ui.view.Quadrant3DelegateView) = 
      (r16v4 com.remote.virtual_key.ui.view.Quadrant3DelegateView)
      (r16v5 com.remote.virtual_key.ui.view.Quadrant3DelegateView)
      (r16v6 com.remote.virtual_key.ui.view.Quadrant3DelegateView)
      (r16v7 com.remote.virtual_key.ui.view.Quadrant3DelegateView)
      (r16v8 com.remote.virtual_key.ui.view.Quadrant3DelegateView)
      (r16v9 com.remote.virtual_key.ui.view.Quadrant3DelegateView)
      (r16v10 com.remote.virtual_key.ui.view.Quadrant3DelegateView)
      (r16v13 com.remote.virtual_key.ui.view.Quadrant3DelegateView)
      (r16v13 com.remote.virtual_key.ui.view.Quadrant3DelegateView)
      (r16v13 com.remote.virtual_key.ui.view.Quadrant3DelegateView)
      (r16v13 com.remote.virtual_key.ui.view.Quadrant3DelegateView)
      (r16v13 com.remote.virtual_key.ui.view.Quadrant3DelegateView)
      (r16v19 com.remote.virtual_key.ui.view.Quadrant3DelegateView)
     binds: [B:143:0x0435, B:135:0x03db, B:131:0x03ab, B:127:0x038c, B:99:0x02a3, B:81:0x023e, B:77:0x0217, B:107:0x02ce, B:122:0x0344, B:118:0x0320, B:114:0x02fc, B:110:0x02d9, B:37:0x0121] A[DONT_GENERATE, DONT_INLINE]
      0x0437: PHI (r19v17 java.util.Iterator) = 
      (r19v3 java.util.Iterator)
      (r19v4 java.util.Iterator)
      (r19v5 java.util.Iterator)
      (r19v6 java.util.Iterator)
      (r19v7 java.util.Iterator)
      (r19v8 java.util.Iterator)
      (r19v9 java.util.Iterator)
      (r19v12 java.util.Iterator)
      (r19v12 java.util.Iterator)
      (r19v12 java.util.Iterator)
      (r19v12 java.util.Iterator)
      (r19v12 java.util.Iterator)
      (r19v18 java.util.Iterator)
     binds: [B:143:0x0435, B:135:0x03db, B:131:0x03ab, B:127:0x038c, B:99:0x02a3, B:81:0x023e, B:77:0x0217, B:107:0x02ce, B:122:0x0344, B:118:0x0320, B:114:0x02fc, B:110:0x02d9, B:37:0x0121] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x0121  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [com.remote.virtual_key.ui.view.WheelVKView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r0v60, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r0v62, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r0v64, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r0v66, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r0v76, types: [android.view.ViewGroup, com.remote.virtual_key.ui.view.VKControlLayout] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v48, types: [android.view.View, com.remote.virtual_key.ui.view.VKWidget, com.remote.widget.view.DragLayout, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v50 */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r2v53 */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r2v55 */
    /* JADX WARN: Type inference failed for: r2v56 */
    /* JADX WARN: Type inference failed for: r2v57 */
    /* JADX WARN: Type inference failed for: r2v58 */
    /* JADX WARN: Type inference failed for: r2v59 */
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
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        A a10;
        A a11;
        Quadrant3DelegateView quadrant3DelegateView;
        Iterator it;
        byte b4;
        char c10;
        ?? wheelVKView;
        ?? r4;
        Object obj2;
        ?? r5;
        int i10 = this.f46054a;
        A a12 = A.f48718a;
        VKControlFragment vKControlFragment = this.f46056c;
        switch (i10) {
            case 0:
                g gVar = (g) this.f46055b;
                a aVar = a.f4909a;
                b.R(obj);
                String str = "folding screen: " + gVar;
                k.e(str, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][VKControlFragment]", str);
                if (gVar instanceof p045ce.d) {
                    p045ce.d dVar = (p045ce.d) gVar;
                    int i11 = dVar.f22591a;
                    p pVar = s.f37025a;
                    Context contextRequireContext = vKControlFragment.requireContext();
                    k.d(contextRequireContext, "requireContext(...)");
                    if (i11 < s.h(contextRequireContext)) {
                        VKControlLayout vKControlLayout = vKControlFragment.q().f41206b;
                        ViewGroup.LayoutParams layoutParams = vKControlLayout.getLayoutParams();
                        if (layoutParams == null) {
                            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                        }
                        c cVar = (c) layoutParams;
                        ((ViewGroup.MarginLayoutParams) cVar).topMargin = dVar.f22592b;
                        vKControlLayout.setLayoutParams(cVar);
                    }
                } else {
                    e[] eVarArr = VKControlFragment.f29861m;
                    VKControlLayout vKControlLayout2 = vKControlFragment.q().f41206b;
                    ViewGroup.LayoutParams layoutParams2 = vKControlLayout2.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    c cVar2 = (c) layoutParams2;
                    ((ViewGroup.MarginLayoutParams) cVar2).topMargin = 0;
                    vKControlLayout2.setLayoutParams(cVar2);
                }
                return a12;
            default:
                E e5 = (E) this.f46055b;
                a aVar2 = a.f4909a;
                b.R(obj);
                Zf.d dVar2 = p099gc.a.f36689a;
                dVar2.d(new m());
                if (e5.f()) {
                    dVar2.d(new l());
                }
                e[] eVarArr2 = VKControlFragment.f29861m;
                p343xd.a aVarT = vKControlFragment.t();
                aVarT.getClass();
                aVarT.f48189e = e5;
                if (p179m5.a.H(vKControlFragment.r().f48206b, p129ic.a.f37679p) || !e5.f()) {
                    p173ld.f fVarQ = vKControlFragment.q();
                    H h5 = e5.f2902b;
                    fVarQ.f41206b.removeAllViews();
                    Context contextRequireContext2 = vKControlFragment.requireContext();
                    k.d(contextRequireContext2, "requireContext(...)");
                    GestureDelegateView gestureDelegateView = new GestureDelegateView(contextRequireContext2, null, 0);
                    Context contextRequireContext3 = vKControlFragment.requireContext();
                    k.d(contextRequireContext3, "requireContext(...)");
                    Quadrant3DelegateView quadrant3DelegateView2 = new Quadrant3DelegateView(contextRequireContext3);
                    vKControlFragment.k = quadrant3DelegateView2;
                    VKControlLayout vKControlLayout3 = fVarQ.f41206b;
                    vKControlLayout3.addView(gestureDelegateView, -1, -1);
                    vKControlLayout3.addView(quadrant3DelegateView2, -1, -1);
                    int i12 = 9;
                    if (!vKControlLayout3.isLaidOut() || vKControlLayout3.isLayoutRequested()) {
                        vKControlLayout3.addOnLayoutChangeListener(new S0(9, vKControlFragment));
                    } else {
                        Quadrant3DelegateView quadrant3DelegateView3 = vKControlFragment.k;
                        if (quadrant3DelegateView3 != null) {
                            quadrant3DelegateView3.f30025a = new Point(0, vKControlLayout3.getHeight() / 2);
                        }
                        Quadrant3DelegateView quadrant3DelegateView4 = vKControlFragment.k;
                        if (quadrant3DelegateView4 != null) {
                            ViewGroup.LayoutParams layoutParams3 = quadrant3DelegateView4.getLayoutParams();
                            if (layoutParams3 == null) {
                                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                            }
                            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
                            layoutParams4.topMargin = vKControlLayout3.getHeight() / 2;
                            layoutParams4.rightMargin = vKControlLayout3.getWidth() / 2;
                            quadrant3DelegateView4.setLayoutParams(layoutParams4);
                        }
                    }
                    p295u8.a aVar3 = jg.a.f39813b;
                    if (aVar3 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    float fP = ((q) ((p323w8.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h()).p();
                    List list = h5.f2908c;
                    for (Iterator it2 = list.iterator(); it2.hasNext(); it2 = it) {
                        C0232o c0232o = (C0232o) it2.next();
                        int i13 = i12;
                        C0223f c0223f = c0232o.f3008h;
                        C0226i c0226i = c0232o.f3007g;
                        C0229l c0229l = c0232o.f3006f;
                        String str2 = c0232o.f3001a;
                        String str3 = c0232o.f3003c;
                        if (c0223f == null) {
                            String str4 = c0232o.f3002b;
                            int iHashCode = str4.hashCode();
                            a11 = a12;
                            LinkedHashSet linkedHashSet = quadrant3DelegateView2.f30026b;
                            switch (iHashCode) {
                                case -1486170963:
                                    quadrant3DelegateView = quadrant3DelegateView2;
                                    it = it2;
                                    if (str4.equals("collection_round")) {
                                        Integer num = c0226i.j;
                                        int iIntValue = num != null ? num.intValue() : 2;
                                        Object obj3 = p328wd.b.f48076a;
                                        C0232o[] c0232oArrK = p328wd.b.k(str2, list, iIntValue);
                                        CollectionWheelVKView collectionWheelVKView = new CollectionWheelVKView(p118i1.c.y(vKControlFragment), vKControlFragment.r().f48206b, 0, 6);
                                        collectionWheelVKView.setKeyTitle(str3);
                                        b4 = -1;
                                        collectionWheelVKView.a(c0232oArrK, -1);
                                        collectionWheelVKView.setKeyPreSelectListener(new o(29, vKControlFragment, c0232o));
                                        collectionWheelVKView.setKeyFireListener(new Od.a(29, vKControlFragment, collectionWheelVKView));
                                        r5 = collectionWheelVKView;
                                    } else {
                                        r4 = 0;
                                        b4 = -1;
                                        r5 = r4;
                                    }
                                    break;
                                case -1484759315:
                                    quadrant3DelegateView = quadrant3DelegateView2;
                                    it = it2;
                                    if (str4.equals("collection_table")) {
                                        Integer num2 = c0226i.j;
                                        int iIntValue2 = num2 != null ? num2.intValue() : 2;
                                        Object obj4 = p328wd.b.f48076a;
                                        C0232o[] c0232oArrK2 = p328wd.b.k(str2, list, iIntValue2);
                                        Context contextY = p118i1.c.y(vKControlFragment);
                                        p129ic.f fVar = vKControlFragment.r().f48206b;
                                        int i14 = CollectionWheelVKView.f29951V;
                                        CollectionTableVKView collectionTableVKView = new CollectionTableVKView(contextY, fVar, 0, vKControlFragment.q().f41206b, 134);
                                        collectionTableVKView.setKeyTitle(str3);
                                        collectionTableVKView.a(c0232oArrK2, -1);
                                        collectionTableVKView.setKeyFireListener(new C2534n(0, vKControlFragment, collectionTableVKView));
                                        collectionTableVKView.setOnExpandListener(new C2351h(vKControlFragment, c0232o, collectionTableVKView, 13));
                                        r4 = collectionTableVKView;
                                    } else {
                                        r4 = 0;
                                    }
                                    b4 = -1;
                                    r5 = r4;
                                    break;
                                case -1152408724:
                                    quadrant3DelegateView = quadrant3DelegateView2;
                                    it = it2;
                                    if (str4.equals("macro_key")) {
                                        MacroSequenceVKView macroSequenceVKView = new MacroSequenceVKView(p118i1.c.y(vKControlFragment), 6);
                                        macroSequenceVKView.setKeyTitle(str3);
                                        macroSequenceVKView.setMacroSequenceLoader(new gg.d(24, c0232o));
                                        macroSequenceVKView.setKeyFireListener(new C2534n(1, vKControlFragment, macroSequenceVKView));
                                        r4 = macroSequenceVKView;
                                    } else {
                                        r4 = 0;
                                    }
                                    b4 = -1;
                                    r5 = r4;
                                    break;
                                case -298514193:
                                    quadrant3DelegateView = quadrant3DelegateView2;
                                    it = it2;
                                    if (str4.equals("combination_key")) {
                                        Context contextRequireContext4 = vKControlFragment.requireContext();
                                        k.d(contextRequireContext4, "requireContext(...)");
                                        CombinedVKView combinedVKView = new CombinedVKView(contextRequireContext4);
                                        combinedVKView.setKeyTitle(str3);
                                        r4 = combinedVKView;
                                    } else {
                                        r4 = 0;
                                    }
                                    b4 = -1;
                                    r5 = r4;
                                    break;
                                case -210856584:
                                    quadrant3DelegateView = quadrant3DelegateView2;
                                    it = it2;
                                    if (!str4.equals("function_key")) {
                                        r4 = 0;
                                    } else if (c0232o.e()) {
                                        Context contextRequireContext5 = vKControlFragment.requireContext();
                                        k.d(contextRequireContext5, "requireContext(...)");
                                        MouseVKView mouseVKView = new MouseVKView(contextRequireContext5);
                                        mouseVKView.w(c0232o);
                                        r4 = mouseVKView;
                                    } else if (AbstractC0233p.b(c0232o)) {
                                        switch (c0232o.a()) {
                                            case "visibility_switch":
                                                Context contextRequireContext6 = vKControlFragment.requireContext();
                                                k.d(contextRequireContext6, "requireContext(...)");
                                                wheelVKView = new SingleVKView(contextRequireContext6);
                                                Drawable drawableP = p179m5.e.P(R.drawable.do_res_0x7f0801e7);
                                                k.d(drawableP, "resDrawable$default(...)");
                                                wheelVKView.setIconDrawable(drawableP);
                                                r4 = wheelVKView;
                                                break;
                                            case "right_mouse_mode":
                                                Context contextRequireContext7 = vKControlFragment.requireContext();
                                                k.d(contextRequireContext7, "requireContext(...)");
                                                wheelVKView = new SingleVKView(contextRequireContext7);
                                                Drawable drawableP2 = p179m5.e.P(R.drawable.f28696o7);
                                                k.d(drawableP2, "resDrawable$default(...)");
                                                wheelVKView.setIconDrawable(drawableP2);
                                                r4 = wheelVKView;
                                                break;
                                            case "quick_zoom":
                                                Context contextRequireContext8 = vKControlFragment.requireContext();
                                                k.d(contextRequireContext8, "requireContext(...)");
                                                wheelVKView = new SingleVKView(contextRequireContext8);
                                                Drawable drawableP3 = p179m5.e.P(R.drawable.ov);
                                                k.d(drawableP3, "resDrawable$default(...)");
                                                wheelVKView.setIconDrawable(drawableP3);
                                                r4 = wheelVKView;
                                                break;
                                            case "keyboard_switch":
                                                Context contextRequireContext9 = vKControlFragment.requireContext();
                                                k.d(contextRequireContext9, "requireContext(...)");
                                                wheelVKView = new SingleVKView(contextRequireContext9);
                                                Drawable drawableP4 = p179m5.e.P(R.drawable.f28695e7);
                                                k.d(drawableP4, "resDrawable$default(...)");
                                                wheelVKView.setIconDrawable(drawableP4);
                                                r4 = wheelVKView;
                                                break;
                                            default:
                                                r4 = 0;
                                                break;
                                        }
                                    } else {
                                        Context contextRequireContext10 = vKControlFragment.requireContext();
                                        k.d(contextRequireContext10, "requireContext(...)");
                                        SingleVKView singleVKView = new SingleVKView(contextRequireContext10);
                                        Object obj5 = p328wd.b.f48076a;
                                        singleVKView.x(p328wd.b.b(vKControlFragment.r().f48206b, c0232o.f3005e), str3);
                                        r4 = singleVKView;
                                    }
                                    b4 = -1;
                                    r5 = r4;
                                    break;
                                case 279776770:
                                    quadrant3DelegateView = quadrant3DelegateView2;
                                    it = it2;
                                    if (str4.equals("letter_wheel")) {
                                        wheelVKView = new WheelVKView(p118i1.c.y(vKControlFragment), vKControlFragment.r().f48206b, vKControlFragment.q().f41206b, 6);
                                        wheelVKView.setDeadZonePercentage(c0226i.f2974i);
                                        wheelVKView.setWheelLabel(c0232o.a());
                                        wheelVKView.f30064F = new C0259l(c0232o, vKControlFragment);
                                        Integer num3 = c0226i.k;
                                        if ((num3 != null ? num3.intValue() : 0) == 3) {
                                            int i15 = Quadrant3DelegateView.f30024d;
                                            if (c0232o.c() <= 0.5f && c0232o.d() >= 0.5f) {
                                                wheelVKView.f30068K = true;
                                                linkedHashSet.add(wheelVKView);
                                            }
                                        }
                                        r4 = wheelVKView;
                                    } else {
                                        r4 = 0;
                                    }
                                    b4 = -1;
                                    r5 = r4;
                                    break;
                                case 524374365:
                                    quadrant3DelegateView = quadrant3DelegateView2;
                                    it = it2;
                                    if (str4.equals("oneway_mouse_scroll")) {
                                        Context contextRequireContext11 = vKControlFragment.requireContext();
                                        k.d(contextRequireContext11, "requireContext(...)");
                                        MouseVKView mouseVKView2 = new MouseVKView(contextRequireContext11);
                                        mouseVKView2.w(c0232o);
                                        mouseVKView2.f30022G = new C2532m(vKControlFragment, c0232o, 2);
                                        r4 = mouseVKView2;
                                    } else {
                                        r4 = 0;
                                    }
                                    b4 = -1;
                                    r5 = r4;
                                    break;
                                case 535819833:
                                    if (str4.equals("direction_swipehold")) {
                                        String strA = c0232o.a();
                                        String strA2 = k.a(strA, "wasd") ? "W+A+S+D" : k.a(strA, "direction arrow") ? "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT" : c0232o.a();
                                        if (k.a(strA2, "gamepad_dpad")) {
                                            Context contextRequireContext12 = vKControlFragment.requireContext();
                                            k.d(contextRequireContext12, "requireContext(...)");
                                            AssembledWheelVKView assembledWheelVKView = new AssembledWheelVKView(contextRequireContext12);
                                            assembledWheelVKView.w(R.drawable.f28694kd, R.drawable.f28692m7, R.drawable.dk, R.drawable.gv);
                                            assembledWheelVKView.setCenterMargin(p179m5.e.E(i13));
                                            assembledWheelVKView.f29923G = new C2534n(4, vKControlFragment, assembledWheelVKView);
                                            obj2 = assembledWheelVKView;
                                            quadrant3DelegateView = quadrant3DelegateView2;
                                            it = it2;
                                            r4 = obj2;
                                        } else {
                                            quadrant3DelegateView = quadrant3DelegateView2;
                                            it = it2;
                                            WheelVKView wheelVKView2 = new WheelVKView(p118i1.c.y(vKControlFragment), vKControlFragment.r().f48206b, vKControlFragment.q().f41206b, 6);
                                            wheelVKView2.setDeadZonePercentage(c0226i.f2974i);
                                            wheelVKView2.setWheelLabel(strA2);
                                            wheelVKView2.f30064F = new Q4.b(strA2, vKControlFragment, wheelVKView2);
                                            Integer num4 = c0226i.k;
                                            if ((num4 != null ? num4.intValue() : 0) == 3) {
                                                int i16 = Quadrant3DelegateView.f30024d;
                                                if (c0232o.c() <= 0.5f && c0232o.d() >= 0.5f) {
                                                    wheelVKView2.f30068K = true;
                                                    linkedHashSet.add(wheelVKView2);
                                                }
                                            }
                                            r4 = wheelVKView2;
                                        }
                                    } else {
                                        quadrant3DelegateView = quadrant3DelegateView2;
                                        it = it2;
                                        r4 = 0;
                                    }
                                    b4 = -1;
                                    r5 = r4;
                                    break;
                                case 913960424:
                                    if (str4.equals("single_key")) {
                                        quadrant3DelegateView = quadrant3DelegateView2;
                                        it = it2;
                                        if (c0232o.e()) {
                                            Context contextRequireContext13 = vKControlFragment.requireContext();
                                            k.d(contextRequireContext13, "requireContext(...)");
                                            MouseVKView mouseVKView3 = new MouseVKView(contextRequireContext13);
                                            mouseVKView3.w(c0232o);
                                            r4 = mouseVKView3;
                                        } else if (AbstractC0233p.b(c0232o)) {
                                            switch (c0232o.a()) {
                                                case -500885247:
                                                    if (r0.equals("visibility_switch")) {
                                                        Context contextRequireContext14 = vKControlFragment.requireContext();
                                                        k.d(contextRequireContext14, "requireContext(...)");
                                                        wheelVKView = new SingleVKView(contextRequireContext14);
                                                        Drawable drawableP5 = p179m5.e.P(R.drawable.do_res_0x7f0801e7);
                                                        k.d(drawableP5, "resDrawable$default(...)");
                                                        wheelVKView.setIconDrawable(drawableP5);
                                                        r4 = wheelVKView;
                                                        break;
                                                    }
                                                    break;
                                                case 215367424:
                                                    if (r0.equals("right_mouse_mode")) {
                                                        Context contextRequireContext15 = vKControlFragment.requireContext();
                                                        k.d(contextRequireContext15, "requireContext(...)");
                                                        wheelVKView = new SingleVKView(contextRequireContext15);
                                                        Drawable drawableP6 = p179m5.e.P(R.drawable.f28696o7);
                                                        k.d(drawableP6, "resDrawable$default(...)");
                                                        wheelVKView.setIconDrawable(drawableP6);
                                                        r4 = wheelVKView;
                                                        break;
                                                    }
                                                    break;
                                                case 1679844069:
                                                    if (r0.equals("quick_zoom")) {
                                                        Context contextRequireContext16 = vKControlFragment.requireContext();
                                                        k.d(contextRequireContext16, "requireContext(...)");
                                                        wheelVKView = new SingleVKView(contextRequireContext16);
                                                        Drawable drawableP7 = p179m5.e.P(R.drawable.ov);
                                                        k.d(drawableP7, "resDrawable$default(...)");
                                                        wheelVKView.setIconDrawable(drawableP7);
                                                        r4 = wheelVKView;
                                                        break;
                                                    }
                                                    break;
                                                case 2130534028:
                                                    if (r0.equals("keyboard_switch")) {
                                                        Context contextRequireContext17 = vKControlFragment.requireContext();
                                                        k.d(contextRequireContext17, "requireContext(...)");
                                                        wheelVKView = new SingleVKView(contextRequireContext17);
                                                        Drawable drawableP8 = p179m5.e.P(R.drawable.f28695e7);
                                                        k.d(drawableP8, "resDrawable$default(...)");
                                                        wheelVKView.setIconDrawable(drawableP8);
                                                        r4 = wheelVKView;
                                                        break;
                                                    }
                                                    break;
                                            }
                                        } else {
                                            Context contextRequireContext18 = vKControlFragment.requireContext();
                                            k.d(contextRequireContext18, "requireContext(...)");
                                            SingleVKView singleVKView2 = new SingleVKView(contextRequireContext18);
                                            Object obj6 = p328wd.b.f48076a;
                                            singleVKView2.x(p328wd.b.b(vKControlFragment.r().f48206b, c0232o.f3005e), str3);
                                            r4 = singleVKView2;
                                        }
                                        b4 = -1;
                                        r5 = r4;
                                    } else {
                                        quadrant3DelegateView = quadrant3DelegateView2;
                                        it = it2;
                                    }
                                    r4 = 0;
                                    b4 = -1;
                                    r5 = r4;
                                    break;
                                case 1600780764:
                                    if (str4.equals("directional_mouse_scroll")) {
                                        Context contextRequireContext19 = vKControlFragment.requireContext();
                                        k.d(contextRequireContext19, "requireContext(...)");
                                        MouseVKView mouseVKView4 = new MouseVKView(contextRequireContext19);
                                        mouseVKView4.w(c0232o);
                                        mouseVKView4.f30022G = new C2532m(c0232o, vKControlFragment);
                                        obj2 = mouseVKView4;
                                        quadrant3DelegateView = quadrant3DelegateView2;
                                        it = it2;
                                        r4 = obj2;
                                        b4 = -1;
                                        r5 = r4;
                                    }
                                    quadrant3DelegateView = quadrant3DelegateView2;
                                    it = it2;
                                    r4 = 0;
                                    b4 = -1;
                                    r5 = r4;
                                    break;
                                default:
                                    quadrant3DelegateView = quadrant3DelegateView2;
                                    it = it2;
                                    r4 = 0;
                                    b4 = -1;
                                    r5 = r4;
                                    break;
                            }
                            if (r5 != 0) {
                                r5.setTag(c0232o);
                                r5.v(c0232o.b(), r5.s(c0232o.b()));
                                r5.setEnableDrag(false);
                                r5.m(c0232o.c(), c0232o.d(), c0229l.f2986b, fP);
                                c10 = 2;
                                r5.f30050m = new C2534n(2, vKControlFragment, r5);
                                r5.f30051n = new C2532m(vKControlFragment, c0232o, 1);
                                Integer num5 = c0229l.f2988d;
                                r5.setIdleAlpha(num5 != null ? num5.intValue() / 100.0f : 1.0f);
                                vKControlFragment.q().f41206b.addView(r5);
                            }
                            i12 = i13;
                            quadrant3DelegateView2 = quadrant3DelegateView;
                            a12 = a11;
                        } else {
                            a11 = a12;
                            quadrant3DelegateView = quadrant3DelegateView2;
                            it = it2;
                            b4 = -1;
                        }
                        c10 = 2;
                        i12 = i13;
                        quadrant3DelegateView2 = quadrant3DelegateView;
                        a12 = a11;
                    }
                    a10 = a12;
                    vKControlLayout3.post(new Vb.b(28, fVarQ));
                } else {
                    a10 = a12;
                }
                if (!((Boolean) vKControlFragment.t().f48190f.getValue()).booleanValue()) {
                    Z z = vKControlFragment.t().f48190f;
                    Boolean bool = Boolean.TRUE;
                    z.getClass();
                    z.m(null, bool);
                }
                return a10;
        }
    }
}
