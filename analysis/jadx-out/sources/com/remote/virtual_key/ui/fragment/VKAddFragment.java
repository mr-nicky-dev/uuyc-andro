package com.remote.virtual_key.ui.fragment;

import Ae.C;
import Ae.j;
import Ae.q;
import C9.K0;
import D5.a;
import D5.h;
import E9.C0380c0;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.compose.ui.platform.ComposeView;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.fragment.VKAddFragment;
import com.remote.virtual_key.ui.view.CombinedVKPreLayout;
import io.sentry.internal.debugmeta.c;
import p055da.o;
import p120i0.J;
import p202nd.d;
import p282t9.K;
import p299ud.C2591c;
import p299ud.C2593d;
import p299ud.C2597f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKAddFragment extends BlinkFragment {
    public static final /* synthetic */ e[] k;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f29061g = E.e.m(this, C2597f.f47465i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29062h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29063i;
    public final q j;

    static {
        p pVar = new p(VKAddFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkAddBinding;", 0);
        w.f12327a.getClass();
        k = new e[]{pVar};
    }

    public VKAddFragment() {
        C2591c c2591c = new C2591c(0, this);
        j jVar = j.f1684c;
        this.f29062h = f.I(jVar, new C0380c0(28, this, c2591c));
        this.f29063i = f.I(jVar, new C0380c0(29, this, new C2591c(1, this)));
        this.j = f.J(new C2591c(2, this));
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        super.k();
        ComposeView composeView = n().f42687e;
        ViewGroup.LayoutParams layoutParams = composeView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = a.D(48) + ((int) (n().f42683a.getHeight() * 0.4f));
        composeView.setLayoutParams(layoutParams);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004a, code lost:
    
        if (r11.equals("列表功能夹") == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006d, code lost:
    
        r0 = Qf.d.m(r10);
        r2 = new android.os.Bundle();
        r2.putString("pick_mode", "type_select");
        r1 = ((p372zd.c) r1.getValue()).f49295c;
        r6 = new java.util.ArrayList();
        r1 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0092, code lost:
    
        if (r1.hasNext() == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0094, code lost:
    
        r7 = r1.next();
        r8 = (p244qd.H) r7;
        r9 = p359yd.c.f49027a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a1, code lost:
    
        if (p359yd.c.p(r8) == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a3, code lost:
    
        r8 = r8.j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a5, code lost:
    
        if (r8 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ab, code lost:
    
        if (r8.length() != 0) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ad, code lost:
    
        r6.add(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b1, code lost:
    
        r1 = new java.util.ArrayList(Be.n.h0(r6, 10));
        r6 = r6.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c4, code lost:
    
        if (r6.hasNext() == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c6, code lost:
    
        r1.add(((p244qd.H) r6.next()).f44055a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d2, code lost:
    
        r1 = (java.lang.String[]) r1.toArray(new java.lang.String[0]);
        r2.putStringArrayList("list_ids", p143je.c.k(java.util.Arrays.copyOf(r1, r1.length)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ee, code lost:
    
        if (r11.equals("轮盘功能夹") == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f0, code lost:
    
        r1 = new Ae.l("collection_round", new int[]{2, 6});
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0101, code lost:
    
        if (r11.equals("列表功能夹") == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0103, code lost:
    
        r1 = new Ae.l("collection_table", new int[]{2, 10});
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x010f, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0110, code lost:
    
        if (r1 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0112, code lost:
    
        r2.putString("vk_type", (java.lang.String) r1.f1686a);
        r2.putIntArray("pick_range", (int[]) r1.f1687b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0124, code lost:
    
        p179m5.a.t(r0, com.netease.uuremote.R.id.action_vk_add_to_pick, r2, null, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x012c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0148, code lost:
    
        if (r11.equals("双向滚轮") != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0151, code lost:
    
        if (r11.equals("下滚轮") != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x015a, code lost:
    
        if (r11.equals("上滚轮") != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0163, code lost:
    
        if (r11.equals("下侧键") != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x016c, code lost:
    
        if (r11.equals("上侧键") != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0175, code lost:
    
        if (r11.equals("左键") != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x017e, code lost:
    
        if (r11.equals("右键") != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0187, code lost:
    
        if (r11.equals("中键") != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0189, code lost:
    
        r0.b(new p244qd.C2315c(p359yd.c.h(r11), r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0195, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r11.equals("轮盘功能夹") == false) goto L22;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Type inference failed for: r1v21, types: [Ae.i, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(java.lang.String r11) {
        /*
            Method dump skipped, instruction units count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.remote.virtual_key.ui.fragment.VKAddFragment.l(java.lang.String):void");
    }

    public final d n() {
        return (d) this.f29061g.v(this, k[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        LinearLayout linearLayout = n().f42683a;
        k.d(linearLayout, "getRoot(...)");
        return linearLayout;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        final d dVarN = n();
        TextView textView = dVarN.f42685c;
        LinearLayout linearLayout = dVarN.f42683a;
        TextView textView2 = dVarN.f42688f;
        final int i7 = 0;
        textView.setVisibility(!p() ? 0 : 8);
        textView2.setVisibility(!p() ? 0 : 8);
        o.e(textView2);
        Resources resources = getResources();
        ThreadLocal threadLocal = p177m2.k.f41362a;
        int color = resources.getColor(R.color.n200, null);
        int color2 = getResources().getColor(R.color.text_link, null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(color);
        int length = spannableStringBuilder.length();
        String string = getResources().getString(R.string.add_vk_title_pre);
        k.d(string, "getString(...)");
        h.i(spannableStringBuilder, string, null, 6);
        spannableStringBuilder.setSpan(foregroundColorSpan, length, spannableStringBuilder.length(), 17);
        h.i(spannableStringBuilder, " ", null, 6);
        ForegroundColorSpan foregroundColorSpan2 = new ForegroundColorSpan(color2);
        int length2 = spannableStringBuilder.length();
        String string2 = getResources().getString(p() ? R.string.add_vk_single_title_spec : R.string.add_vk_combined_title_spec);
        k.d(string2, "getString(...)");
        h.i(spannableStringBuilder, string2, null, 6);
        spannableStringBuilder.setSpan(foregroundColorSpan2, length2, spannableStringBuilder.length(), 17);
        h.i(spannableStringBuilder, " ", null, 6);
        ForegroundColorSpan foregroundColorSpan3 = new ForegroundColorSpan(color);
        int length3 = spannableStringBuilder.length();
        String string3 = getResources().getString(p() ? R.string.add_vk_single_title_suf : R.string.add_vk_combined_title_suf);
        k.d(string3, "getString(...)");
        h.i(spannableStringBuilder, string3, null, 6);
        spannableStringBuilder.setSpan(foregroundColorSpan3, length3, spannableStringBuilder.length(), 17);
        dVarN.f42690h.setText(spannableStringBuilder);
        o.r(dVarN.f42684b, new C2593d(4, this));
        o.r(dVarN.f42685c, new Pe.d() { // from class: ud.e
            @Override // Pe.d
            public final Object f(Object obj) {
                int i10 = i7;
                C c10 = C.f1672a;
                d dVar = dVarN;
                switch (i10) {
                    case 0:
                        e[] eVarArr = VKAddFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        dVar.f42686d.e(true);
                        break;
                    default:
                        int iIntValue = ((Integer) obj).intValue();
                        e[] eVarArr2 = VKAddFragment.k;
                        dVar.f42688f.setEnabled(iIntValue >= 2);
                        break;
                }
                return c10;
            }
        });
        o.r(textView2, new J(29, this, dVarN));
        CombinedVKPreLayout combinedVKPreLayout = dVarN.f42686d;
        combinedVKPreLayout.setDeviceAttr(((p372zd.e) this.f29062h.getValue()).f49307b);
        final int i10 = 1;
        combinedVKPreLayout.e(!p());
        combinedVKPreLayout.setKeySizeCallback(new Pe.d() { // from class: ud.e
            @Override // Pe.d
            public final Object f(Object obj) {
                int i11 = i10;
                C c10 = C.f1672a;
                d dVar = dVarN;
                switch (i11) {
                    case 0:
                        e[] eVarArr = VKAddFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        dVar.f42686d.e(true);
                        break;
                    default:
                        int iIntValue = ((Integer) obj).intValue();
                        e[] eVarArr2 = VKAddFragment.k;
                        dVar.f42688f.setEnabled(iIntValue >= 2);
                        break;
                }
                return c10;
            }
        });
        ComposeView composeView = dVarN.f42687e;
        k.d(linearLayout, "getRoot(...)");
        if (!linearLayout.isLaidOut() || linearLayout.isLayoutRequested()) {
            linearLayout.addOnLayoutChangeListener(new K0(8, dVarN));
        } else {
            int iMin = Math.min(a.D(278), (linearLayout.getHeight() - dVarN.f42689g.getHeight()) - a.D(67));
            ViewGroup.LayoutParams layoutParams = composeView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = iMin;
            composeView.setLayoutParams(layoutParams);
        }
        int i11 = 3;
        composeView.setContent(new N0.e(1128756733, new K(p() ? 3 : 2, this), true));
        p321w7.c.f(requireActivity().getOnBackPressedDispatcher(), this, new C2593d(i11, this));
    }

    public final boolean p() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }
}
