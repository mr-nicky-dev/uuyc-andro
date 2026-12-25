package com.remote.virtual_key.ui.fragment;

import A0.AbstractC0055b;
import Ae.C;
import Ae.j;
import Ae.l;
import Ae.q;
import Be.m;
import Dd.C0345f;
import Dd.C0354o;
import H.b;
import Qe.k;
import Qe.w;
import U3.f;
import Xe.e;
import Z9.U;
import Ze.n;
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
import io.sentry.internal.debugmeta.c;
import java.util.Iterator;
import p004a3.B;
import p030bg.d;
import p055da.o;
import p158kf.Z;
import p202nd.p;
import p202nd.r;
import p214od.a;
import p244qd.AbstractC2313a;
import p244qd.AbstractC2314b;
import p244qd.F;
import p244qd.H;
import p244qd.x;
import p244qd.y;
import p244qd.z;
import p248r0.C2328h;
import p282t9.C2458d2;
import p299ud.A;
import p299ud.C2607k;
import p299ud.C2624x;
import p299ud.D;
import p299ud.E;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKEditFragment extends BaseFragment {
    public static final /* synthetic */ e[] k;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f29080d = E.e.m(this, E.f47335i);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f29081e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f29082f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f29083g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f29084h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p f29085i;
    public final q j;

    static {
        Qe.p pVar = new Qe.p(VKEditFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/VirtualKeyEditFragmentBinding;", 0);
        w.f12327a.getClass();
        k = new e[]{pVar};
    }

    public VKEditFragment() {
        A a10 = new A(this, 0);
        j jVar = j.f1684c;
        this.f29081e = f.I(jVar, new C2607k(this, a10, 4));
        this.f29082f = f.I(jVar, new C2607k(this, new U(4, this), 5));
        this.j = f.J(new A(this, 1));
    }

    public static VKWidget j(p202nd.q qVar, String str) {
        int childCount = qVar.f42757b.getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = qVar.f42757b.getChildAt(i7);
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

    public final void h(p202nd.q qVar, boolean z, boolean z2) {
        if (z2 || qVar.f42758c.isSelected() != z) {
            q qVar2 = this.j;
            if (z) {
                ((ValueAnimator) qVar2.getValue()).cancel();
                ValueAnimator valueAnimator = (ValueAnimator) qVar2.getValue();
                valueAnimator.removeAllListeners();
                valueAnimator.addListener(new D(this, 0));
                valueAnimator.reverse();
            } else {
                ((ValueAnimator) qVar2.getValue()).cancel();
                ValueAnimator valueAnimator2 = (ValueAnimator) qVar2.getValue();
                valueAnimator2.removeAllListeners();
                valueAnimator2.addListener(new D(this, 1));
                ((ValueAnimator) qVar2.getValue()).start();
            }
            qVar.f42758c.setImageResource(z ? R.drawable.ln : R.drawable.f5);
            qVar.f42758c.setSelected(z);
        }
    }

    public final p202nd.q k() {
        return (p202nd.q) this.f29080d.v(this, k[0]);
    }

    public final B l() {
        return E.e.s(k().f42759d);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p372zd.e n() {
        return (p372zd.e) this.f29081e.getValue();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @p030bg.k(sticky = true)
    public final void onAddKey(a aVar) {
        Object next;
        k.e(aVar, "event");
        p129ic.a.f37939a.j(aVar);
        StringBuilder sb2 = new StringBuilder("add key ");
        H h5 = aVar.f43297a;
        Log.i("[" + p284tb.a.f46656b + "][VKEditFragment]", b.j(sb2, h5.f44058d, "message"));
        final int i7 = 0;
        final VKWidget vKWidget = null;
        vKWidget = null;
        vKWidget = null;
        vKWidget = null;
        vKWidget = null;
        vKWidget = null;
        if (D5.a.O(h5)) {
            Iterator it = p().f49295c.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!k.a(((H) next).f44057c, h5.f44057c));
            H h7 = (H) next;
            if (h7 != null) {
                final VKWidget vKWidgetJ = j(k(), h7.f44055a);
                if (vKWidgetJ != null) {
                    vKWidgetJ.post(new Runnable() { // from class: ud.u
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10 = i7;
                            VKWidget vKWidget2 = vKWidgetJ;
                            switch (i10) {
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
        p202nd.q qVarK = k();
        final int i10 = 1;
        if ((h5 instanceof F) || (h5 instanceof p244qd.A)) {
            if (D5.a.O(h5)) {
                String str = h5.f44057c;
                switch (str.hashCode()) {
                    case -500885247:
                        if (str.equals("visibility_switch")) {
                            Context contextRequireContext = requireContext();
                            k.d(contextRequireContext, "requireContext(...)");
                            SingleVKView singleVKView = new SingleVKView(contextRequireContext);
                            Drawable drawableW = D5.a.W(R.drawable.do_res_0x7f0801e7);
                            k.d(drawableW, "resDrawable$default(...)");
                            singleVKView.setIconDrawable(drawableW);
                            vKWidget = singleVKView;
                        }
                        break;
                    case 215367424:
                        if (str.equals("right_mouse_mode")) {
                            Context contextRequireContext2 = requireContext();
                            k.d(contextRequireContext2, "requireContext(...)");
                            SingleVKView singleVKView2 = new SingleVKView(contextRequireContext2);
                            Drawable drawableW2 = D5.a.W(R.drawable.o7);
                            k.d(drawableW2, "resDrawable$default(...)");
                            singleVKView2.setIconDrawable(drawableW2);
                            vKWidget = singleVKView2;
                        }
                        break;
                    case 1679844069:
                        if (str.equals("quick_zoom")) {
                            Context contextRequireContext3 = requireContext();
                            k.d(contextRequireContext3, "requireContext(...)");
                            SingleVKView singleVKView3 = new SingleVKView(contextRequireContext3);
                            Drawable drawableW3 = D5.a.W(R.drawable.ov);
                            k.d(drawableW3, "resDrawable$default(...)");
                            singleVKView3.setIconDrawable(drawableW3);
                            vKWidget = singleVKView3;
                        }
                        break;
                    case 2130534028:
                        if (str.equals("keyboard_switch")) {
                            Context contextRequireContext4 = requireContext();
                            k.d(contextRequireContext4, "requireContext(...)");
                            SingleVKView singleVKView4 = new SingleVKView(contextRequireContext4);
                            Drawable drawableW4 = D5.a.W(R.drawable.e7);
                            k.d(drawableW4, "resDrawable$default(...)");
                            singleVKView4.setIconDrawable(drawableW4);
                            vKWidget = singleVKView4;
                        }
                        break;
                }
            } else {
                Context contextRequireContext5 = requireContext();
                k.d(contextRequireContext5, "requireContext(...)");
                SingleVKView singleVKView5 = new SingleVKView(contextRequireContext5);
                Object obj = p359yd.c.f49027a;
                singleVKView5.x(p359yd.c.b(n().f49307b, h5.f44058d), h5.f44060f);
                vKWidget = singleVKView5;
            }
        } else if (h5 instanceof y) {
            Context contextRequireContext6 = requireContext();
            k.d(contextRequireContext6, "requireContext(...)");
            CombinedVKView combinedVKView = new CombinedVKView(contextRequireContext6);
            StringBuilder sb3 = new StringBuilder();
            int i11 = o.f31816a;
            String string = combinedVKView.getResources().getString(R.string.combined_key_title_suf);
            k.d(string, "getString(...)");
            sb3.append(string);
            sb3.append(p().f49296d);
            String string2 = sb3.toString();
            Object obj2 = p359yd.c.f49027a;
            String strD0 = m.D0(p359yd.c.f(h5.f44057c), "+", null, null, new C2458d2(18, combinedVKView.getResources()), 30);
            if (n.M0(h5.f44060f)) {
                h5.b(string2);
            }
            k.e(strD0, "<set-?>");
            h5.f44058d = strD0;
            combinedVKView.setKeyTitle(h5.f44060f);
            combinedVKView.w(p359yd.c.a(n().f49307b, strD0), true);
            vKWidget = combinedVKView;
        } else if (h5 instanceof z) {
            if (k.a(h5.f44057c, "gamepad_dpad")) {
                Context contextRequireContext7 = requireContext();
                k.d(contextRequireContext7, "requireContext(...)");
                AssembledWheelVKView assembledWheelVKView = new AssembledWheelVKView(contextRequireContext7);
                assembledWheelVKView.w(R.drawable.ie, R.drawable.ou, R.drawable.mc, R.drawable.sy);
                assembledWheelVKView.setCenterMargin(D5.a.D(9));
                assembledWheelVKView.setContainerPadding(D5.a.D(12));
                assembledWheelVKView.setBackgroundResource(R.drawable.nu);
                vKWidget = assembledWheelVKView;
            } else {
                WheelVKView wheelVKView = new WheelVKView(p143je.c.z(this), n().f49307b, null, 54);
                wheelVKView.setWheelLabel(h5.f44057c);
                vKWidget = wheelVKView;
            }
        } else if ((h5 instanceof p244qd.E) || (h5 instanceof AbstractC2314b)) {
            Context contextRequireContext8 = requireContext();
            k.d(contextRequireContext8, "requireContext(...)");
            MouseVKView mouseVKView = new MouseVKView(contextRequireContext8);
            mouseVKView.x(h5.f44058d, h5.f44057c);
            vKWidget = mouseVKView;
        } else if (h5 instanceof x) {
            CollectionWheelVKView collectionWheelVKView = new CollectionWheelVKView(p143je.c.z(this), n().f49307b, 0, 6);
            collectionWheelVKView.setExpand(true);
            collectionWheelVKView.setKeyTitle(h5.f44060f);
            collectionWheelVKView.a(new C0354o[((x) h5).f44068p], -1);
            vKWidget = collectionWheelVKView;
        } else if (h5 instanceof p244qd.w) {
            Context contextZ = p143je.c.z(this);
            p155kc.f fVar = n().f49307b;
            int i12 = CollectionWheelVKView.f29166V;
            CollectionTableVKView collectionTableVKView = new CollectionTableVKView(contextZ, fVar, 0, k().f42757b, 134);
            collectionTableVKView.setExpand(true);
            collectionTableVKView.setKeyTitle(h5.f44060f);
            collectionTableVKView.a(new C0354o[((p244qd.w) h5).f44068p], -1);
            vKWidget = collectionTableVKView;
        } else if (h5 instanceof p244qd.B) {
            MacroSequenceVKView macroSequenceVKView = new MacroSequenceVKView(p143je.c.z(this), 14);
            macroSequenceVKView.setKeyTitle(h5.f44060f);
            vKWidget = macroSequenceVKView;
        }
        if (vKWidget != null) {
            vKWidget.f29267m = new C2624x(this, i10);
            vKWidget.f29400h = new C2328h(vKWidget, h5, this, 15);
            vKWidget.setTag(h5.f44055a);
            vKWidget.v("mode_edit", Cd.b.f3795e);
            vKWidget.setEnableDrag(true);
            if (h5.f44067o == 0.0f) {
                l initRateXY = vKWidget.getInitRateXY();
                h5.f44065m = ((Number) initRateXY.f1686a).floatValue();
                h5.f44066n = ((Number) initRateXY.f1687b).floatValue();
                h5.f44067o = vKWidget.getVkRadius();
                String str2 = "init localVKInfo: " + h5.f44065m + ", " + h5.f44066n + ", " + h5.f44067o;
                k.e(str2, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][VKEditFragment]", str2);
            }
            vKWidget.l(h5.f44065m, h5.f44066n, h5.f44067o);
            qVarK.f42757b.addView(vKWidget);
            vKWidget.post(new Runnable() { // from class: ud.u
                @Override // java.lang.Runnable
                public final void run() {
                    int i13 = i10;
                    VKWidget vKWidget2 = vKWidget;
                    switch (i13) {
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
        p372zd.c cVarP = p();
        cVarP.f49295c.add(h5);
        if (h5 instanceof y) {
            cVarP.f49296d++;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = k().f42756a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        d dVar = p129ic.a.f37939a;
        p129ic.a.f37939a.l(this);
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        q();
    }

    @p030bg.k(sticky = true)
    public final void onUpdateKeys(p214od.f fVar) {
        View childAt;
        int i7;
        View childAt2;
        k.e(fVar, "event");
        p129ic.a.f37939a.j(fVar);
        for (String str : fVar.f43304a) {
            H hZ = p().z(str);
            if (hZ != null) {
                View view = null;
                int i10 = 0;
                if (hZ instanceof AbstractC2313a) {
                    H hZ2 = p().z(str);
                    AbstractC2313a abstractC2313a = hZ2 instanceof AbstractC2313a ? (AbstractC2313a) hZ2 : null;
                    if (abstractC2313a != null) {
                        FrameLayout frameLayout = k().f42757b;
                        while (true) {
                            if (i10 >= frameLayout.getChildCount()) {
                                childAt = null;
                                break;
                            }
                            int i11 = i10 + 1;
                            childAt = frameLayout.getChildAt(i10);
                            if (childAt == null) {
                                throw new IndexOutOfBoundsException();
                            }
                            Object tag = childAt.getTag();
                            if (k.a(tag instanceof String ? (String) tag : null, str)) {
                                break;
                            } else {
                                i10 = i11;
                            }
                        }
                        p343xd.j jVar = childAt instanceof p343xd.j ? (p343xd.j) childAt : null;
                        if (jVar != null) {
                            int i12 = abstractC2313a.f44068p;
                            C0354o[] c0354oArr = new C0354o[i12];
                            for (H h5 : p().f49295c) {
                                Object obj = p359yd.c.f49027a;
                                C0354o c0354oJ = p359yd.c.j(h5);
                                C0345f c0345f = c0354oJ.f4793h;
                                if (c0345f != null && k.a(c0345f.f4736a, str) && (i7 = c0345f.f4737b) >= 0 && i7 < i12) {
                                    c0354oArr[i7] = c0354oJ;
                                }
                            }
                            jVar.a(c0354oArr, -1);
                        }
                    } else {
                        continue;
                    }
                } else if (hZ instanceof z) {
                    H hZ3 = p().z(str);
                    z zVar = hZ3 instanceof z ? (z) hZ3 : null;
                    if (zVar != null) {
                        FrameLayout frameLayout2 = k().f42757b;
                        while (true) {
                            if (i10 >= frameLayout2.getChildCount()) {
                                childAt2 = null;
                                break;
                            }
                            int i13 = i10 + 1;
                            childAt2 = frameLayout2.getChildAt(i10);
                            if (childAt2 == null) {
                                throw new IndexOutOfBoundsException();
                            }
                            Object tag2 = childAt2.getTag();
                            if (k.a(tag2 instanceof String ? (String) tag2 : null, str)) {
                                break;
                            } else {
                                i10 = i13;
                            }
                        }
                        WheelVKView wheelVKView = childAt2 instanceof WheelVKView ? (WheelVKView) childAt2 : null;
                        if (wheelVKView != null) {
                            wheelVKView.setWheelLabel(zVar.f44057c);
                        }
                    } else {
                        continue;
                    }
                } else {
                    FrameLayout frameLayout3 = k().f42757b;
                    int i14 = 0;
                    while (true) {
                        if (!(i14 < frameLayout3.getChildCount())) {
                            break;
                        }
                        int i15 = i14 + 1;
                        View childAt3 = frameLayout3.getChildAt(i14);
                        if (childAt3 == null) {
                            throw new IndexOutOfBoundsException();
                        }
                        Object tag3 = childAt3.getTag();
                        if (k.a(tag3 instanceof String ? (String) tag3 : null, str)) {
                            view = childAt3;
                            break;
                        }
                        i14 = i15;
                    }
                    if (view != null) {
                        view.setVisibility(hZ.j != null ? 8 : 0);
                    }
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:140:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:142:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:143:0x05c2  */
    /* JADX WARN: Code duplicated, block: B:145:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:148:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:151:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:152:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:155:0x0602  */
    /* JADX WARN: Code duplicated, block: B:156:0x061d  */
    /* JADX WARN: Code duplicated, block: B:159:0x0626  */
    /* JADX WARN: Code duplicated, block: B:160:0x0641  */
    /* JADX WARN: Code duplicated, block: B:163:0x064b  */
    /* JADX WARN: Code duplicated, block: B:164:0x0666  */
    /* JADX WARN: Code duplicated, block: B:189:0x0718  */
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
            Method dump skipped, instruction units count: 2142
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.remote.virtual_key.ui.fragment.VKEditFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p372zd.c p() {
        return (p372zd.c) this.f29082f.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        r0 = r0.f4687b;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean q() {
        /*
            r7 = this;
            zd.e r0 = r7.n()
            Dd.E r0 = r0.C()
            java.lang.Class<Dd.H> r1 = Dd.H.class
            java.lang.String r2 = "JsonIO"
            java.lang.String r3 = ""
            if (r0 == 0) goto L42
            Dd.H r0 = r0.f4687b
            if (r0 == 0) goto L42
            Df.s r4 = fa.h.f36221a     // Catch: java.lang.Exception -> L26 java.lang.IllegalArgumentException -> L39
            r4.getClass()     // Catch: java.lang.Exception -> L26 java.lang.IllegalArgumentException -> L39
            Dd.G r5 = Dd.H.Companion     // Catch: java.lang.Exception -> L26 java.lang.IllegalArgumentException -> L39
            yf.b r5 = r5.serializer()     // Catch: java.lang.Exception -> L26 java.lang.IllegalArgumentException -> L39
            yf.b r5 = (p361yf.b) r5     // Catch: java.lang.Exception -> L26 java.lang.IllegalArgumentException -> L39
            java.lang.String r0 = r4.d(r5, r0)     // Catch: java.lang.Exception -> L26 java.lang.IllegalArgumentException -> L39
            goto L43
        L26:
            r0 = move-exception
            Qe.e r4 = Qe.w.a(r1)
            java.lang.String r4 = r4.b()
            if (r4 != 0) goto L32
            r4 = r3
        L32:
            p284tb.a.c(r2, r4, r0)
            Ae.q r0 = p042ca.c.f21783a
            r0 = r3
            goto L43
        L39:
            Df.m r0 = og.c.T(r0)
            java.lang.String r0 = r0.toString()
            goto L43
        L42:
            r0 = 0
        L43:
            if (r0 != 0) goto L46
            r0 = r3
        L46:
            Df.s r4 = fa.h.f36221a
            zd.c r4 = r7.p()
            Dd.H r4 = r4.A()
            Df.s r5 = fa.h.f36221a     // Catch: java.lang.Exception -> L62 java.lang.IllegalArgumentException -> L74
            r5.getClass()     // Catch: java.lang.Exception -> L62 java.lang.IllegalArgumentException -> L74
            Dd.G r6 = Dd.H.Companion     // Catch: java.lang.Exception -> L62 java.lang.IllegalArgumentException -> L74
            yf.b r6 = r6.serializer()     // Catch: java.lang.Exception -> L62 java.lang.IllegalArgumentException -> L74
            yf.b r6 = (p361yf.b) r6     // Catch: java.lang.Exception -> L62 java.lang.IllegalArgumentException -> L74
            java.lang.String r3 = r5.d(r6, r4)     // Catch: java.lang.Exception -> L62 java.lang.IllegalArgumentException -> L74
            goto L7c
        L62:
            r4 = move-exception
            Qe.e r1 = Qe.w.a(r1)
            java.lang.String r1 = r1.b()
            if (r1 != 0) goto L6e
            r1 = r3
        L6e:
            p284tb.a.c(r2, r1, r4)
            Ae.q r1 = p042ca.c.f21783a
            goto L7c
        L74:
            Df.m r1 = og.c.T(r4)
            java.lang.String r3 = r1.toString()
        L7c:
            Ae.q r1 = p140ja.c.f39812a
            boolean r0 = r0.equals(r3)
            r0 = r0 ^ 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.remote.virtual_key.ui.fragment.VKEditFragment.q():boolean");
    }

    public final void s(p202nd.q qVar, H h5) {
        if (h5 == null) {
            o.n(qVar.f42760e.f42771m);
            return;
        }
        r rVar = qVar.f42760e;
        EditText editText = rVar.f42762b;
        o.A(rVar.f42771m);
        String str = h5.f44055a;
        boolean zA = k.a(h5.f44056b, "single_key");
        boolean zA2 = k.a(h5.f44056b, "combination_key");
        Dd.E eC = n().C();
        boolean z = (eC == null || k.a(eC.f4687b.f4691a.f4710c, "keyboard")) ? false : true;
        boolean zA3 = k.a(h5.f44057c, "visibility_switch");
        String strA = h5.a();
        boolean z2 = h5 instanceof z;
        boolean z10 = z2 && ((k.a(h5.f44056b, "direction_swipehold") && k.a(h5.f44057c, "W+A+S+D")) || k.a(h5.f44056b, "letter_wheel"));
        TextView textView = rVar.f42766f;
        O8.F f10 = rVar.j;
        O8.F f11 = rVar.f42770l;
        TextView textView2 = rVar.f42772n;
        ViewStub viewStub = rVar.f42781w;
        TextView textView3 = rVar.f42769i;
        boolean z11 = z;
        p pVar = rVar.f42782x;
        ConstraintLayout constraintLayout = pVar.f42753b;
        O8.F f12 = rVar.f42775q;
        boolean z12 = z10;
        ConstraintLayout constraintLayout2 = (ConstraintLayout) f12.f10374b;
        O8.F f13 = rVar.f42783y;
        SeekBar seekBar = (SeekBar) f13.f10377e;
        ConstraintLayout constraintLayout3 = (ConstraintLayout) f13.f10374b;
        editText.setVisibility((strA.length() != 0 || z11) ? 8 : 0);
        textView2.setText(strA);
        textView2.setVisibility((strA.length() <= 0 || z11) ? 8 : 0);
        rVar.f42774p.setVisibility(!z11 ? 0 : 8);
        ((ConstraintLayout) rVar.k.f10374b).setVisibility(((!zA && !zA2) || z11 || zA3) ? 8 : 0);
        if ((h5 instanceof F) || (h5 instanceof p244qd.E) || (h5 instanceof y)) {
            v(qVar, h5.f44059e);
        } else {
            Z z13 = p().f49299g;
            Boolean bool = Boolean.FALSE;
            z13.getClass();
            z13.m(null, bool);
        }
        String string = h5.f44060f;
        if (n.M0(string)) {
            string = getString(R.string.add_key_name);
            k.d(string, "getString(...)");
        }
        editText.setText(string);
        VKWidget vKWidgetJ = j(qVar, str);
        if (vKWidgetJ != null) {
            int iG = vKWidgetJ.g(h5.f44067o);
            ((SeekBar) f11.f10377e).setProgress(iG);
            ((AppCompatTextView) f11.f10375c).setText(String.valueOf(iG));
        }
        SeekBar seekBar2 = (SeekBar) f10.f10377e;
        Integer num = h5.f44064l;
        seekBar2.setProgress(num != null ? num.intValue() : 100);
        AppCompatTextView appCompatTextView = (AppCompatTextView) f10.f10375c;
        Integer num2 = h5.f44064l;
        appCompatTextView.setText(String.valueOf(num2 != null ? num2.intValue() : 100));
        Z z14 = p().f49300h;
        Float f14 = h5.f44061g;
        Float fValueOf = Float.valueOf(f14 != null ? f14.floatValue() : 1.0f);
        z14.getClass();
        z14.m(null, fValueOf);
        Z z15 = p().f49301i;
        Float f15 = h5.f44062h;
        Float fValueOf2 = Float.valueOf(f15 != null ? f15.floatValue() : 1.0f);
        z15.getClass();
        z15.m(null, fValueOf2);
        if (h5 instanceof AbstractC2313a) {
            ViewParent viewParentJ = j(qVar, str);
            p343xd.j jVar = viewParentJ instanceof p343xd.j ? (p343xd.j) viewParentJ : null;
            if (jVar != null) {
                textView3.setSelected(jVar.b());
            }
            textView3.setVisibility(0);
            textView.setVisibility(0);
        } else {
            textView3.setVisibility(8);
            textView.setVisibility(8);
        }
        rVar.f42767g.setVisibility(h5 instanceof p244qd.B ? 0 : 8);
        rVar.f42768h.setVisibility(z12 ? 0 : 8);
        if (h5 instanceof p244qd.D) {
            constraintLayout3.setVisibility(0);
            int iR = Se.b.r((((p244qd.D) h5).f44053p - 1.1f) * 10);
            if (iR < 0) {
                iR = 0;
            }
            if (iR > 14) {
                iR = 14;
            }
            seekBar.setProgress(iR);
            AppCompatTextView appCompatTextView2 = (AppCompatTextView) f13.f10375c;
            int progress = seekBar.getProgress();
            StringBuilder sb2 = new StringBuilder();
            sb2.append((progress + 11) * 10);
            sb2.append('%');
            appCompatTextView2.setText(sb2.toString());
        } else {
            constraintLayout3.setVisibility(8);
        }
        if (h5 instanceof AbstractC2314b) {
            constraintLayout2.setVisibility(0);
            AbstractC2314b abstractC2314b = (AbstractC2314b) h5;
            ((SeekBar) f12.f10377e).setProgress(abstractC2314b.f44069p - 1);
            ((AppCompatTextView) f12.f10375c).setText(String.valueOf(abstractC2314b.f44069p));
        } else {
            constraintLayout2.setVisibility(8);
        }
        if (z12) {
            constraintLayout.setVisibility(0);
            if (z2) {
                z zVar = (z) h5;
                pVar.f42755d.setSelected(zVar.c() == 0);
                pVar.f42754c.setSelected(zVar.c() > 0);
            }
        } else {
            constraintLayout.setVisibility(8);
        }
        if (k.a(h5.f44057c, "right_mouse_mode") || k.a(h5.f44057c, "quick_zoom")) {
            if (viewStub.getParent() != null) {
                View viewInflate = viewStub.inflate();
                int i7 = R.id.clickLock;
                AppCompatTextView appCompatTextView3 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.clickLock);
                if (appCompatTextView3 != null) {
                    i7 = R.id.longPressKeep;
                    AppCompatTextView appCompatTextView4 = (AppCompatTextView) p179m5.c.t(viewInflate, R.id.longPressKeep);
                    if (appCompatTextView4 != null) {
                        ConstraintLayout constraintLayout4 = (ConstraintLayout) viewInflate;
                        if (((AppCompatTextView) p179m5.c.t(viewInflate, R.id.operatingModeTitle)) != null) {
                            final p pVar2 = new p(constraintLayout4, appCompatTextView3, appCompatTextView4, 1);
                            this.f29085i = pVar2;
                            final int i10 = 0;
                            o.r(appCompatTextView4, new Pe.d(this) { // from class: ud.B

                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                public final /* synthetic */ VKEditFragment f47316b;

                                {
                                    this.f47316b = this;
                                }

                                @Override // Pe.d
                                public final Object f(Object obj) {
                                    int i11 = i10;
                                    C c10 = C.f1672a;
                                    p pVar3 = pVar2;
                                    VKEditFragment vKEditFragment = this.f47316b;
                                    View view = (View) obj;
                                    switch (i11) {
                                        case 0:
                                            e[] eVarArr = VKEditFragment.k;
                                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                                            vKEditFragment.t(pVar3, "click");
                                            break;
                                        default:
                                            e[] eVarArr2 = VKEditFragment.k;
                                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                                            vKEditFragment.t(pVar3, "lock");
                                            break;
                                    }
                                    return c10;
                                }
                            });
                            final int i11 = 1;
                            o.r(appCompatTextView3, new Pe.d(this) { // from class: ud.B

                                /* JADX INFO: renamed from: b, reason: collision with root package name */
                                public final /* synthetic */ VKEditFragment f47316b;

                                {
                                    this.f47316b = this;
                                }

                                @Override // Pe.d
                                public final Object f(Object obj) {
                                    int i12 = i11;
                                    C c10 = C.f1672a;
                                    p pVar3 = pVar2;
                                    VKEditFragment vKEditFragment = this.f47316b;
                                    View view = (View) obj;
                                    switch (i12) {
                                        case 0:
                                            e[] eVarArr = VKEditFragment.k;
                                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                                            vKEditFragment.t(pVar3, "click");
                                            break;
                                        default:
                                            e[] eVarArr2 = VKEditFragment.k;
                                            k.e(view, AdvanceSetting.NETWORK_TYPE);
                                            vKEditFragment.t(pVar3, "lock");
                                            break;
                                    }
                                    return c10;
                                }
                            });
                            t(pVar2, h5.f44059e);
                        } else {
                            i7 = R.id.operatingModeTitle;
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
            }
            p pVar3 = this.f29085i;
            if (pVar3 == null) {
                k.k("operatingModeBinding");
                throw null;
            }
            ConstraintLayout constraintLayout5 = pVar3.f42753b;
            k.d(constraintLayout5, "getRoot(...)");
            o.A(constraintLayout5);
        } else if (viewStub.getParent() == null) {
            p pVar4 = this.f29085i;
            if (pVar4 == null) {
                k.k("operatingModeBinding");
                throw null;
            }
            ConstraintLayout constraintLayout6 = pVar4.f42753b;
            k.d(constraintLayout6, "getRoot(...)");
            o.n(constraintLayout6);
        }
        if (this.f29084h == null) {
            h(qVar, true, false);
        }
    }

    public final void t(p pVar, String str) {
        pVar.f42755d.setSelected(str.equals("click"));
        pVar.f42754c.setSelected(str.equals("lock"));
        H hB = p().B();
        if (hB == null) {
            return;
        }
        hB.f44059e = str;
    }

    public final void v(p202nd.q qVar, String str) {
        ((AppCompatTextView) qVar.f42760e.k.f10375c).setSelected(str.equals("click"));
        O8.F f10 = qVar.f42760e.k;
        ((AppCompatTextView) f10.f10376d).setSelected(str.equals("lock"));
        boolean zEquals = str.equals("movable");
        ((AppCompatTextView) f10.f10377e).setSelected(zEquals);
        Z z = p().f49299g;
        Boolean boolValueOf = Boolean.valueOf(zEquals);
        z.getClass();
        z.m(null, boolValueOf);
        H hB = p().B();
        if (hB == null) {
            return;
        }
        hB.f44059e = str;
    }

    public final void x(p202nd.q qVar, String str) {
        ViewParent viewParentJ;
        H hB = p().B();
        if (hB == null || (viewParentJ = j(qVar, hB.f44055a)) == null) {
            return;
        }
        if (viewParentJ instanceof SingleVKView) {
            hB.b(str);
            Object obj = p359yd.c.f49027a;
            ((SingleVKView) viewParentJ).x(p359yd.c.b(n().f49307b, hB.f44058d), hB.f44060f);
        } else if (viewParentJ instanceof CombinedVKView) {
            hB.b(str);
            ((CombinedVKView) viewParentJ).setKeyTitle(str);
        } else if (viewParentJ instanceof p343xd.j) {
            hB.b(str);
            ((p343xd.j) viewParentJ).setKeyTitle(hB.f44060f);
        } else if (viewParentJ instanceof MacroSequenceVKView) {
            hB.b(str);
            ((MacroSequenceVKView) viewParentJ).setKeyTitle(hB.f44060f);
        }
    }
}
