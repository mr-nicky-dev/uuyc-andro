package D9;

import X9.AbstractC0926m;
import X9.C0921h;
import X9.C0922i;
import X9.C0923j;
import X9.C0924k;
import X9.C0925l;
import androidx.fragment.app.C1130a;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;
import com.remote.widget.dialog.LoadingDialog;
import com.remote.widget.dialog.MessageConfirmDialog;
import com.remote.widget.dialog.MessageDialog;
import com.tencent.mars.xlog.Log;
import p115hf.InterfaceC1973h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z0 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PrivacyScreenSettingFragment f4433b;

    public /* synthetic */ Z0(PrivacyScreenSettingFragment privacyScreenSettingFragment, int i10) {
        this.f4432a = i10;
        this.f4433b = privacyScreenSettingFragment;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        switch (this.f4432a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                PrivacyScreenSettingFragment privacyScreenSettingFragment = this.f4433b;
                if (!zBooleanValue) {
                    LoadingDialog loadingDialog = privacyScreenSettingFragment.f29357f;
                    if (loadingDialog != null) {
                        loadingDialog.l(false, false, true);
                    }
                    privacyScreenSettingFragment.f29357f = null;
                } else if (privacyScreenSettingFragment.f29357f == null) {
                    String string = privacyScreenSettingFragment.getString(R.string.privacy_screensaver_uploading);
                    Oe.k.d(string, "getString(...)");
                    LoadingDialog loadingDialog2 = new LoadingDialog();
                    loadingDialog2.B(string);
                    androidx.fragment.app.e0 childFragmentManager = privacyScreenSettingFragment.getChildFragmentManager();
                    Oe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                    if (childFragmentManager.Q()) {
                        Log.w("[" + p257rb.a.f44651b + "][DialogExt]", "showNowSafely: FragmentManager state saved");
                        if (!loadingDialog2.isAdded()) {
                            C1130a c1130a = new C1130a(childFragmentManager);
                            c1130a.f19025p = true;
                            c1130a.j(0, loadingDialog2, null, 1);
                            if (c1130a.f19018g) {
                                throw new IllegalStateException("This transaction is already being added to the back stack");
                            }
                            c1130a.f19019h = false;
                            c1130a.f19027r.A(c1130a, true);
                        }
                    } else {
                        loadingDialog2.f18929o = false;
                        loadingDialog2.f18930p = true;
                        C1130a c1130a2 = new C1130a(childFragmentManager);
                        c1130a2.f19025p = true;
                        c1130a2.j(0, loadingDialog2, null, 1);
                        c1130a2.h();
                    }
                    privacyScreenSettingFragment.f29357f = loadingDialog2;
                }
                return p357ye.A.f48718a;
            default:
                AbstractC0926m abstractC0926m = (AbstractC0926m) obj;
                boolean z = abstractC0926m instanceof C0923j;
                PrivacyScreenSettingFragment privacyScreenSettingFragment2 = this.f4433b;
                if (z) {
                    Q4.a aVar = MessageDialog.f30107I;
                    androidx.fragment.app.e0 childFragmentManager2 = privacyScreenSettingFragment2.getChildFragmentManager();
                    Oe.k.d(childFragmentManager2, "getChildFragmentManager(...)");
                    W0 w4 = new W0(privacyScreenSettingFragment2, 0);
                    aVar.getClass();
                    Q4.a.o(childFragmentManager2, w4);
                } else if (abstractC0926m instanceof C0925l) {
                    if (((C0925l) abstractC0926m).f15631a) {
                        privacyScreenSettingFragment2.m(X9.b0.f15574a, true);
                    } else {
                        Q4.a aVar2 = MessageDialog.f30107I;
                        androidx.fragment.app.e0 childFragmentManager3 = privacyScreenSettingFragment2.getChildFragmentManager();
                        Oe.k.d(childFragmentManager3, "getChildFragmentManager(...)");
                        W0 w10 = new W0(privacyScreenSettingFragment2, 2);
                        aVar2.getClass();
                        Q4.a.o(childFragmentManager3, w10);
                    }
                } else if (abstractC0926m instanceof C0924k) {
                    MessageConfirmDialog messageConfirmDialog = new MessageConfirmDialog();
                    messageConfirmDialog.f30105x = p179m5.e.R(R.string.privacy_screensaver_upload_failed);
                    String string2 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_review_failed_dismiss);
                    Oe.k.d(string2, "getString(...)");
                    messageConfirmDialog.f30106y = string2;
                    androidx.fragment.app.e0 childFragmentManager4 = privacyScreenSettingFragment2.getChildFragmentManager();
                    Oe.k.d(childFragmentManager4, "getChildFragmentManager(...)");
                    io.sentry.config.a.r(messageConfirmDialog, childFragmentManager4, null);
                } else if (abstractC0926m instanceof C0922i) {
                    L8.n nVar = (L8.n) privacyScreenSettingFragment2.k().f15682l.getValue();
                    String string3 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_upload_hint, new Integer(nVar.f8876c), new Integer(nVar.f8877d));
                    Oe.k.d(string3, "getString(...)");
                    Q4.a aVar3 = MessageDialog.f30107I;
                    androidx.fragment.app.e0 childFragmentManager5 = privacyScreenSettingFragment2.getChildFragmentManager();
                    Oe.k.d(childFragmentManager5, "getChildFragmentManager(...)");
                    aVar3.getClass();
                    MessageDialog messageDialog = new MessageDialog();
                    messageDialog.f30118x = string3;
                    String string4 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_review_failed_reupload);
                    Oe.k.d(string4, "getString(...)");
                    V0 v5 = new V0(messageDialog, privacyScreenSettingFragment2, 2);
                    messageDialog.f30119y = string4;
                    messageDialog.f30111D = v5;
                    String string5 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_review_failed_dismiss);
                    Oe.k.d(string5, "getString(...)");
                    B9.H0 h5 = new B9.H0(messageDialog, 7);
                    messageDialog.z = string5;
                    messageDialog.f30112E = h5;
                    io.sentry.config.a.r(messageDialog, childFragmentManager5, "MessageDialog");
                } else {
                    if (!(abstractC0926m instanceof C0921h)) {
                        throw new K4.a();
                    }
                    L8.n nVar2 = (L8.n) privacyScreenSettingFragment2.k().f15682l.getValue();
                    String string6 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_upload_hint_exceed_limit, new Integer(nVar2.f8874a), new Integer(nVar2.f8875b));
                    Oe.k.d(string6, "getString(...)");
                    Q4.a aVar4 = MessageDialog.f30107I;
                    androidx.fragment.app.e0 childFragmentManager6 = privacyScreenSettingFragment2.getChildFragmentManager();
                    Oe.k.d(childFragmentManager6, "getChildFragmentManager(...)");
                    aVar4.getClass();
                    MessageDialog messageDialog2 = new MessageDialog();
                    messageDialog2.f30118x = string6;
                    String string7 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_review_failed_reupload);
                    Oe.k.d(string7, "getString(...)");
                    V0 v10 = new V0(messageDialog2, privacyScreenSettingFragment2, 2);
                    messageDialog2.f30119y = string7;
                    messageDialog2.f30111D = v10;
                    String string8 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_review_failed_dismiss);
                    Oe.k.d(string8, "getString(...)");
                    B9.H0 h7 = new B9.H0(messageDialog2, 7);
                    messageDialog2.z = string8;
                    messageDialog2.f30112E = h7;
                    io.sentry.config.a.r(messageDialog2, childFragmentManager6, "MessageDialog");
                }
                return p357ye.A.f48718a;
        }
    }
}
