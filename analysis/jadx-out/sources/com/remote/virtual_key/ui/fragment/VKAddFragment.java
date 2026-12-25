package com.remote.virtual_key.ui.fragment;

import B9.S0;
import D9.C0374k0;
import I7.g;
import Oe.k;
import Oe.w;
import Ve.e;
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
import mg.c;
import p025ba.n;
import p111ha.o;
import p173ld.d;
import p179m5.a;
import p267s9.L;
import p269sd.C2512c;
import p269sd.C2514d;
import p269sd.C2518f;
import p357ye.A;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKAddFragment extends BlinkFragment {
    public static final /* synthetic */ e[] k;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f29847g = p223p4.g.i(this, C2518f.f46001i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29848h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29849i;
    public final p j;

    static {
        Oe.p pVar = new Oe.p(VKAddFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkAddBinding;", 0);
        w.f11157a.getClass();
        k = new e[]{pVar};
    }

    public VKAddFragment() {
        C2512c c2512c = new C2512c(0, this);
        i iVar = i.f48730c;
        this.f29848h = a.J(iVar, new C0374k0(27, this, c2512c));
        this.f29849i = a.J(iVar, new C0374k0(28, this, new C2512c(1, this)));
        this.j = a.K(new C2512c(2, this));
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        super.l();
        ComposeView composeView = q().f41191e;
        ViewGroup.LayoutParams layoutParams = composeView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = p179m5.e.E(48) + ((int) (q().f41187a.getHeight() * 0.4f));
        composeView.setLayoutParams(layoutParams);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004a, code lost:
    
        if (r11.equals("列表功能夹") == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006d, code lost:
    
        r0 = Z4.b.j(r10);
        r2 = new android.os.Bundle();
        r2.putString("pick_mode", "type_select");
        r1 = ((p343xd.b) r1.getValue()).f48194c;
        r6 = new java.util.ArrayList();
        r1 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0092, code lost:
    
        if (r1.hasNext() == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0094, code lost:
    
        r7 = r1.next();
        r8 = (p215od.H) r7;
        r9 = p328wd.b.f48076a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a1, code lost:
    
        if (p328wd.b.p(r8) == false) goto L84;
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
    
        r1 = new java.util.ArrayList(p370ze.m.Y(r6, 10));
        r6 = r6.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c4, code lost:
    
        if (r6.hasNext() == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c6, code lost:
    
        r1.add(((p215od.H) r6.next()).f42833a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d2, code lost:
    
        r1 = (java.lang.String[]) r1.toArray(new java.lang.String[0]);
        r2.putStringArrayList("list_ids", D5.a.p(java.util.Arrays.copyOf(r1, r1.length)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ee, code lost:
    
        if (r11.equals("轮盘功能夹") == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f0, code lost:
    
        r1 = new p357ye.k("collection_round", new int[]{2, 6});
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0101, code lost:
    
        if (r11.equals("列表功能夹") == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0103, code lost:
    
        r1 = new p357ye.k("collection_table", new int[]{2, 10});
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x010f, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0110, code lost:
    
        if (r1 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0112, code lost:
    
        r2.putString("vk_type", (java.lang.String) r1.f48732a);
        r2.putIntArray("pick_range", (int[]) r1.f48733b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0124, code lost:
    
        io.sentry.config.a.q(r0, com.netease.uuremote.R.id.action_vk_add_to_pick, r2, null, 12);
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
    
        r0.b(new p215od.C2262c(p328wd.b.h(r11), r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0195, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r11.equals("轮盘功能夹") == false) goto L22;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object, ye.h] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(java.lang.String r11) {
        /*
            Method dump skipped, instruction units count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.remote.virtual_key.ui.fragment.VKAddFragment.m(java.lang.String):void");
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        LinearLayout linearLayout = q().f41187a;
        k.d(linearLayout, "getRoot(...)");
        return linearLayout;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, ye.h] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        final d dVarQ = q();
        TextView textView = dVarQ.f41189c;
        LinearLayout linearLayout = dVarQ.f41187a;
        TextView textView2 = dVarQ.f41192f;
        final int i10 = 0;
        textView.setVisibility(!r() ? 0 : 8);
        textView2.setVisibility(!r() ? 0 : 8);
        n.e(textView2);
        Resources resources = getResources();
        ThreadLocal threadLocal = p177m2.k.f41545a;
        int color = resources.getColor(R.color.n200, null);
        int color2 = getResources().getColor(R.color.text_link, null);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(color);
        int length = spannableStringBuilder.length();
        String string = getResources().getString(R.string.add_vk_title_pre);
        k.d(string, "getString(...)");
        c.n(spannableStringBuilder, string, null, 6);
        spannableStringBuilder.setSpan(foregroundColorSpan, length, spannableStringBuilder.length(), 17);
        c.n(spannableStringBuilder, " ", null, 6);
        ForegroundColorSpan foregroundColorSpan2 = new ForegroundColorSpan(color2);
        int length2 = spannableStringBuilder.length();
        String string2 = getResources().getString(r() ? R.string.add_vk_single_title_spec : R.string.add_vk_combined_title_spec);
        k.d(string2, "getString(...)");
        c.n(spannableStringBuilder, string2, null, 6);
        spannableStringBuilder.setSpan(foregroundColorSpan2, length2, spannableStringBuilder.length(), 17);
        c.n(spannableStringBuilder, " ", null, 6);
        ForegroundColorSpan foregroundColorSpan3 = new ForegroundColorSpan(color);
        int length3 = spannableStringBuilder.length();
        String string3 = getResources().getString(r() ? R.string.add_vk_single_title_suf : R.string.add_vk_combined_title_suf);
        k.d(string3, "getString(...)");
        c.n(spannableStringBuilder, string3, null, 6);
        spannableStringBuilder.setSpan(foregroundColorSpan3, length3, spannableStringBuilder.length(), 17);
        dVarQ.f41194h.setText(spannableStringBuilder);
        n.r(dVarQ.f41188b, new C2514d(4, this));
        n.r(dVarQ.f41189c, new Ne.d() { // from class: sd.e
            @Override // Ne.d
            public final Object e(Object obj) {
                int i11 = i10;
                A a10 = A.f48718a;
                d dVar = dVarQ;
                switch (i11) {
                    case 0:
                        e[] eVarArr = VKAddFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        dVar.f41190d.e(true);
                        break;
                    default:
                        int iIntValue = ((Integer) obj).intValue();
                        e[] eVarArr2 = VKAddFragment.k;
                        dVar.f41192f.setEnabled(iIntValue >= 2);
                        break;
                }
                return a10;
            }
        });
        n.r(textView2, new o(28, this, dVarQ));
        CombinedVKPreLayout combinedVKPreLayout = dVarQ.f41190d;
        combinedVKPreLayout.setDeviceAttr(((p343xd.d) this.f29848h.getValue()).f48206b);
        final int i11 = 1;
        combinedVKPreLayout.e(!r());
        combinedVKPreLayout.setKeySizeCallback(new Ne.d() { // from class: sd.e
            @Override // Ne.d
            public final Object e(Object obj) {
                int i12 = i11;
                A a10 = A.f48718a;
                d dVar = dVarQ;
                switch (i12) {
                    case 0:
                        e[] eVarArr = VKAddFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        dVar.f41190d.e(true);
                        break;
                    default:
                        int iIntValue = ((Integer) obj).intValue();
                        e[] eVarArr2 = VKAddFragment.k;
                        dVar.f41192f.setEnabled(iIntValue >= 2);
                        break;
                }
                return a10;
            }
        });
        ComposeView composeView = dVarQ.f41191e;
        k.d(linearLayout, "getRoot(...)");
        if (!linearLayout.isLaidOut() || linearLayout.isLayoutRequested()) {
            linearLayout.addOnLayoutChangeListener(new S0(8, dVarQ));
        } else {
            int iMin = Math.min(p179m5.e.E(278), (linearLayout.getHeight() - dVarQ.f41193g.getHeight()) - p179m5.e.E(67));
            ViewGroup.LayoutParams layoutParams = composeView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = iMin;
            composeView.setLayoutParams(layoutParams);
        }
        int i12 = 3;
        composeView.setContent(new N0.e(1128756733, new L(r() ? 3 : 2, this), true));
        O4.c.R(requireActivity().getOnBackPressedDispatcher(), this, new C2514d(i12, this));
    }

    public final d q() {
        return (d) this.f29847g.z(this, k[0]);
    }

    public final boolean r() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }
}
