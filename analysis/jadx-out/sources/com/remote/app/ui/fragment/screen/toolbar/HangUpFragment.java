package com.remote.app.ui.fragment.screen.toolbar;

import A0.E;
import Ce.d;
import D9.C0374k0;
import D9.C0380m0;
import D9.C0383n0;
import O8.C0658d;
import O8.F;
import Oc.g;
import Oe.k;
import Z4.b;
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
import ef.D;
import p004a3.C;
import p025ba.n;
import p179m5.a;
import p179m5.e;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class HangUpFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ int f29337m = 0;
    public C0658d j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f29338l;

    public HangUpFragment() {
        C0383n0 c0383n0 = new C0383n0(this, 0);
        i iVar = i.f48730c;
        this.k = a.J(iVar, new C0374k0(1, this, c0383n0));
        this.f29338l = a.J(iVar, new C0374k0(2, this, new C0383n0(this, 1)));
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        int width;
        super.l();
        C0658d c0658d = this.j;
        if (c0658d == null) {
            k.k("binding");
            throw null;
        }
        if (r()) {
            width = e.E(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        n.G((LinearLayout) c0658d.f10410e, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        new g(Oc.i.cloud_backrun_feature_show).a();
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        d dVar = null;
        View viewInflate = getLayoutInflater().inflate(R.layout.e8, (ViewGroup) null, false);
        int i10 = R.id.actionBar;
        View viewU = a.u(viewInflate, R.id.actionBar);
        if (viewU != null) {
            F fA = F.a(viewU);
            i10 = R.id.closeOption;
            View viewU2 = a.u(viewInflate, R.id.closeOption);
            if (viewU2 != null) {
                Cc.e eVarA = Cc.e.a(viewU2);
                i10 = R.id.content;
                if (((NestedScrollView) a.u(viewInflate, R.id.content)) != null) {
                    i10 = R.id.content_container;
                    LinearLayout linearLayout = (LinearLayout) a.u(viewInflate, R.id.content_container);
                    if (linearLayout != null) {
                        i10 = R.id.currentTimesOption;
                        View viewU3 = a.u(viewInflate, R.id.currentTimesOption);
                        if (viewU3 != null) {
                            Cc.e eVarA2 = Cc.e.a(viewU3);
                            i10 = R.id.keepHangUpOption;
                            View viewU4 = a.u(viewInflate, R.id.keepHangUpOption);
                            if (viewU4 != null) {
                                Cc.e eVarA3 = Cc.e.a(viewU4);
                                i10 = R.id.optionContainer;
                                LinearLayout linearLayout2 = (LinearLayout) a.u(viewInflate, R.id.optionContainer);
                                if (linearLayout2 != null) {
                                    LinearLayout linearLayout3 = (LinearLayout) viewInflate;
                                    this.j = new C0658d(linearLayout3, fA, eVarA, linearLayout, eVarA2, eVarA3, linearLayout2, 1);
                                    k.d(linearLayout3, "getRoot(...)");
                                    v(linearLayout3);
                                    C cJ = b.j(this);
                                    C0658d c0658d = this.j;
                                    if (c0658d == null) {
                                        k.k("binding");
                                        throw null;
                                    }
                                    n.r((AppCompatImageView) ((F) c0658d.f10408c).f10297c, new E(14, cJ));
                                    C0658d c0658d2 = this.j;
                                    if (c0658d2 == null) {
                                        k.k("binding");
                                        throw null;
                                    }
                                    n.v((LinearLayout) c0658d2.f10413h, e.G(12));
                                    C0658d c0658d3 = this.j;
                                    if (c0658d3 == null) {
                                        k.k("binding");
                                        throw null;
                                    }
                                    ((TextView) ((Cc.e) c0658d3.f10409d).f3505b).setText(R.string.close);
                                    C0658d c0658d4 = this.j;
                                    if (c0658d4 == null) {
                                        k.k("binding");
                                        throw null;
                                    }
                                    final int i11 = 0;
                                    n.r((LinearLayout) ((Cc.e) c0658d4.f10409d).f3506c, new Ne.d(this) { // from class: D9.l0

                                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                                        public final /* synthetic */ HangUpFragment f4645b;

                                        {
                                            this.f4645b = this;
                                        }

                                        @Override // Ne.d
                                        public final Object e(Object obj) {
                                            int i12 = i11;
                                            p357ye.A a10 = p357ye.A.f48718a;
                                            HangUpFragment hangUpFragment = this.f4645b;
                                            View view2 = (View) obj;
                                            switch (i12) {
                                                case 0:
                                                    int i13 = HangUpFragment.f29337m;
                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    ef.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0380m0(hangUpFragment, null, 0), 3);
                                                    break;
                                                case 1:
                                                    int i14 = HangUpFragment.f29337m;
                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    ef.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0380m0(hangUpFragment, null, 1), 3);
                                                    break;
                                                default:
                                                    int i15 = HangUpFragment.f29337m;
                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    ef.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0380m0(hangUpFragment, null, 2), 3);
                                                    break;
                                            }
                                            return a10;
                                        }
                                    });
                                    C0658d c0658d5 = this.j;
                                    if (c0658d5 == null) {
                                        k.k("binding");
                                        throw null;
                                    }
                                    ((TextView) ((Cc.e) c0658d5.f10412g).f3505b).setText(R.string.setting_keep_hangup);
                                    C0658d c0658d6 = this.j;
                                    if (c0658d6 == null) {
                                        k.k("binding");
                                        throw null;
                                    }
                                    final int i12 = 1;
                                    n.r((LinearLayout) ((Cc.e) c0658d6.f10412g).f3506c, new Ne.d(this) { // from class: D9.l0

                                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                                        public final /* synthetic */ HangUpFragment f4645b;

                                        {
                                            this.f4645b = this;
                                        }

                                        @Override // Ne.d
                                        public final Object e(Object obj) {
                                            int i13 = i12;
                                            p357ye.A a10 = p357ye.A.f48718a;
                                            HangUpFragment hangUpFragment = this.f4645b;
                                            View view2 = (View) obj;
                                            switch (i13) {
                                                case 0:
                                                    int i14 = HangUpFragment.f29337m;
                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    ef.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0380m0(hangUpFragment, null, 0), 3);
                                                    break;
                                                case 1:
                                                    int i15 = HangUpFragment.f29337m;
                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    ef.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0380m0(hangUpFragment, null, 1), 3);
                                                    break;
                                                default:
                                                    int i16 = HangUpFragment.f29337m;
                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    ef.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0380m0(hangUpFragment, null, 2), 3);
                                                    break;
                                            }
                                            return a10;
                                        }
                                    });
                                    C0658d c0658d7 = this.j;
                                    if (c0658d7 == null) {
                                        k.k("binding");
                                        throw null;
                                    }
                                    ((TextView) ((Cc.e) c0658d7.f10411f).f3505b).setText(R.string.setting_hangup_current_times);
                                    C0658d c0658d8 = this.j;
                                    if (c0658d8 == null) {
                                        k.k("binding");
                                        throw null;
                                    }
                                    final int i13 = 2;
                                    n.r((LinearLayout) ((Cc.e) c0658d8.f10411f).f3506c, new Ne.d(this) { // from class: D9.l0

                                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                                        public final /* synthetic */ HangUpFragment f4645b;

                                        {
                                            this.f4645b = this;
                                        }

                                        @Override // Ne.d
                                        public final Object e(Object obj) {
                                            int i14 = i13;
                                            p357ye.A a10 = p357ye.A.f48718a;
                                            HangUpFragment hangUpFragment = this.f4645b;
                                            View view2 = (View) obj;
                                            switch (i14) {
                                                case 0:
                                                    int i15 = HangUpFragment.f29337m;
                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    ef.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0380m0(hangUpFragment, null, 0), 3);
                                                    break;
                                                case 1:
                                                    int i16 = HangUpFragment.f29337m;
                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    ef.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0380m0(hangUpFragment, null, 1), 3);
                                                    break;
                                                default:
                                                    int i17 = HangUpFragment.f29337m;
                                                    Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                                                    ef.D.F(androidx.lifecycle.S.j(hangUpFragment), null, null, new C0380m0(hangUpFragment, null, 2), 3);
                                                    break;
                                            }
                                            return a10;
                                        }
                                    });
                                    D.F(S.j(this), null, null, new C0380m0(this, dVar, 3), 3);
                                    return;
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
