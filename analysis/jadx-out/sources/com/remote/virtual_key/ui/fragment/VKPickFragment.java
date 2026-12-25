package com.remote.virtual_key.ui.fragment;

import A0.AbstractC0055b;
import Ae.j;
import Cd.b;
import D5.a;
import Dd.C0354o;
import E9.C0398i0;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import We.h;
import Xe.e;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.uuremote.R;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.view.CombinedVKView;
import com.remote.virtual_key.ui.view.MouseVKView;
import com.remote.virtual_key.ui.view.SingleVKView;
import com.remote.virtual_key.ui.view.VKWidget;
import io.sentry.internal.debugmeta.c;
import java.util.ArrayList;
import java.util.Collection;
import p042ca.l;
import p055da.o;
import p140ja.q;
import p202nd.i;
import p244qd.AbstractC2314b;
import p244qd.E;
import p244qd.F;
import p244qd.H;
import p244qd.y;
import p282t9.C2536z1;
import p299ud.C2588a0;
import p299ud.C2590b0;
import p299ud.C2607k;
import p299ud.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKPickFragment extends BlinkFragment {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ e[] f29105q;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f29106g = E.e.m(this, C2590b0.f47452i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29107h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29108i;
    public final l j;
    public h k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f29109l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f29110m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ArrayList f29111n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f29112o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f29113p;

    static {
        p pVar = new p(VKPickFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPickBinding;", 0);
        w.f12327a.getClass();
        f29105q = new e[]{pVar};
    }

    public VKPickFragment() {
        Z z = new Z(this, 0);
        j jVar = j.f1684c;
        this.f29107h = f.I(jVar, new C2607k(this, z, 9));
        this.f29108i = f.I(jVar, new C2607k(this, new Z(this, 1), 10));
        this.j = new l();
        this.k = new h(1, 1, 1);
        this.f29109l = "type_select";
    }

    public final i l() {
        return (i) this.f29106g.v(this, f29105q[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        LinearLayout linearLayout = l().f42716a;
        k.d(linearLayout, "getRoot(...)");
        return linearLayout;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0179  */
    /* JADX WARN: Type inference failed for: r11v4, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v8, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String strY;
        VKWidget vKWidget;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f29113p = arguments.getString("request_key");
            this.f29112o = arguments.getString("vk_type");
            String string = arguments.getString("pick_mode", this.f29109l);
            k.d(string, "getString(...)");
            this.f29109l = string;
            this.f29110m = arguments.getStringArrayList("list_ids");
            this.f29111n = arguments.getStringArrayList("unselected_ids");
            int[] intArray = arguments.getIntArray("pick_range");
            if (intArray == null) {
                intArray = new int[]{1, 1};
            }
            this.k = new h(intArray[0], intArray[1], 1);
            setArguments(null);
        }
        i iVarL = l();
        o.r(iVarL.f42717b, new C2588a0(this, 2));
        Resources resources = getResources();
        ThreadLocal threadLocal = p177m2.k.f41362a;
        int color = resources.getColor(R.color.n200, null);
        int color2 = getResources().getColor(R.color.text_link, null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(color);
        int length = spannableStringBuilder.length();
        if (k.a(this.f29109l, "type_replace")) {
            String string2 = getResources().getString(R.string.replace_vk_to_collection);
            k.d(string2, "getString(...)");
            D5.h.i(spannableStringBuilder, string2, null, 6);
        } else if (k.a(this.f29109l, "type_select") || k.a(this.f29109l, "type_add")) {
            String string3 = getResources().getString(R.string.add_vk_to_collection_pre);
            k.d(string3, "getString(...)");
            D5.h.i(spannableStringBuilder, string3, null, 6);
        }
        spannableStringBuilder.setSpan(foregroundColorSpan, length, spannableStringBuilder.length(), 17);
        if (k.a(this.f29109l, "type_select")) {
            D5.h.i(spannableStringBuilder, " ", null, 6);
            ForegroundColorSpan foregroundColorSpan2 = new ForegroundColorSpan(color2);
            int length2 = spannableStringBuilder.length();
            StringBuilder sb2 = new StringBuilder("（至少添加");
            sb2.append(this.k.f15154a);
            sb2.append("个，最多");
            D5.h.i(spannableStringBuilder, AbstractC0055b.n(sb2, "个）", this.k.f15155b), null, 6);
            spannableStringBuilder.setSpan(foregroundColorSpan2, length2, spannableStringBuilder.length(), 17);
        }
        iVarL.f42720e.setText(spannableStringBuilder);
        TextView textView = iVarL.f42719d;
        h hVar = this.k;
        int i7 = hVar.f15154a;
        int i10 = hVar.f15155b;
        l lVar = this.j;
        Collection collection = (Collection) lVar.d();
        int size = collection != null ? collection.size() : 0;
        textView.setEnabled(i7 <= size && size <= i10);
        String str = this.f29109l;
        int iHashCode = str.hashCode();
        if (iHashCode != -676001252) {
            if (iHashCode != 159714991) {
                if (iHashCode == 864939425 && str.equals("type_select")) {
                    strY = a.Y(R.string.next_step);
                } else {
                    strY = null;
                }
            } else if (str.equals("type_replace")) {
                strY = a.Y(R.string.replace);
            } else {
                strY = null;
            }
        } else if (str.equals("type_add")) {
            strY = a.Y(R.string.add);
        } else {
            strY = null;
        }
        textView.setText(strY);
        o.r(textView, new C2588a0(this, textView));
        p321w7.c.f(requireActivity().getOnBackPressedDispatcher(), this, new C2588a0(this, 0));
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        lVar.e(viewLifecycleOwner, new C0398i0(12, new C2588a0(this, 1)));
        ArrayList arrayList = this.f29110m;
        if (arrayList != null && !arrayList.isEmpty()) {
            l().f42718c.removeAllViews();
        }
        for (H h5 : ((p372zd.c) this.f29108i.getValue()).f49295c) {
            ArrayList arrayList2 = this.f29110m;
            if (arrayList2 != null) {
                String str2 = h5.f44055a;
                if (arrayList2.contains(str2)) {
                    Object obj = p359yd.c.f49027a;
                    C0354o c0354oJ = p359yd.c.j(h5);
                    String str3 = c0354oJ.f4788c;
                    String str4 = c0354oJ.f4790e;
                    i iVarL2 = l();
                    float F10 = 1 - (a.F(42) / q.f(false).f21805b);
                    boolean z = h5 instanceof F;
                    ?? r11 = this.f29107h;
                    if (z) {
                        Context contextRequireContext = requireContext();
                        k.d(contextRequireContext, "requireContext(...)");
                        SingleVKView singleVKView = new SingleVKView(contextRequireContext);
                        singleVKView.x(p359yd.c.b(((p372zd.e) r11.getValue()).f49307b, str4), str3);
                        vKWidget = singleVKView;
                    } else if (h5 instanceof y) {
                        Context contextRequireContext2 = requireContext();
                        k.d(contextRequireContext2, "requireContext(...)");
                        CombinedVKView combinedVKView = new CombinedVKView(contextRequireContext2);
                        combinedVKView.setKeyTitle(str3);
                        combinedVKView.w(p359yd.c.a(((p372zd.e) r11.getValue()).f49307b, str4), false);
                        vKWidget = combinedVKView;
                    } else if ((h5 instanceof E) || (h5 instanceof AbstractC2314b)) {
                        Context contextRequireContext3 = requireContext();
                        k.d(contextRequireContext3, "requireContext(...)");
                        MouseVKView mouseVKView = new MouseVKView(contextRequireContext3);
                        mouseVKView.x(str4, c0354oJ.a());
                        vKWidget = mouseVKView;
                    } else {
                        vKWidget = null;
                    }
                    if (vKWidget != null) {
                        vKWidget.setTag(str2);
                        vKWidget.v("mode_edit", b.f3794d);
                        vKWidget.setEnableDrag(false);
                        vKWidget.m(c0354oJ.c(), c0354oJ.d(), c0354oJ.f4791f.f4771b, F10);
                        vKWidget.f29267m = new C2536z1(11, this);
                        ArrayList arrayList3 = (ArrayList) lVar.d();
                        vKWidget.setSelected(arrayList3 != null ? arrayList3.contains(str2) : false);
                        iVarL2.f42718c.addView(vKWidget);
                    }
                    if (vKWidget != null) {
                        ArrayList arrayList4 = this.f29111n;
                        if (arrayList4 == null || !arrayList4.contains(str2)) {
                            o.c(vKWidget, new p055da.h(0));
                        } else {
                            o.f(vKWidget);
                        }
                    }
                }
            }
        }
    }
}
