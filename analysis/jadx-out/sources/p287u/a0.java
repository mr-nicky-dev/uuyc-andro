package p287u;

import A0.AbstractC0055b;
import D.V;
import D.W;
import D5.a;
import Qf.d;
import S1.i;
import S1.j;
import Wc.n;
import Xe.e;
import android.content.res.Resources;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.leanback.widget.AbstractC1210f0;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.tabs.h;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import java.util.ArrayList;
import java.util.List;
import p055da.o;
import p177m2.k;
import p193n2.b;
import p299ud.C2594d0;
import p305v2.InterfaceC2643q;
import p305v2.o0;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a0 implements V, h, j, InterfaceC2643q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f46866a;

    public /* synthetic */ a0(Object obj) {
        this.f46866a = obj;
    }

    @Override // D.V
    public void a(W w4) throws Exception {
        b0 b0Var = (b0) this.f46866a;
        b0Var.getClass();
        try {
            B.W wF = w4.f();
            if (wF != null) {
                b0Var.f46875b.i(wF);
            }
        } catch (IllegalStateException e5) {
            AbstractC1210f0.p("ZslControlImpl", "Failed to acquire latest image IllegalStateException = " + e5.getMessage());
        }
    }

    @Override // com.google.android.material.tabs.h
    public void h(TabLayout.Tab tab, int i7) {
        VKPlanFragment vKPlanFragment = (VKPlanFragment) this.f46866a;
        e[] eVarArr = VKPlanFragment.k;
        TextView textView = new TextView(vKPlanFragment.requireContext());
        List list = vKPlanFragment.j;
        textView.setText(textView.getResources().getString(((C2594d0) list.get(i7)).f47459a));
        textView.setTextSize(16.0f);
        Resources resources = textView.getResources();
        ThreadLocal threadLocal = k.f41362a;
        textView.setTextColor(resources.getColor(R.color.grey2, null));
        o.d(textView);
        if (((C2594d0) list.get(i7)).f47460b != n.Official) {
            tab.setCustomView(textView);
            return;
        }
        LinearLayout linearLayout = new LinearLayout(vKPlanFragment.requireContext());
        linearLayout.setGravity(16);
        linearLayout.addView(textView);
        ImageView imageView = new ImageView(vKPlanFragment.requireContext());
        d.h(imageView, vKPlanFragment.q().f49307b.b());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(a.D(2));
        linearLayout.addView(imageView, layoutParams);
        tab.setCustomView(linearLayout);
    }

    @Override // S1.j
    public Object j(i iVar) {
        C2542f c2542f = (C2542f) this.f46866a;
        c2542f.f46891c = iVar;
        return "RequestCompleteListener[" + c2542f + "]";
    }

    @Override // p305v2.InterfaceC2643q
    public r0 u(View view, r0 r0Var) {
        androidx.core.view.insets.a aVar = (androidx.core.view.insets.a) this.f46866a;
        ArrayList arrayList = aVar.f19363b;
        o0 o0Var = r0Var.f47742a;
        b bVarB = b.b(o0Var.g(519), o0Var.g(64));
        b bVarB2 = b.b(o0Var.h(519), o0Var.h(64));
        if (!bVarB.equals(aVar.f19364c) || !bVarB2.equals(aVar.f19365d)) {
            aVar.f19364c = bVarB;
            aVar.f19365d = bVarB2;
            int size = arrayList.size() - 1;
            if (size >= 0) {
                AbstractC0055b.t(arrayList.get(size));
                throw null;
            }
        }
        return r0Var;
    }
}
