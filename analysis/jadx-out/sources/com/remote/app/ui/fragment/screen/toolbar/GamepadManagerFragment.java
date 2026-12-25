package com.remote.app.ui.fragment.screen.toolbar;

import Ae.j;
import D5.a;
import E9.C0380c0;
import E9.C0392g0;
import E9.C0395h0;
import E9.C0398i0;
import E9.D;
import O8.C0651k;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import Z9.Z;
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
import io.sentry.hints.i;
import io.sentry.internal.debugmeta.c;
import p055da.o;
import p059de.d;
import p277t3.t;
import p309v9.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class GamepadManagerFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ e[] f28551m;
    public s k;
    public final c j = E.e.m(this, C0395h0.f5531i);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f28552l = f.I(j.f1684c, new C0380c0(1, this, new A9.c(15, this)));

    static {
        p pVar = new p(GamepadManagerFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentGamepadManagerBinding;", 0);
        w.f12327a.getClass();
        f28551m = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        int width;
        super.k();
        C0651k c0651kV = v();
        if (p()) {
            width = a.D(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        o.G(c0651kV.f10548c, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
    }

    /* JADX WARN: Type inference failed for: r14v13, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        d dVar = d.f33103a;
        tVar.J(new p059de.e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        ViewGroup viewGroup = v().f10546a;
        k.d(viewGroup, "getRoot(...)");
        t(viewGroup);
        C0651k c0651kV = v();
        ((AppCompatTextView) v().f10547b.f10376d).setText(R.string.toolbar_peripherals_gamepad);
        o.r((AppCompatImageView) v().f10547b.f10375c, new C0392g0(this, 0));
        c0651kV.f10552g.setOnScrollChangeListener(new D(1, c0651kV, this));
        RecyclerView recyclerView = v().f10551f;
        getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        RecyclerView recyclerView2 = v().f10551f;
        s sVar = new s();
        this.k = sVar;
        recyclerView2.setAdapter(sVar);
        v().f10550e.setText(Html.fromHtml(a.Y(R.string.gamepad_hint_desc)));
        int i7 = p045ce.c.f21863e;
        TextView textView = v().f10550e;
        int iV = a.V(R.color.text_link);
        int iV2 = a.V(R.color.text_link_pressed);
        i iVar = new i();
        SpannableString spannableStringValueOf = SpannableString.valueOf(textView.getText());
        URLSpan[] uRLSpanArr = (URLSpan[]) spannableStringValueOf.getSpans(0, spannableStringValueOf.length(), URLSpan.class);
        k.b(uRLSpanArr);
        if (uRLSpanArr.length != 0) {
            for (URLSpan uRLSpan : uRLSpanArr) {
                String url = uRLSpan.getURL();
                k.d(url, "getURL(...)");
                spannableStringValueOf.setSpan(new p045ce.c(url, iV, iVar), spannableStringValueOf.getSpanStart(uRLSpan), spannableStringValueOf.getSpanEnd(uRLSpan), 33);
                spannableStringValueOf.removeSpan(uRLSpan);
            }
        }
        textView.setHighlightColor(0);
        if (!(textView.getMovementMethod() instanceof Vd.a)) {
            textView.setMovementMethod(new Vd.a(iV2));
        }
        textView.setText(spannableStringValueOf);
        ((Z) this.f28552l.getValue()).f16710G.e(getViewLifecycleOwner(), new C0398i0(0, new C0392g0(this, 1)));
    }

    public final C0651k v() {
        return (C0651k) this.j.v(this, f28551m[0]);
    }
}
