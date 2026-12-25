package com.remote.app.ui.fragment.screen.toolbar;

import A0.D;
import Ae.j;
import D5.a;
import E9.C0380c0;
import E9.C0404k0;
import E9.C0407l0;
import Ee.e;
import O8.C0644d;
import O8.F;
import Qc.g;
import Qc.i;
import Qe.k;
import Qf.d;
import U3.f;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.HangUpFragment;
import p004a3.B;
import p055da.o;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class HangUpFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ int f28553m = 0;
    public C0644d j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f28554l;

    public HangUpFragment() {
        C0407l0 c0407l0 = new C0407l0(this, 0);
        j jVar = j.f1684c;
        this.k = f.I(jVar, new C0380c0(2, this, c0407l0));
        this.f28554l = f.I(jVar, new C0380c0(3, this, new C0407l0(this, 1)));
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        int width;
        super.k();
        C0644d c0644d = this.j;
        if (c0644d == null) {
            k.k("binding");
            throw null;
        }
        if (p()) {
            width = a.D(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        o.G((LinearLayout) c0644d.f10488e, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        new g(i.cloud_backrun_feature_show).a();
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        e eVar = null;
        View viewInflate = getLayoutInflater().inflate(R.layout.e8, (ViewGroup) null, false);
        int i7 = R.id.actionBar;
        View viewT = c.t(viewInflate, R.id.actionBar);
        if (viewT != null) {
            F fA = F.a(viewT);
            i7 = R.id.closeOption;
            View viewT2 = c.t(viewInflate, R.id.closeOption);
            if (viewT2 != null) {
                Ec.e eVarA = Ec.e.a(viewT2);
                i7 = R.id.content;
                if (((NestedScrollView) c.t(viewInflate, R.id.content)) != null) {
                    i7 = R.id.content_container;
                    LinearLayout linearLayout = (LinearLayout) c.t(viewInflate, R.id.content_container);
                    if (linearLayout != null) {
                        i7 = R.id.currentTimesOption;
                        View viewT3 = c.t(viewInflate, R.id.currentTimesOption);
                        if (viewT3 != null) {
                            Ec.e eVarA2 = Ec.e.a(viewT3);
                            i7 = R.id.keepHangUpOption;
                            View viewT4 = c.t(viewInflate, R.id.keepHangUpOption);
                            if (viewT4 != null) {
                                Ec.e eVarA3 = Ec.e.a(viewT4);
                                i7 = R.id.optionContainer;
                                LinearLayout linearLayout2 = (LinearLayout) c.t(viewInflate, R.id.optionContainer);
                                if (linearLayout2 != null) {
                                    LinearLayout linearLayout3 = (LinearLayout) viewInflate;
                                    this.j = new C0644d(linearLayout3, fA, eVarA, linearLayout, eVarA2, eVarA3, linearLayout2, 1);
                                    k.d(linearLayout3, "getRoot(...)");
                                    t(linearLayout3);
                                    B bM = d.m(this);
                                    C0644d c0644d = this.j;
                                    if (c0644d == null) {
                                        k.k("binding");
                                        throw null;
                                    }
                                    o.r((AppCompatImageView) ((F) c0644d.f10486c).f10375c, new D(18, bM));
                                    C0644d c0644d2 = this.j;
                                    if (c0644d2 == null) {
                                        k.k("binding");
                                        throw null;
                                    }
                                    o.v((LinearLayout) c0644d2.f10491h, a.F(12));
                                    C0644d c0644d3 = this.j;
                                    if (c0644d3 == null) {
                                        k.k("binding");
                                        throw null;
                                    }
                                    ((TextView) ((Ec.e) c0644d3.f10487d).f5862b).setText(R.string.close);
                                    C0644d c0644d4 = this.j;
                                    if (c0644d4 == null) {
                                        k.k("binding");
                                        throw null;
                                    }
                                    final int i10 = 0;
                                    o.r((LinearLayout) ((Ec.e) c0644d4.f10487d).f5863c, new Pe.d(this) { // from class: E9.j0

                                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                                        public final /* synthetic */ HangUpFragment f5555b;

                                        {
                                            this.f5555b = this;
                                        }

                                        @Override // Pe.d
                                        public final Object f(Object obj) {
                                            int i11 = i10;
                                            Ae.C c10 = Ae.C.f1672a;
                                            HangUpFragment hangUpFragment = this.f5555b;
                                            View view2 = (View) obj;
                                            switch (i11) {
                                                case 0:
                                                    int i12 = HangUpFragment.f28553m;
                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    p104gf.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0404k0(hangUpFragment, null, 0), 3);
                                                    break;
                                                case 1:
                                                    int i13 = HangUpFragment.f28553m;
                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    p104gf.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0404k0(hangUpFragment, null, 1), 3);
                                                    break;
                                                default:
                                                    int i14 = HangUpFragment.f28553m;
                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    p104gf.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0404k0(hangUpFragment, null, 2), 3);
                                                    break;
                                            }
                                            return c10;
                                        }
                                    });
                                    C0644d c0644d5 = this.j;
                                    if (c0644d5 == null) {
                                        k.k("binding");
                                        throw null;
                                    }
                                    ((TextView) ((Ec.e) c0644d5.f10490g).f5862b).setText(R.string.setting_keep_hangup);
                                    C0644d c0644d6 = this.j;
                                    if (c0644d6 == null) {
                                        k.k("binding");
                                        throw null;
                                    }
                                    final int i11 = 1;
                                    o.r((LinearLayout) ((Ec.e) c0644d6.f10490g).f5863c, new Pe.d(this) { // from class: E9.j0

                                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                                        public final /* synthetic */ HangUpFragment f5555b;

                                        {
                                            this.f5555b = this;
                                        }

                                        @Override // Pe.d
                                        public final Object f(Object obj) {
                                            int i12 = i11;
                                            Ae.C c10 = Ae.C.f1672a;
                                            HangUpFragment hangUpFragment = this.f5555b;
                                            View view2 = (View) obj;
                                            switch (i12) {
                                                case 0:
                                                    int i13 = HangUpFragment.f28553m;
                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    p104gf.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0404k0(hangUpFragment, null, 0), 3);
                                                    break;
                                                case 1:
                                                    int i14 = HangUpFragment.f28553m;
                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    p104gf.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0404k0(hangUpFragment, null, 1), 3);
                                                    break;
                                                default:
                                                    int i15 = HangUpFragment.f28553m;
                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    p104gf.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0404k0(hangUpFragment, null, 2), 3);
                                                    break;
                                            }
                                            return c10;
                                        }
                                    });
                                    C0644d c0644d7 = this.j;
                                    if (c0644d7 == null) {
                                        k.k("binding");
                                        throw null;
                                    }
                                    ((TextView) ((Ec.e) c0644d7.f10489f).f5862b).setText(R.string.setting_hangup_current_times);
                                    C0644d c0644d8 = this.j;
                                    if (c0644d8 == null) {
                                        k.k("binding");
                                        throw null;
                                    }
                                    final int i12 = 2;
                                    o.r((LinearLayout) ((Ec.e) c0644d8.f10489f).f5863c, new Pe.d(this) { // from class: E9.j0

                                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                                        public final /* synthetic */ HangUpFragment f5555b;

                                        {
                                            this.f5555b = this;
                                        }

                                        @Override // Pe.d
                                        public final Object f(Object obj) {
                                            int i13 = i12;
                                            Ae.C c10 = Ae.C.f1672a;
                                            HangUpFragment hangUpFragment = this.f5555b;
                                            View view2 = (View) obj;
                                            switch (i13) {
                                                case 0:
                                                    int i14 = HangUpFragment.f28553m;
                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    p104gf.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0404k0(hangUpFragment, null, 0), 3);
                                                    break;
                                                case 1:
                                                    int i15 = HangUpFragment.f28553m;
                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    p104gf.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0404k0(hangUpFragment, null, 1), 3);
                                                    break;
                                                default:
                                                    int i16 = HangUpFragment.f28553m;
                                                    Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    p104gf.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0404k0(hangUpFragment, null, 2), 3);
                                                    break;
                                            }
                                            return c10;
                                        }
                                    });
                                    p104gf.D.F(S.j(this), null, null, new C0404k0(this, eVar, 3), 3);
                                    return;
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
