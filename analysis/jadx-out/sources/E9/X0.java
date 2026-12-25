package E9;

import Z9.AbstractC0998m;
import Z9.C0993h;
import Z9.C0994i;
import Z9.C0995j;
import Z9.C0996k;
import Z9.C0997l;
import androidx.fragment.app.C1162a;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenSettingFragment;
import com.remote.widget.dialog.LoadingDialog;
import com.remote.widget.dialog.MessageConfirmDialog;
import com.remote.widget.dialog.MessageDialog;
import com.tencent.mars.xlog.Log;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X0 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5359a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PrivacyScreenSettingFragment f5360b;

    public /* synthetic */ X0(PrivacyScreenSettingFragment privacyScreenSettingFragment, int i7) {
        this.f5359a = i7;
        this.f5360b = privacyScreenSettingFragment;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        switch (this.f5359a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                PrivacyScreenSettingFragment privacyScreenSettingFragment = this.f5360b;
                if (!zBooleanValue) {
                    LoadingDialog loadingDialog = privacyScreenSettingFragment.f28573f;
                    if (loadingDialog != null) {
                        loadingDialog.k(false, false, true);
                    }
                    privacyScreenSettingFragment.f28573f = null;
                } else if (privacyScreenSettingFragment.f28573f == null) {
                    String string = privacyScreenSettingFragment.getString(R.string.privacy_screensaver_uploading);
                    Qe.k.d(string, "getString(...)");
                    LoadingDialog loadingDialog2 = new LoadingDialog();
                    loadingDialog2.B(string);
                    androidx.fragment.app.e0 childFragmentManager = privacyScreenSettingFragment.getChildFragmentManager();
                    Qe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                    if (childFragmentManager.Q()) {
                        Log.w("[" + p284tb.a.f46656b + "][DialogExt]", "showNowSafely: FragmentManager state saved");
                        if (!loadingDialog2.isAdded()) {
                            C1162a c1162a = new C1162a(childFragmentManager);
                            c1162a.f19565p = true;
                            c1162a.j(0, loadingDialog2, null, 1);
                            if (c1162a.f19558g) {
                                throw new IllegalStateException("This transaction is already being added to the back stack");
                            }
                            c1162a.f19559h = false;
                            c1162a.f19567r.A(c1162a, true);
                        }
                    } else {
                        loadingDialog2.f19469o = false;
                        loadingDialog2.f19470p = true;
                        C1162a c1162a2 = new C1162a(childFragmentManager);
                        c1162a2.f19565p = true;
                        c1162a2.j(0, loadingDialog2, null, 1);
                        c1162a2.h();
                    }
                    privacyScreenSettingFragment.f28573f = loadingDialog2;
                }
                return Ae.C.f1672a;
            default:
                AbstractC0998m abstractC0998m = (AbstractC0998m) obj;
                boolean z = abstractC0998m instanceof C0995j;
                PrivacyScreenSettingFragment privacyScreenSettingFragment2 = this.f5360b;
                if (z) {
                    p224p8.d dVar = MessageDialog.J;
                    androidx.fragment.app.e0 childFragmentManager2 = privacyScreenSettingFragment2.getChildFragmentManager();
                    Qe.k.d(childFragmentManager2, "getChildFragmentManager(...)");
                    U0 u10 = new U0(privacyScreenSettingFragment2, 0);
                    dVar.getClass();
                    p224p8.d.o(childFragmentManager2, u10);
                } else if (abstractC0998m instanceof C0997l) {
                    if (((C0997l) abstractC0998m).f16926a) {
                        privacyScreenSettingFragment2.l(Z9.b0.f16869a, true);
                    } else {
                        p224p8.d dVar2 = MessageDialog.J;
                        androidx.fragment.app.e0 childFragmentManager3 = privacyScreenSettingFragment2.getChildFragmentManager();
                        Qe.k.d(childFragmentManager3, "getChildFragmentManager(...)");
                        U0 u11 = new U0(privacyScreenSettingFragment2, 2);
                        dVar2.getClass();
                        p224p8.d.o(childFragmentManager3, u11);
                    }
                } else if (abstractC0998m instanceof C0996k) {
                    MessageConfirmDialog messageConfirmDialog = new MessageConfirmDialog();
                    messageConfirmDialog.f29324y = D5.a.Y(R.string.privacy_screensaver_upload_failed);
                    String string2 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_review_failed_dismiss);
                    Qe.k.d(string2, "getString(...)");
                    messageConfirmDialog.z = string2;
                    androidx.fragment.app.e0 childFragmentManager4 = privacyScreenSettingFragment2.getChildFragmentManager();
                    Qe.k.d(childFragmentManager4, "getChildFragmentManager(...)");
                    p179m5.f.G(messageConfirmDialog, childFragmentManager4, null);
                } else if (abstractC0998m instanceof C0994i) {
                    L8.n nVar = (L8.n) privacyScreenSettingFragment2.j().f16969l.getValue();
                    String string3 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_upload_hint, new Integer(nVar.f9150c), new Integer(nVar.f9151d));
                    Qe.k.d(string3, "getString(...)");
                    p224p8.d dVar3 = MessageDialog.J;
                    androidx.fragment.app.e0 childFragmentManager5 = privacyScreenSettingFragment2.getChildFragmentManager();
                    Qe.k.d(childFragmentManager5, "getChildFragmentManager(...)");
                    dVar3.getClass();
                    MessageDialog messageDialog = new MessageDialog();
                    messageDialog.f29337y = string3;
                    String string4 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_review_failed_reupload);
                    Qe.k.d(string4, "getString(...)");
                    T0 t1 = new T0(messageDialog, privacyScreenSettingFragment2, 2);
                    messageDialog.z = string4;
                    messageDialog.f29330E = t1;
                    String string5 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_review_failed_dismiss);
                    Qe.k.d(string5, "getString(...)");
                    C9.A0 a10 = new C9.A0(messageDialog, 7);
                    messageDialog.f29326A = string5;
                    messageDialog.f29331F = a10;
                    p179m5.f.G(messageDialog, childFragmentManager5, "MessageDialog");
                } else {
                    if (!(abstractC0998m instanceof C0993h)) {
                        throw new Ae.g();
                    }
                    L8.n nVar2 = (L8.n) privacyScreenSettingFragment2.j().f16969l.getValue();
                    String string6 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_upload_hint_exceed_limit, new Integer(nVar2.f9148a), new Integer(nVar2.f9149b));
                    Qe.k.d(string6, "getString(...)");
                    p224p8.d dVar4 = MessageDialog.J;
                    androidx.fragment.app.e0 childFragmentManager6 = privacyScreenSettingFragment2.getChildFragmentManager();
                    Qe.k.d(childFragmentManager6, "getChildFragmentManager(...)");
                    dVar4.getClass();
                    MessageDialog messageDialog2 = new MessageDialog();
                    messageDialog2.f29337y = string6;
                    String string7 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_review_failed_reupload);
                    Qe.k.d(string7, "getString(...)");
                    T0 t10 = new T0(messageDialog2, privacyScreenSettingFragment2, 2);
                    messageDialog2.z = string7;
                    messageDialog2.f29330E = t10;
                    String string8 = privacyScreenSettingFragment2.getString(R.string.privacy_screensaver_review_failed_dismiss);
                    Qe.k.d(string8, "getString(...)");
                    C9.A0 a11 = new C9.A0(messageDialog2, 7);
                    messageDialog2.f29326A = string8;
                    messageDialog2.f29331F = a11;
                    p179m5.f.G(messageDialog2, childFragmentManager6, "MessageDialog");
                }
                return Ae.C.f1672a;
        }
    }
}
