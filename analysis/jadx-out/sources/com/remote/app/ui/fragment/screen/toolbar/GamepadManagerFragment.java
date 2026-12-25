package com.remote.app.ui.fragment.screen.toolbar;

import B9.H;
import D9.C0365h0;
import D9.C0368i0;
import D9.C0371j0;
import D9.C0374k0;
import D9.F;
import I7.g;
import O8.C0665k;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
import X9.Z;
import android.os.Bundle;
import android.text.Html;
import android.text.SpannableString;
import android.text.style.URLSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import p013ae.c;
import p025ba.n;
import p029be.d;
import p179m5.a;
import p296u9.t;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class GamepadManagerFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ e[] f29335m;
    public t k;
    public final g j = p223p4.g.i(this, C0368i0.f4589i);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f29336l = a.J(i.f48730c, new C0374k0(0, this, new H(14, this)));

    static {
        p pVar = new p(GamepadManagerFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentGamepadManagerBinding;", 0);
        w.f11157a.getClass();
        f29335m = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        int width;
        super.l();
        C0665k c0665kW = w();
        if (r()) {
            width = p179m5.e.E(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        n.G(c0665kW.f10470c, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
    }

    /* JADX WARN: Type inference failed for: r14v13, types: [java.lang.Object, ye.h] */
    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        p275t3.t tVar = new p275t3.t();
        d dVar = d.f21882a;
        tVar.J(new p029be.e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        ViewGroup viewGroup = w().f10468a;
        k.d(viewGroup, "getRoot(...)");
        v(viewGroup);
        C0665k c0665kW = w();
        ((AppCompatTextView) w().f10469b.f10298d).setText(R.string.toolbar_peripherals_gamepad);
        n.r((AppCompatImageView) w().f10469b.f10297c, new C0365h0(this, 0));
        c0665kW.f10474g.setOnScrollChangeListener(new F(1, c0665kW, this));
        RecyclerView recyclerView = w().f10473f;
        getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        RecyclerView recyclerView2 = w().f10473f;
        t tVar2 = new t();
        this.k = tVar2;
        recyclerView2.setAdapter(tVar2);
        w().f10472e.setText(Html.fromHtml(p179m5.e.R(R.string.gamepad_hint_desc)));
        int i10 = c.f17403e;
        TextView textView = w().f10472e;
        int iO = p179m5.e.O(R.color.text_link);
        int iO2 = p179m5.e.O(R.color.text_link_pressed);
        p152k8.c cVar = new p152k8.c(3);
        SpannableString spannableStringValueOf = SpannableString.valueOf(textView.getText());
        URLSpan[] uRLSpanArr = (URLSpan[]) spannableStringValueOf.getSpans(0, spannableStringValueOf.length(), URLSpan.class);
        k.b(uRLSpanArr);
        if (uRLSpanArr.length != 0) {
            for (URLSpan uRLSpan : uRLSpanArr) {
                String url = uRLSpan.getURL();
                k.d(url, "getURL(...)");
                spannableStringValueOf.setSpan(new c(url, iO, cVar), spannableStringValueOf.getSpanStart(uRLSpan), spannableStringValueOf.getSpanEnd(uRLSpan), 33);
                spannableStringValueOf.removeSpan(uRLSpan);
            }
        }
        textView.setHighlightColor(0);
        if (!(textView.getMovementMethod() instanceof Td.a)) {
            textView.setMovementMethod(new Td.a(iO2));
        }
        textView.setText(spannableStringValueOf);
        ((Z) this.f29336l.getValue()).f15416G.e(getViewLifecycleOwner(), new C0371j0(0, new C0365h0(this, 1)));
    }

    public final C0665k w() {
        return (C0665k) this.j.z(this, f29335m[0]);
    }
}
