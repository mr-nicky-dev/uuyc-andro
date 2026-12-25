package com.remote.app.ui.fragment.screen.toolbar;

import B9.H;
import C0.k0;
import D9.C0374k0;
import D9.R0;
import Ee.c;
import Oe.k;
import S8.A;
import X9.Z;
import Xd.d;
import Xd.h;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.e0;
import com.netease.uuremote.R;
import com.remote.proto.PrivacyScreenSetting;
import com.remote.proto.PrivacyScreenSettingResp;
import com.remote.widget.dialog.MessageConfirmDialog;
import p004a3.C;
import p027bc.U4;
import p179m5.a;
import p179m5.b;
import p179m5.e;
import p258rc.t;
import p258rc.u;
import p258rc.v;
import p258rc.w;
import p299uc.p;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class PrivacyScreenFragment extends ToolbarBaseFragment {
    public static final /* synthetic */ int k = 0;
    public final Object j = a.J(i.f48730c, new C0374k0(9, this, new H(19, this)));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object w(PrivacyScreenFragment privacyScreenFragment, e0 e0Var, U4 u10, c cVar) {
        R0 r4;
        Object uVar;
        String strS;
        int i10;
        if (cVar instanceof R0) {
            r4 = (R0) cVar;
            int i11 = r4.f4355e;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                r4.f4355e = i11 - Integer.MIN_VALUE;
            } else {
                r4 = new R0(privacyScreenFragment, cVar);
            }
        } else {
            r4 = new R0(privacyScreenFragment, cVar);
        }
        Object objA = r4.f4353c;
        De.a aVar = De.a.f4909a;
        int i12 = r4.f4355e;
        if (i12 == 0) {
            b.R(objA);
            PrivacyScreenSetting privacyScreenSetting = new PrivacyScreenSetting(u10);
            p pVarS = privacyScreenFragment.x().S();
            r4.f4351a = e0Var;
            r4.f4352b = u10;
            r4.f4355e = 1;
            objA = pVarS.A(privacyScreenSetting, r4);
            if (objA == aVar) {
                return aVar;
            }
        } else {
            if (i12 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            u10 = r4.f4352b;
            e0Var = r4.f4351a;
            b.R(objA);
        }
        v vVar = (v) objA;
        if (vVar instanceof w) {
            Object obj = ((w) vVar).f44718a;
            uVar = obj instanceof PrivacyScreenSettingResp ? new w(obj) : new u(t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof u)) {
                throw new K4.a();
            }
            uVar = new u(((u) vVar).f44717a);
        }
        if (uVar instanceof w) {
            PrivacyScreenSettingResp privacyScreenSettingResp = (PrivacyScreenSettingResp) ((w) uVar).f44718a;
            U4 u11 = U4.PS_NORMAL_PRIVACY;
            if (u10 == u11 && privacyScreenSettingResp.f29658d == 10001) {
                MessageConfirmDialog messageConfirmDialog = new MessageConfirmDialog();
                messageConfirmDialog.f30104w = e.R(R.string.toolbar_privacy_screen_not_supported_title);
                messageConfirmDialog.f30105x = e.R(R.string.toolbar_privacy_screen_not_supported_desc);
                io.sentry.config.a.r(messageConfirmDialog, e0Var, null);
            } else {
                if (privacyScreenSettingResp.f29658d == 0) {
                    if (a.H(privacyScreenFragment.x().Y(), p129ic.a.f37659T)) {
                        p131ie.a aVar2 = p024b9.a.f20567a;
                        if (aVar2.a("key_is_first_click_privacy_screen", true) && u10 == u11) {
                            aVar2.c("key_is_first_click_privacy_screen", false);
                            p099gc.a.f36689a.d(new A());
                        }
                    }
                    privacyScreenFragment.x().I0(u10);
                    int iOrdinal = u10.ordinal();
                    if (iOrdinal == 0 || iOrdinal == 1) {
                        i10 = R.string.toolbar_privacy_screen_disable;
                    } else if (iOrdinal == 2) {
                        i10 = R.string.toolbar_privacy_screen_black_screen;
                    } else {
                        if (iOrdinal != 3) {
                            throw new K4.a();
                        }
                        i10 = R.string.toolbar_privacy_screen_off_display;
                    }
                    strS = e.R(i10);
                } else {
                    int iOrdinal2 = u10.ordinal();
                    if (iOrdinal2 == 0 || iOrdinal2 == 1) {
                        strS = null;
                    } else if (iOrdinal2 == 2) {
                        strS = e.S(R.string.toolbar_privacy_screen_black_screen_fail, new Object[]{new Integer(privacyScreenSettingResp.f29658d)});
                    } else {
                        if (iOrdinal2 != 3) {
                            throw new K4.a();
                        }
                        strS = e.S(R.string.toolbar_privacy_screen_off_display_fail, new Object[]{new Integer(privacyScreenSettingResp.f29658d)});
                    }
                }
                if (strS != null) {
                    d dVar = d.f15831a;
                    Xd.e eVar = Xd.e.f15834a;
                    h.j(strS, null, 6);
                }
            }
        }
        return p357ye.A.f48718a;
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        p275t3.t tVar = new p275t3.t();
        p029be.d dVar = p029be.d.f21882a;
        tVar.J(new p029be.e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        C cJ = Z4.b.j(this);
        Context context = view.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        v(composeView);
        composeView.setContent(new N0.e(1597778396, new k0(8, this, cJ), true));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z x() {
        return (Z) this.j.getValue();
    }
}
