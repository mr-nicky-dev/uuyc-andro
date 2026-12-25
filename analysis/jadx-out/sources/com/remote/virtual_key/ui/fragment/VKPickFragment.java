package com.remote.virtual_key.ui.fragment;

import A0.AbstractC0055b;
import Bd.C0232o;
import D9.C0371j0;
import I7.g;
import Oe.k;
import Oe.p;
import Oe.w;
import Ue.h;
import Ve.e;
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
import androidx.lifecycle.InterfaceC1218v;
import com.netease.uuremote.R;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.view.CombinedVKView;
import com.remote.virtual_key.ui.view.MouseVKView;
import com.remote.virtual_key.ui.view.SingleVKView;
import com.remote.virtual_key.ui.view.VKWidget;
import java.util.ArrayList;
import java.util.Collection;
import mg.c;
import p001a0.Y;
import p010aa.l;
import p025ba.n;
import p111ha.s;
import p179m5.a;
import p215od.AbstractC2261b;
import p215od.E;
import p215od.F;
import p215od.H;
import p215od.y;
import p267s9.B1;
import p269sd.C2509a0;
import p269sd.C2511b0;
import p269sd.C2513c0;
import p269sd.C2528k;
import p343xd.b;
import p343xd.d;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKPickFragment extends BlinkFragment {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ e[] f29891q;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f29892g = p223p4.g.i(this, C2513c0.f45993i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29893h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29894i;
    public final l j;
    public h k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f29895l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f29896m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ArrayList f29897n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f29898o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f29899p;

    static {
        p pVar = new p(VKPickFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPickBinding;", 0);
        w.f11157a.getClass();
        f29891q = new e[]{pVar};
    }

    public VKPickFragment() {
        C2509a0 c2509a0 = new C2509a0(this, 0);
        i iVar = i.f48730c;
        this.f29893h = a.J(iVar, new C2528k(this, c2509a0, 8));
        this.f29894i = a.J(iVar, new C2528k(this, new C2509a0(this, 1), 9));
        this.j = new l();
        this.k = new h(1, 1, 1);
        this.f29895l = "type_select";
    }

    public final p173ld.i m() {
        return (p173ld.i) this.f29892g.z(this, f29891q[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        LinearLayout linearLayout = m().f41220a;
        k.d(linearLayout, "getRoot(...)");
        return linearLayout;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0179  */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r14v8, types: [java.lang.Object, ye.h] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String strR;
        VKWidget vKWidget;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f29899p = arguments.getString("request_key");
            this.f29898o = arguments.getString("vk_type");
            String string = arguments.getString("pick_mode", this.f29895l);
            k.d(string, "getString(...)");
            this.f29895l = string;
            this.f29896m = arguments.getStringArrayList("list_ids");
            this.f29897n = arguments.getStringArrayList("unselected_ids");
            int[] intArray = arguments.getIntArray("pick_range");
            if (intArray == null) {
                intArray = new int[]{1, 1};
            }
            this.k = new h(intArray[0], intArray[1], 1);
            setArguments(null);
        }
        p173ld.i iVarM = m();
        n.r(iVarM.f41221b, new C2511b0(this, 2));
        Resources resources = getResources();
        ThreadLocal threadLocal = p177m2.k.f41545a;
        int color = resources.getColor(R.color.n200, null);
        int color2 = getResources().getColor(R.color.text_link, null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(color);
        int length = spannableStringBuilder.length();
        if (k.a(this.f29895l, "type_replace")) {
            String string2 = getResources().getString(R.string.replace_vk_to_collection);
            k.d(string2, "getString(...)");
            c.n(spannableStringBuilder, string2, null, 6);
        } else if (k.a(this.f29895l, "type_select") || k.a(this.f29895l, "type_add")) {
            String string3 = getResources().getString(R.string.add_vk_to_collection_pre);
            k.d(string3, "getString(...)");
            c.n(spannableStringBuilder, string3, null, 6);
        }
        spannableStringBuilder.setSpan(foregroundColorSpan, length, spannableStringBuilder.length(), 17);
        if (k.a(this.f29895l, "type_select")) {
            c.n(spannableStringBuilder, " ", null, 6);
            ForegroundColorSpan foregroundColorSpan2 = new ForegroundColorSpan(color2);
            int length2 = spannableStringBuilder.length();
            StringBuilder sb2 = new StringBuilder("（至少添加");
            sb2.append(this.k.f14273a);
            sb2.append("个，最多");
            c.n(spannableStringBuilder, AbstractC0055b.n(sb2, "个）", this.k.f14274b), null, 6);
            spannableStringBuilder.setSpan(foregroundColorSpan2, length2, spannableStringBuilder.length(), 17);
        }
        iVarM.f41224e.setText(spannableStringBuilder);
        TextView textView = iVarM.f41223d;
        h hVar = this.k;
        int i10 = hVar.f14273a;
        int i11 = hVar.f14274b;
        l lVar = this.j;
        Collection collection = (Collection) lVar.d();
        int size = collection != null ? collection.size() : 0;
        textView.setEnabled(i10 <= size && size <= i11);
        String str = this.f29895l;
        int iHashCode = str.hashCode();
        if (iHashCode != -676001252) {
            if (iHashCode != 159714991) {
                if (iHashCode == 864939425 && str.equals("type_select")) {
                    strR = p179m5.e.R(R.string.next_step);
                } else {
                    strR = null;
                }
            } else if (str.equals("type_replace")) {
                strR = p179m5.e.R(R.string.replace);
            } else {
                strR = null;
            }
        } else if (str.equals("type_add")) {
            strR = p179m5.e.R(R.string.add);
        } else {
            strR = null;
        }
        textView.setText(strR);
        n.r(textView, new C2511b0(this, textView));
        O4.c.R(requireActivity().getOnBackPressedDispatcher(), this, new C2511b0(this, 0));
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        lVar.e(viewLifecycleOwner, new C0371j0(12, new C2511b0(this, 1)));
        ArrayList arrayList = this.f29896m;
        if (arrayList != null && !arrayList.isEmpty()) {
            m().f41222c.removeAllViews();
        }
        for (H h5 : ((b) this.f29894i.getValue()).f48194c) {
            ArrayList arrayList2 = this.f29896m;
            if (arrayList2 != null) {
                String str2 = h5.f42833a;
                if (arrayList2.contains(str2)) {
                    Object obj = p328wd.b.f48076a;
                    C0232o c0232oJ = p328wd.b.j(h5);
                    String str3 = c0232oJ.f3003c;
                    String str4 = c0232oJ.f3005e;
                    p173ld.i iVarM2 = m();
                    float fG = 1 - (p179m5.e.G(42) / s.f(false).f17345b);
                    boolean z = h5 instanceof F;
                    ?? r11 = this.f29893h;
                    if (z) {
                        Context contextRequireContext = requireContext();
                        k.d(contextRequireContext, "requireContext(...)");
                        SingleVKView singleVKView = new SingleVKView(contextRequireContext);
                        singleVKView.x(p328wd.b.b(((d) r11.getValue()).f48206b, str4), str3);
                        vKWidget = singleVKView;
                    } else if (h5 instanceof y) {
                        Context contextRequireContext2 = requireContext();
                        k.d(contextRequireContext2, "requireContext(...)");
                        CombinedVKView combinedVKView = new CombinedVKView(contextRequireContext2);
                        combinedVKView.setKeyTitle(str3);
                        combinedVKView.w(p328wd.b.a(((d) r11.getValue()).f48206b, str4), false);
                        vKWidget = combinedVKView;
                    } else if ((h5 instanceof E) || (h5 instanceof AbstractC2261b)) {
                        Context contextRequireContext3 = requireContext();
                        k.d(contextRequireContext3, "requireContext(...)");
                        MouseVKView mouseVKView = new MouseVKView(contextRequireContext3);
                        mouseVKView.x(str4, c0232oJ.a());
                        vKWidget = mouseVKView;
                    } else {
                        vKWidget = null;
                    }
                    if (vKWidget != null) {
                        vKWidget.setTag(str2);
                        vKWidget.v("mode_edit", Ad.b.f1515d);
                        vKWidget.setEnableDrag(false);
                        vKWidget.m(c0232oJ.c(), c0232oJ.d(), c0232oJ.f3006f.f2986b, fG);
                        vKWidget.f30050m = new B1(9, this);
                        ArrayList arrayList3 = (ArrayList) lVar.d();
                        vKWidget.setSelected(arrayList3 != null ? arrayList3.contains(str2) : false);
                        iVarM2.f41222c.addView(vKWidget);
                    }
                    if (vKWidget != null) {
                        ArrayList arrayList4 = this.f29897n;
                        if (arrayList4 == null || !arrayList4.contains(str2)) {
                            n.c(vKWidget, new Y(24));
                        } else {
                            n.f(vKWidget);
                        }
                    }
                }
            }
        }
    }
}
