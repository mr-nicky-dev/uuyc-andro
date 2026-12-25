package com.remote.virtual_key.ui.fragment;

import A0.AbstractC0055b;
import Bd.C0223f;
import Bd.C0232o;
import D5.h;
import H.b;
import I7.g;
import Oe.k;
import Oe.w;
import Ve.e;
import X9.U;
import Xe.o;
import Zf.d;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.provider.BaseFragment;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.view.AssembledWheelVKView;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.virtual_key.ui.view.CollectionWheelVKView;
import com.remote.virtual_key.ui.view.CombinedVKView;
import com.remote.virtual_key.ui.view.MacroSequenceVKView;
import com.remote.virtual_key.ui.view.MouseVKView;
import com.remote.virtual_key.ui.view.SingleVKView;
import com.remote.virtual_key.ui.view.VKWidget;
import com.remote.virtual_key.ui.view.WheelVKView;
import com.tencent.mars.xlog.Log;
import java.util.Iterator;
import p004a3.C;
import p025ba.n;
import p115hf.Z;
import p118i1.c;
import p129ic.f;
import p173ld.p;
import p173ld.q;
import p173ld.r;
import p179m5.a;
import p215od.AbstractC2260a;
import p215od.AbstractC2261b;
import p215od.B;
import p215od.D;
import p215od.H;
import p215od.x;
import p215od.y;
import p215od.z;
import p249r0.C2351h;
import p269sd.A;
import p269sd.C2528k;
import p269sd.C2547x;
import p269sd.E;
import p269sd.F;
import p357ye.i;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKEditFragment extends BaseFragment {
    public static final /* synthetic */ e[] k;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f29866d = p223p4.g.i(this, F.f45865i);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f29867e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f29868f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f29869g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f29870h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p f29871i;
    public final p357ye.p j;

    static {
        Oe.p pVar = new Oe.p(VKEditFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/VirtualKeyEditFragmentBinding;", 0);
        w.f11157a.getClass();
        k = new e[]{pVar};
    }

    public VKEditFragment() {
        A a10 = new A(this, 0);
        i iVar = i.f48730c;
        this.f29867e = a.J(iVar, new C2528k(this, a10, 3));
        this.f29868f = a.J(iVar, new C2528k(this, new U(3, this), 4));
        this.j = a.K(new A(this, 1));
    }

    public static VKWidget k(q qVar, String str) {
        int childCount = qVar.f41261b.getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = qVar.f41261b.getChildAt(i10);
            Object tag = childAt != null ? childAt.getTag() : null;
            if (k.a(str, tag instanceof String ? (String) tag : null)) {
                if (!(childAt instanceof VKWidget)) {
                    break;
                }
                return (VKWidget) childAt;
            }
        }
        return null;
    }

    public final void i(q qVar, boolean z, boolean z2) {
        if (z2 || qVar.f41262c.isSelected() != z) {
            p357ye.p pVar = this.j;
            if (z) {
                ((ValueAnimator) pVar.getValue()).cancel();
                ValueAnimator valueAnimator = (ValueAnimator) pVar.getValue();
                valueAnimator.removeAllListeners();
                valueAnimator.addListener(new E(this, 0));
                valueAnimator.reverse();
            } else {
                ((ValueAnimator) pVar.getValue()).cancel();
                ValueAnimator valueAnimator2 = (ValueAnimator) pVar.getValue();
                valueAnimator2.removeAllListeners();
                valueAnimator2.addListener(new E(this, 1));
                ((ValueAnimator) pVar.getValue()).start();
            }
            qVar.f41262c.setImageResource(z ? R.drawable.ln : R.drawable.f28581f5);
            qVar.f41262c.setSelected(z);
        }
    }

    public final q l() {
        return (q) this.f29866d.z(this, k[0]);
    }

    public final C m() {
        return io.sentry.config.a.f(l().f41263d);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Zf.k(sticky = true)
    public final void onAddKey(p186md.a aVar) {
        Object next;
        k.e(aVar, "event");
        p099gc.a.f36689a.j(aVar);
        StringBuilder sb2 = new StringBuilder("add key ");
        H h5 = aVar.f41851a;
        Log.i("[" + p257rb.a.f44651b + "][VKEditFragment]", b.j(sb2, h5.f42836d, "message"));
        final int i10 = 0;
        final VKWidget vKWidget = null;
        vKWidget = null;
        vKWidget = null;
        vKWidget = null;
        vKWidget = null;
        vKWidget = null;
        if (h.v(h5)) {
            Iterator it = r().f48194c.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!k.a(((H) next).f42835c, h5.f42835c));
            H h7 = (H) next;
            if (h7 != null) {
                final VKWidget vKWidgetK = k(l(), h7.f42833a);
                if (vKWidgetK != null) {
                    vKWidgetK.post(new Runnable() { // from class: sd.u
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i11 = i10;
                            VKWidget vKWidget2 = vKWidgetK;
                            switch (i11) {
                                case 0:
                                    e[] eVarArr = VKEditFragment.k;
                                    vKWidget2.setSelected(true);
                                    break;
                                default:
                                    e[] eVarArr2 = VKEditFragment.k;
                                    vKWidget2.setSelected(true);
                                    break;
                            }
                        }
                    });
                    return;
                }
                return;
            }
        }
        q qVarL = l();
        int i11 = 14;
        final int i12 = 1;
        if ((h5 instanceof p215od.F) || (h5 instanceof p215od.A)) {
            if (h.v(h5)) {
                String str = h5.f42835c;
                switch (str.hashCode()) {
                    case -500885247:
                        if (str.equals("visibility_switch")) {
                            Context contextRequireContext = requireContext();
                            k.d(contextRequireContext, "requireContext(...)");
                            SingleVKView singleVKView = new SingleVKView(contextRequireContext);
                            Drawable drawableP = p179m5.e.P(R.drawable.do_res_0x7f0801e7);
                            k.d(drawableP, "resDrawable$default(...)");
                            singleVKView.setIconDrawable(drawableP);
                            vKWidget = singleVKView;
                        }
                        break;
                    case 215367424:
                        if (str.equals("right_mouse_mode")) {
                            Context contextRequireContext2 = requireContext();
                            k.d(contextRequireContext2, "requireContext(...)");
                            SingleVKView singleVKView2 = new SingleVKView(contextRequireContext2);
                            Drawable drawableP2 = p179m5.e.P(R.drawable.f28696o7);
                            k.d(drawableP2, "resDrawable$default(...)");
                            singleVKView2.setIconDrawable(drawableP2);
                            vKWidget = singleVKView2;
                        }
                        break;
                    case 1679844069:
                        if (str.equals("quick_zoom")) {
                            Context contextRequireContext3 = requireContext();
                            k.d(contextRequireContext3, "requireContext(...)");
                            SingleVKView singleVKView3 = new SingleVKView(contextRequireContext3);
                            Drawable drawableP3 = p179m5.e.P(R.drawable.ov);
                            k.d(drawableP3, "resDrawable$default(...)");
                            singleVKView3.setIconDrawable(drawableP3);
                            vKWidget = singleVKView3;
                        }
                        break;
                    case 2130534028:
                        if (str.equals("keyboard_switch")) {
                            Context contextRequireContext4 = requireContext();
                            k.d(contextRequireContext4, "requireContext(...)");
                            SingleVKView singleVKView4 = new SingleVKView(contextRequireContext4);
                            Drawable drawableP4 = p179m5.e.P(R.drawable.f28695e7);
                            k.d(drawableP4, "resDrawable$default(...)");
                            singleVKView4.setIconDrawable(drawableP4);
                            vKWidget = singleVKView4;
                        }
                        break;
                }
            } else {
                Context contextRequireContext5 = requireContext();
                k.d(contextRequireContext5, "requireContext(...)");
                SingleVKView singleVKView5 = new SingleVKView(contextRequireContext5);
                Object obj = p328wd.b.f48076a;
                singleVKView5.x(p328wd.b.b(q().f48206b, h5.f42836d), h5.f42838f);
                vKWidget = singleVKView5;
            }
        } else if (h5 instanceof y) {
            Context contextRequireContext6 = requireContext();
            k.d(contextRequireContext6, "requireContext(...)");
            CombinedVKView combinedVKView = new CombinedVKView(contextRequireContext6);
            StringBuilder sb3 = new StringBuilder();
            int i13 = n.f20592a;
            String string = combinedVKView.getResources().getString(R.string.combined_key_title_suf);
            k.d(string, "getString(...)");
            sb3.append(string);
            sb3.append(r().f48195d);
            String string2 = sb3.toString();
            Object obj2 = p328wd.b.f48076a;
            String strU0 = l.u0(p328wd.b.f(h5.f42835c), "+", null, null, new p276t4.i(9, combinedVKView.getResources()), 30);
            if (o.v0(h5.f42838f)) {
                h5.b(string2);
            }
            k.e(strU0, "<set-?>");
            h5.f42836d = strU0;
            combinedVKView.setKeyTitle(h5.f42838f);
            combinedVKView.w(p328wd.b.a(q().f48206b, strU0), true);
            vKWidget = combinedVKView;
        } else if (h5 instanceof z) {
            if (k.a(h5.f42835c, "gamepad_dpad")) {
                Context contextRequireContext7 = requireContext();
                k.d(contextRequireContext7, "requireContext(...)");
                AssembledWheelVKView assembledWheelVKView = new AssembledWheelVKView(contextRequireContext7);
                assembledWheelVKView.w(R.drawable.f28693ie, R.drawable.ou, R.drawable.mc, R.drawable.sy);
                assembledWheelVKView.setCenterMargin(p179m5.e.E(9));
                assembledWheelVKView.setContainerPadding(p179m5.e.E(12));
                assembledWheelVKView.setBackgroundResource(R.drawable.nu);
                vKWidget = assembledWheelVKView;
            } else {
                WheelVKView wheelVKView = new WheelVKView(c.y(this), q().f48206b, null, 54);
                wheelVKView.setWheelLabel(h5.f42835c);
                vKWidget = wheelVKView;
            }
        } else if ((h5 instanceof p215od.E) || (h5 instanceof AbstractC2261b)) {
            Context contextRequireContext8 = requireContext();
            k.d(contextRequireContext8, "requireContext(...)");
            MouseVKView mouseVKView = new MouseVKView(contextRequireContext8);
            mouseVKView.x(h5.f42836d, h5.f42835c);
            vKWidget = mouseVKView;
        } else if (h5 instanceof x) {
            CollectionWheelVKView collectionWheelVKView = new CollectionWheelVKView(c.y(this), q().f48206b, 0, 6);
            collectionWheelVKView.setExpand(true);
            collectionWheelVKView.setKeyTitle(h5.f42838f);
            collectionWheelVKView.a(new C0232o[((x) h5).f42846p], -1);
            vKWidget = collectionWheelVKView;
        } else if (h5 instanceof p215od.w) {
            Context contextY = c.y(this);
            f fVar = q().f48206b;
            int i14 = CollectionWheelVKView.f29951V;
            CollectionTableVKView collectionTableVKView = new CollectionTableVKView(contextY, fVar, 0, l().f41261b, 134);
            collectionTableVKView.setExpand(true);
            collectionTableVKView.setKeyTitle(h5.f42838f);
            collectionTableVKView.a(new C0232o[((p215od.w) h5).f42846p], -1);
            vKWidget = collectionTableVKView;
        } else if (h5 instanceof B) {
            MacroSequenceVKView macroSequenceVKView = new MacroSequenceVKView(c.y(this), 14);
            macroSequenceVKView.setKeyTitle(h5.f42838f);
            vKWidget = macroSequenceVKView;
        }
        if (vKWidget != null) {
            vKWidget.f30050m = new C2547x(this, i12);
            vKWidget.f30182h = new C2351h(vKWidget, h5, this, i11);
            vKWidget.setTag(h5.f42833a);
            vKWidget.v("mode_edit", Ad.b.f1516e);
            vKWidget.setEnableDrag(true);
            if (h5.f42845o == 0.0f) {
                p357ye.k initRateXY = vKWidget.getInitRateXY();
                h5.f42843m = ((Number) initRateXY.f48732a).floatValue();
                h5.f42844n = ((Number) initRateXY.f48733b).floatValue();
                h5.f42845o = vKWidget.getVkRadius();
                String str2 = "init localVKInfo: " + h5.f42843m + ", " + h5.f42844n + ", " + h5.f42845o;
                k.e(str2, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][VKEditFragment]", str2);
            }
            vKWidget.l(h5.f42843m, h5.f42844n, h5.f42845o);
            qVarL.f41261b.addView(vKWidget);
            vKWidget.post(new Runnable() { // from class: sd.u
                @Override // java.lang.Runnable
                public final void run() {
                    int i15 = i12;
                    VKWidget vKWidget2 = vKWidget;
                    switch (i15) {
                        case 0:
                            e[] eVarArr = VKEditFragment.k;
                            vKWidget2.setSelected(true);
                            break;
                        default:
                            e[] eVarArr2 = VKEditFragment.k;
                            vKWidget2.setSelected(true);
                            break;
                    }
                }
            });
        }
        p343xd.b bVarR = r();
        bVarR.f48194c.add(h5);
        if (h5 instanceof y) {
            bVarR.f48195d++;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = l().f41260a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        d dVar = p099gc.a.f36689a;
        p099gc.a.f36689a.l(this);
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        t();
    }

    @Zf.k(sticky = true)
    public final void onUpdateKeys(p186md.f fVar) {
        View childAt;
        int i10;
        View childAt2;
        k.e(fVar, "event");
        p099gc.a.f36689a.j(fVar);
        for (String str : fVar.f41858a) {
            H hZ = r().z(str);
            if (hZ != null) {
                View view = null;
                int i11 = 0;
                if (hZ instanceof AbstractC2260a) {
                    H hZ2 = r().z(str);
                    AbstractC2260a abstractC2260a = hZ2 instanceof AbstractC2260a ? (AbstractC2260a) hZ2 : null;
                    if (abstractC2260a != null) {
                        FrameLayout frameLayout = l().f41261b;
                        while (true) {
                            if (i11 >= frameLayout.getChildCount()) {
                                childAt = null;
                                break;
                            }
                            int i12 = i11 + 1;
                            childAt = frameLayout.getChildAt(i11);
                            if (childAt == null) {
                                throw new IndexOutOfBoundsException();
                            }
                            Object tag = childAt.getTag();
                            if (k.a(tag instanceof String ? (String) tag : null, str)) {
                                break;
                            } else {
                                i11 = i12;
                            }
                        }
                        p313vd.i iVar = childAt instanceof p313vd.i ? (p313vd.i) childAt : null;
                        if (iVar != null) {
                            int i13 = abstractC2260a.f42846p;
                            C0232o[] c0232oArr = new C0232o[i13];
                            for (H h5 : r().f48194c) {
                                Object obj = p328wd.b.f48076a;
                                C0232o c0232oJ = p328wd.b.j(h5);
                                C0223f c0223f = c0232oJ.f3008h;
                                if (c0223f != null && k.a(c0223f.f2951a, str) && (i10 = c0223f.f2952b) >= 0 && i10 < i13) {
                                    c0232oArr[i10] = c0232oJ;
                                }
                            }
                            iVar.a(c0232oArr, -1);
                        }
                    } else {
                        continue;
                    }
                } else if (hZ instanceof z) {
                    H hZ3 = r().z(str);
                    z zVar = hZ3 instanceof z ? (z) hZ3 : null;
                    if (zVar != null) {
                        FrameLayout frameLayout2 = l().f41261b;
                        while (true) {
                            if (i11 >= frameLayout2.getChildCount()) {
                                childAt2 = null;
                                break;
                            }
                            int i14 = i11 + 1;
                            childAt2 = frameLayout2.getChildAt(i11);
                            if (childAt2 == null) {
                                throw new IndexOutOfBoundsException();
                            }
                            Object tag2 = childAt2.getTag();
                            if (k.a(tag2 instanceof String ? (String) tag2 : null, str)) {
                                break;
                            } else {
                                i11 = i14;
                            }
                        }
                        WheelVKView wheelVKView = childAt2 instanceof WheelVKView ? (WheelVKView) childAt2 : null;
                        if (wheelVKView != null) {
                            wheelVKView.setWheelLabel(zVar.f42835c);
                        }
                    } else {
                        continue;
                    }
                } else {
                    FrameLayout frameLayout3 = l().f41261b;
                    int i15 = 0;
                    while (true) {
                        if (!(i15 < frameLayout3.getChildCount())) {
                            break;
                        }
                        int i16 = i15 + 1;
                        View childAt3 = frameLayout3.getChildAt(i15);
                        if (childAt3 == null) {
                            throw new IndexOutOfBoundsException();
                        }
                        Object tag3 = childAt3.getTag();
                        if (k.a(tag3 instanceof String ? (String) tag3 : null, str)) {
                            view = childAt3;
                            break;
                        }
                        i15 = i16;
                    }
                    if (view != null) {
                        view.setVisibility(hZ.j != null ? 8 : 0);
                    }
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:113:0x04de  */
    /* JADX WARN: Code duplicated, block: B:191:0x071f A[PHI: r8
      0x071f: PHI (r8v14 char) = (r8v7 char), (r8v8 char), (r8v15 char) binds: [B:190:0x071d, B:176:0x06cb, B:113:0x04de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0504, code lost:
    
        if (r3.equals("single_key") == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x05a8, code lost:
    
        if (r3.equals("function_key") == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x05b0, code lost:
    
        if (r0.e() == false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x05b2, code lost:
    
        r2 = requireContext();
        Oe.k.d(r2, "requireContext(...)");
        r1 = new com.remote.virtual_key.ui.view.MouseVKView(r2);
        r1.w(r0);
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x05c7, code lost:
    
        if (Bd.AbstractC0233p.b(r0) == false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x05c9, code lost:
    
        r1 = r0.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x05d3, code lost:
    
        switch(r1.hashCode()) {
            case -500885247: goto L161;
            case 215367424: goto L157;
            case 1679844069: goto L153;
            case 2130534028: goto L149;
            default: goto L163;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x05de, code lost:
    
        if (r1.equals("keyboard_switch") != false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x05e1, code lost:
    
        r2 = requireContext();
        Oe.k.d(r2, "requireContext(...)");
        r1 = new com.remote.virtual_key.ui.view.SingleVKView(r2);
        r2 = p179m5.e.P(com.netease.uuremote.R.drawable.f28695e7);
        Oe.k.d(r2, "resDrawable$default(...)");
        r1.setIconDrawable(r2);
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0600, code lost:
    
        if (r1.equals("quick_zoom") != false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0603, code lost:
    
        r2 = requireContext();
        Oe.k.d(r2, "requireContext(...)");
        r1 = new com.remote.virtual_key.ui.view.SingleVKView(r2);
        r2 = p179m5.e.P(com.netease.uuremote.R.drawable.ov);
        Oe.k.d(r2, "resDrawable$default(...)");
        r1.setIconDrawable(r2);
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0624, code lost:
    
        if (r1.equals("right_mouse_mode") != false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0627, code lost:
    
        r2 = requireContext();
        Oe.k.d(r2, "requireContext(...)");
        r1 = new com.remote.virtual_key.ui.view.SingleVKView(r2);
        r2 = p179m5.e.P(com.netease.uuremote.R.drawable.f28696o7);
        Oe.k.d(r2, "resDrawable$default(...)");
        r1.setIconDrawable(r2);
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0648, code lost:
    
        if (r1.equals("visibility_switch") != false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x064a, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x064d, code lost:
    
        r2 = requireContext();
        Oe.k.d(r2, "requireContext(...)");
        r1 = new com.remote.virtual_key.ui.view.SingleVKView(r2);
        r2 = p179m5.e.P(com.netease.uuremote.R.drawable.do_res_0x7f0801e7);
        Oe.k.d(r2, "resDrawable$default(...)");
        r1.setIconDrawable(r2);
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0668, code lost:
    
        r2 = requireContext();
        Oe.k.d(r2, "requireContext(...)");
        r1 = new com.remote.virtual_key.ui.view.SingleVKView(r2);
        r1.x(p328wd.b.b(q().f48206b, r8), r11);
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x03ab, code lost:
    
        if (r3.equals("letter_wheel") == false) goto L38;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:26:0x02df. Please report as an issue. */
    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r34, android.os.Bundle r35) {
        /*
            Method dump skipped, instruction units count: 2148
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.remote.virtual_key.ui.fragment.VKEditFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p343xd.d q() {
        return (p343xd.d) this.f29867e.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p343xd.b r() {
        return (p343xd.b) this.f29868f.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        r0 = r0.f2902b;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean t() {
        /*
            r7 = this;
            xd.d r0 = r7.q()
            Bd.E r0 = r0.C()
            java.lang.Class<Bd.H> r1 = Bd.H.class
            java.lang.String r2 = "JsonIO"
            java.lang.String r3 = ""
            if (r0 == 0) goto L42
            Bd.H r0 = r0.f2902b
            if (r0 == 0) goto L42
            Bf.s r4 = da.h.f32575a     // Catch: java.lang.Exception -> L26 java.lang.IllegalArgumentException -> L39
            r4.getClass()     // Catch: java.lang.Exception -> L26 java.lang.IllegalArgumentException -> L39
            Bd.G r5 = Bd.H.Companion     // Catch: java.lang.Exception -> L26 java.lang.IllegalArgumentException -> L39
            wf.b r5 = r5.serializer()     // Catch: java.lang.Exception -> L26 java.lang.IllegalArgumentException -> L39
            wf.b r5 = (p330wf.b) r5     // Catch: java.lang.Exception -> L26 java.lang.IllegalArgumentException -> L39
            java.lang.String r0 = r4.d(r5, r0)     // Catch: java.lang.Exception -> L26 java.lang.IllegalArgumentException -> L39
            goto L43
        L26:
            r0 = move-exception
            Oe.e r4 = Oe.w.a(r1)
            java.lang.String r4 = r4.b()
            if (r4 != 0) goto L32
            r4 = r3
        L32:
            p257rb.a.c(r2, r4, r0)
            ye.p r0 = p010aa.b.f17322a
            r0 = r3
            goto L43
        L39:
            Bf.m r0 = p179m5.a.d0(r0)
            java.lang.String r0 = r0.toString()
            goto L43
        L42:
            r0 = 0
        L43:
            if (r0 != 0) goto L46
            r0 = r3
        L46:
            Bf.s r4 = da.h.f32575a
            xd.b r4 = r7.r()
            Bd.H r4 = r4.A()
            Bf.s r5 = da.h.f32575a     // Catch: java.lang.Exception -> L62 java.lang.IllegalArgumentException -> L74
            r5.getClass()     // Catch: java.lang.Exception -> L62 java.lang.IllegalArgumentException -> L74
            Bd.G r6 = Bd.H.Companion     // Catch: java.lang.Exception -> L62 java.lang.IllegalArgumentException -> L74
            wf.b r6 = r6.serializer()     // Catch: java.lang.Exception -> L62 java.lang.IllegalArgumentException -> L74
            wf.b r6 = (p330wf.b) r6     // Catch: java.lang.Exception -> L62 java.lang.IllegalArgumentException -> L74
            java.lang.String r3 = r5.d(r6, r4)     // Catch: java.lang.Exception -> L62 java.lang.IllegalArgumentException -> L74
            goto L7c
        L62:
            r4 = move-exception
            Oe.e r1 = Oe.w.a(r1)
            java.lang.String r1 = r1.b()
            if (r1 != 0) goto L6e
            r1 = r3
        L6e:
            p257rb.a.c(r2, r1, r4)
            ye.p r1 = p010aa.b.f17322a
            goto L7c
        L74:
            Bf.m r1 = p179m5.a.d0(r4)
            java.lang.String r3 = r1.toString()
        L7c:
            ye.p r1 = p111ha.c.f36988a
            boolean r0 = r0.equals(r3)
            r0 = r0 ^ 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.remote.virtual_key.ui.fragment.VKEditFragment.t():boolean");
    }

    public final void u(q qVar, H h5) {
        if (h5 == null) {
            n.n(qVar.f41264e.f41275m);
            return;
        }
        r rVar = qVar.f41264e;
        EditText editText = rVar.f41266b;
        n.A(rVar.f41275m);
        String str = h5.f42833a;
        boolean zA = k.a(h5.f42834b, "single_key");
        boolean zA2 = k.a(h5.f42834b, "combination_key");
        Bd.E eC = q().C();
        boolean z = (eC == null || k.a(eC.f2902b.f2906a.f2925c, "keyboard")) ? false : true;
        boolean zA3 = k.a(h5.f42835c, "visibility_switch");
        String strA = h5.a();
        boolean z2 = h5 instanceof z;
        boolean z10 = z2 && ((k.a(h5.f42834b, "direction_swipehold") && k.a(h5.f42835c, "W+A+S+D")) || k.a(h5.f42834b, "letter_wheel"));
        TextView textView = rVar.f41270f;
        O8.F f10 = rVar.j;
        O8.F f11 = rVar.f41274l;
        TextView textView2 = rVar.f41276n;
        ViewStub viewStub = rVar.f41285w;
        TextView textView3 = rVar.f41273i;
        boolean z11 = z;
        p pVar = rVar.f41286x;
        ConstraintLayout constraintLayout = pVar.f41257b;
        O8.F f12 = rVar.f41279q;
        boolean z12 = z10;
        ConstraintLayout constraintLayout2 = (ConstraintLayout) f12.f10296b;
        O8.F f13 = rVar.f41287y;
        SeekBar seekBar = (SeekBar) f13.f10299e;
        ConstraintLayout constraintLayout3 = (ConstraintLayout) f13.f10296b;
        editText.setVisibility((strA.length() != 0 || z11) ? 8 : 0);
        textView2.setText(strA);
        textView2.setVisibility((strA.length() <= 0 || z11) ? 8 : 0);
        rVar.f41278p.setVisibility(!z11 ? 0 : 8);
        ((ConstraintLayout) rVar.k.f10296b).setVisibility(((!zA && !zA2) || z11 || zA3) ? 8 : 0);
        if ((h5 instanceof p215od.F) || (h5 instanceof p215od.E) || (h5 instanceof y)) {
            w(qVar, h5.f42837e);
        } else {
            Z z13 = r().f48198g;
            Boolean bool = Boolean.FALSE;
            z13.getClass();
            z13.m(null, bool);
        }
        String string = h5.f42838f;
        if (o.v0(string)) {
            string = getString(R.string.add_key_name);
            k.d(string, "getString(...)");
        }
        editText.setText(string);
        VKWidget vKWidgetK = k(qVar, str);
        if (vKWidgetK != null) {
            int iG = vKWidgetK.g(h5.f42845o);
            ((SeekBar) f11.f10299e).setProgress(iG);
            ((AppCompatTextView) f11.f10297c).setText(String.valueOf(iG));
        }
        SeekBar seekBar2 = (SeekBar) f10.f10299e;
        Integer num = h5.f42842l;
        seekBar2.setProgress(num != null ? num.intValue() : 100);
        AppCompatTextView appCompatTextView = (AppCompatTextView) f10.f10297c;
        Integer num2 = h5.f42842l;
        appCompatTextView.setText(String.valueOf(num2 != null ? num2.intValue() : 100));
        Z z14 = r().f48199h;
        Float f14 = h5.f42839g;
        Float fValueOf = Float.valueOf(f14 != null ? f14.floatValue() : 1.0f);
        z14.getClass();
        z14.m(null, fValueOf);
        Z z15 = r().f48200i;
        Float f15 = h5.f42840h;
        Float fValueOf2 = Float.valueOf(f15 != null ? f15.floatValue() : 1.0f);
        z15.getClass();
        z15.m(null, fValueOf2);
        if (h5 instanceof AbstractC2260a) {
            ViewParent viewParentK = k(qVar, str);
            p313vd.i iVar = viewParentK instanceof p313vd.i ? (p313vd.i) viewParentK : null;
            if (iVar != null) {
                textView3.setSelected(iVar.b());
            }
            textView3.setVisibility(0);
            textView.setVisibility(0);
        } else {
            textView3.setVisibility(8);
            textView.setVisibility(8);
        }
        rVar.f41271g.setVisibility(h5 instanceof B ? 0 : 8);
        rVar.f41272h.setVisibility(z12 ? 0 : 8);
        if (h5 instanceof D) {
            constraintLayout3.setVisibility(0);
            int iY = Qe.b.y((((D) h5).f42831p - 1.1f) * 10);
            if (iY < 0) {
                iY = 0;
            }
            if (iY > 14) {
                iY = 14;
            }
            seekBar.setProgress(iY);
            AppCompatTextView appCompatTextView2 = (AppCompatTextView) f13.f10297c;
            int progress = seekBar.getProgress();
            StringBuilder sb2 = new StringBuilder();
            sb2.append((progress + 11) * 10);
            sb2.append('%');
            appCompatTextView2.setText(sb2.toString());
        } else {
            constraintLayout3.setVisibility(8);
        }
        if (h5 instanceof AbstractC2261b) {
            constraintLayout2.setVisibility(0);
            AbstractC2261b abstractC2261b = (AbstractC2261b) h5;
            ((SeekBar) f12.f10299e).setProgress(abstractC2261b.f42847p - 1);
            ((AppCompatTextView) f12.f10297c).setText(String.valueOf(abstractC2261b.f42847p));
        } else {
            constraintLayout2.setVisibility(8);
        }
        if (z12) {
            constraintLayout.setVisibility(0);
            if (z2) {
                z zVar = (z) h5;
                pVar.f41259d.setSelected(zVar.c() == 0);
                pVar.f41258c.setSelected(zVar.c() > 0);
            }
        } else {
            constraintLayout.setVisibility(8);
        }
        if (k.a(h5.f42835c, "right_mouse_mode") || k.a(h5.f42835c, "quick_zoom")) {
            if (viewStub.getParent() != null) {
                View viewInflate = viewStub.inflate();
                int i10 = R.id.clickLock;
                AppCompatTextView appCompatTextView3 = (AppCompatTextView) a.u(viewInflate, R.id.clickLock);
                if (appCompatTextView3 != null) {
                    i10 = R.id.longPressKeep;
                    AppCompatTextView appCompatTextView4 = (AppCompatTextView) a.u(viewInflate, R.id.longPressKeep);
                    if (appCompatTextView4 != null) {
                        ConstraintLayout constraintLayout4 = (ConstraintLayout) viewInflate;
                        if (((AppCompatTextView) a.u(viewInflate, R.id.operatingModeTitle)) != null) {
                            final p pVar2 = new p(constraintLayout4, appCompatTextView3, appCompatTextView4, 1);
                            this.f29871i = pVar2;
                            final int i11 = 0;
                            n.r(appCompatTextView4, new Ne.d(this) { // from class: sd.B

                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                public final /* synthetic */ VKEditFragment f45846b;

                                {
                                    this.f45846b = this;
                                }

                                @Override // Ne.d
                                public final Object e(Object obj) {
                                    int i12 = i11;
                                    p357ye.A a10 = p357ye.A.f48718a;
                                    p pVar3 = pVar2;
                                    VKEditFragment vKEditFragment = this.f45846b;
                                    View view = (View) obj;
                                    switch (i12) {
                                        case 0:
                                            e[] eVarArr = VKEditFragment.k;
                                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                                            vKEditFragment.v(pVar3, "click");
                                            break;
                                        default:
                                            e[] eVarArr2 = VKEditFragment.k;
                                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                                            vKEditFragment.v(pVar3, "lock");
                                            break;
                                    }
                                    return a10;
                                }
                            });
                            final int i12 = 1;
                            n.r(appCompatTextView3, new Ne.d(this) { // from class: sd.B

                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                public final /* synthetic */ VKEditFragment f45846b;

                                {
                                    this.f45846b = this;
                                }

                                @Override // Ne.d
                                public final Object e(Object obj) {
                                    int i13 = i12;
                                    p357ye.A a10 = p357ye.A.f48718a;
                                    p pVar3 = pVar2;
                                    VKEditFragment vKEditFragment = this.f45846b;
                                    View view = (View) obj;
                                    switch (i13) {
                                        case 0:
                                            e[] eVarArr = VKEditFragment.k;
                                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                                            vKEditFragment.v(pVar3, "click");
                                            break;
                                        default:
                                            e[] eVarArr2 = VKEditFragment.k;
                                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                                            vKEditFragment.v(pVar3, "lock");
                                            break;
                                    }
                                    return a10;
                                }
                            });
                            v(pVar2, h5.f42837e);
                        } else {
                            i10 = R.id.operatingModeTitle;
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
            }
            p pVar3 = this.f29871i;
            if (pVar3 == null) {
                k.k("operatingModeBinding");
                throw null;
            }
            ConstraintLayout constraintLayout5 = pVar3.f41257b;
            k.d(constraintLayout5, "getRoot(...)");
            n.A(constraintLayout5);
        } else if (viewStub.getParent() == null) {
            p pVar4 = this.f29871i;
            if (pVar4 == null) {
                k.k("operatingModeBinding");
                throw null;
            }
            ConstraintLayout constraintLayout6 = pVar4.f41257b;
            k.d(constraintLayout6, "getRoot(...)");
            n.n(constraintLayout6);
        }
        if (this.f29870h == null) {
            i(qVar, true, false);
        }
    }

    public final void v(p pVar, String str) {
        pVar.f41259d.setSelected(str.equals("click"));
        pVar.f41258c.setSelected(str.equals("lock"));
        H hB = r().B();
        if (hB == null) {
            return;
        }
        hB.f42837e = str;
    }

    public final void w(q qVar, String str) {
        ((AppCompatTextView) qVar.f41264e.k.f10297c).setSelected(str.equals("click"));
        O8.F f10 = qVar.f41264e.k;
        ((AppCompatTextView) f10.f10298d).setSelected(str.equals("lock"));
        boolean zEquals = str.equals("movable");
        ((AppCompatTextView) f10.f10299e).setSelected(zEquals);
        Z z = r().f48198g;
        Boolean boolValueOf = Boolean.valueOf(zEquals);
        z.getClass();
        z.m(null, boolValueOf);
        H hB = r().B();
        if (hB == null) {
            return;
        }
        hB.f42837e = str;
    }

    public final void x(q qVar, String str) {
        ViewParent viewParentK;
        H hB = r().B();
        if (hB == null || (viewParentK = k(qVar, hB.f42833a)) == null) {
            return;
        }
        if (viewParentK instanceof SingleVKView) {
            hB.b(str);
            Object obj = p328wd.b.f48076a;
            ((SingleVKView) viewParentK).x(p328wd.b.b(q().f48206b, hB.f42836d), hB.f42838f);
        } else if (viewParentK instanceof CombinedVKView) {
            hB.b(str);
            ((CombinedVKView) viewParentK).setKeyTitle(str);
        } else if (viewParentK instanceof p313vd.i) {
            hB.b(str);
            ((p313vd.i) viewParentK).setKeyTitle(hB.f42838f);
        } else if (viewParentK instanceof MacroSequenceVKView) {
            hB.b(str);
            ((MacroSequenceVKView) viewParentK).setKeyTitle(hB.f42838f);
        }
    }
}
