package com.remote.app.ui.fragment.screen.toolbar;

import A9.c;
import Ae.C;
import Ae.g;
import Ae.j;
import C0.q0;
import E9.C0380c0;
import E9.P0;
import Fe.a;
import Qe.k;
import S8.A;
import U3.f;
import Y4.b;
import Z9.Z;
import Zd.d;
import Zd.e;
import Zd.h;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.e0;
import com.netease.uuremote.R;
import com.remote.proto.PrivacyScreenSetting;
import com.remote.proto.PrivacyScreenSettingResp;
import com.remote.widget.dialog.MessageConfirmDialog;
import p004a3.B;
import p057dc.U4;
import p285tc.t;
import p285tc.u;
import p285tc.v;
import p285tc.w;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class PrivacyScreenFragment extends ToolbarBaseFragment {
    public static final /* synthetic */ int k = 0;
    public final Object j = f.I(j.f1684c, new C0380c0(10, this, new c(20, this)));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object v(PrivacyScreenFragment privacyScreenFragment, e0 e0Var, U4 u10, Ge.c cVar) {
        P0 p10;
        v uVar;
        String strZ;
        int i7;
        if (cVar instanceof P0) {
            p10 = (P0) cVar;
            int i10 = p10.f5284e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                p10.f5284e = i10 - Integer.MIN_VALUE;
            } else {
                p10 = new P0(privacyScreenFragment, cVar);
            }
        } else {
            p10 = new P0(privacyScreenFragment, cVar);
        }
        Object objA = p10.f5282c;
        a aVar = a.f6699a;
        int i11 = p10.f5284e;
        if (i11 == 0) {
            b.P(objA);
            PrivacyScreenSetting privacyScreenSetting = new PrivacyScreenSetting(u10);
            n nVarS = privacyScreenFragment.x().S();
            p10.f5280a = e0Var;
            p10.f5281b = u10;
            p10.f5284e = 1;
            objA = nVarS.A(privacyScreenSetting, p10);
            if (objA == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            u10 = p10.f5281b;
            e0Var = p10.f5280a;
            b.P(objA);
        }
        v vVar = (v) objA;
        if (vVar instanceof w) {
            Object obj = ((w) vVar).f46723a;
            uVar = obj instanceof PrivacyScreenSettingResp ? new w(obj) : new u(t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof u)) {
                throw new g();
            }
            uVar = new u(((u) vVar).f46722a);
        }
        if (uVar instanceof w) {
            PrivacyScreenSettingResp privacyScreenSettingResp = (PrivacyScreenSettingResp) ((w) uVar).f46723a;
            U4 u11 = U4.PS_NORMAL_PRIVACY;
            if (u10 == u11 && privacyScreenSettingResp.f28872d == 10001) {
                MessageConfirmDialog messageConfirmDialog = new MessageConfirmDialog();
                messageConfirmDialog.f29323x = D5.a.Y(R.string.toolbar_privacy_screen_not_supported_title);
                messageConfirmDialog.f29324y = D5.a.Y(R.string.toolbar_privacy_screen_not_supported_desc);
                p179m5.f.G(messageConfirmDialog, e0Var, null);
            } else {
                if (privacyScreenSettingResp.f28872d == 0) {
                    if (f.G(privacyScreenFragment.x().Y(), p155kc.a.f40345T)) {
                        p157ke.a aVar2 = p025b9.a.f21114a;
                        if (aVar2.a("key_is_first_click_privacy_screen", true) && u10 == u11) {
                            aVar2.c("key_is_first_click_privacy_screen", false);
                            p129ic.a.f37939a.d(new A());
                        }
                    }
                    privacyScreenFragment.x().I0(u10);
                    int iOrdinal = u10.ordinal();
                    if (iOrdinal == 0 || iOrdinal == 1) {
                        i7 = R.string.toolbar_privacy_screen_disable;
                    } else if (iOrdinal == 2) {
                        i7 = R.string.toolbar_privacy_screen_black_screen;
                    } else {
                        if (iOrdinal != 3) {
                            throw new g();
                        }
                        i7 = R.string.toolbar_privacy_screen_off_display;
                    }
                    strZ = D5.a.Y(i7);
                } else {
                    int iOrdinal2 = u10.ordinal();
                    if (iOrdinal2 == 0 || iOrdinal2 == 1) {
                        strZ = null;
                    } else if (iOrdinal2 == 2) {
                        strZ = D5.a.Z(R.string.toolbar_privacy_screen_black_screen_fail, new Object[]{new Integer(privacyScreenSettingResp.f28872d)});
                    } else {
                        if (iOrdinal2 != 3) {
                            throw new g();
                        }
                        strZ = D5.a.Z(R.string.toolbar_privacy_screen_off_display_fail, new Object[]{new Integer(privacyScreenSettingResp.f28872d)});
                    }
                }
                if (strZ != null) {
                    d dVar = d.f17118a;
                    e eVar = e.f17121a;
                    h.j(strZ, null, 6);
                }
            }
        }
        return C.f1672a;
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        p277t3.t tVar = new p277t3.t();
        p059de.d dVar = p059de.d.f33103a;
        tVar.J(new p059de.e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        B bM = Qf.d.m(this);
        Context context = view.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        t(composeView);
        composeView.setContent(new N0.e(1597778396, new q0(7, this, bM), true));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z x() {
        return (Z) this.j.getValue();
    }
}
