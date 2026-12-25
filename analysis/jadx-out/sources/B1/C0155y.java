package B1;

import Af.C0100t;
import D9.C1;
import Z0.C1010h;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Path;
import android.text.Html;
import android.text.Spanned;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatSeekBar;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.widget.dialog.MessageDialog;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: B1.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0155y implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2186b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f2187c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2188d;

    public /* synthetic */ C0155y(int i10, int i11, Object obj, int i12) {
        this.f2185a = i12;
        this.f2186b = i10;
        this.f2187c = i11;
        this.f2188d = obj;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f2185a;
        p357ye.A a10 = p357ye.A.f48718a;
        int i11 = this.f2187c;
        int i12 = this.f2186b;
        Object obj2 = this.f2188d;
        switch (i10) {
            case 0:
                C1010h c1010h = (C1010h) obj2;
                B b4 = (B) obj;
                C0132a c0132a = b4.f2018a;
                int iD = b4.d(i12);
                int iD2 = b4.d(i11);
                CharSequence charSequence = c0132a.f2119e;
                if (iD < 0 || iD > iD2 || iD2 > charSequence.length()) {
                    StringBuilder sbH = AbstractC2594p.h(iD, iD2, "start(", ") or end(", ") is out of range [0..");
                    sbH.append(charSequence.length());
                    sbH.append("], or start > end!");
                    H1.a.a(sbH.toString());
                }
                Path path = new Path();
                C1.m mVar = c0132a.f2118d;
                mVar.f3379f.getSelectionPath(iD, iD2, path);
                int i13 = mVar.f3381h;
                if (i13 != 0 && !path.isEmpty()) {
                    path.offset(0.0f, i13);
                }
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(b4.f2023f)) & 4294967295L);
                Matrix matrix = new Matrix();
                matrix.setTranslate(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                path.transform(matrix);
                int i14 = (int) 0;
                c1010h.f16488a.addPath(path, Float.intBitsToFloat(i14), Float.intBitsToFloat(i14));
                return a10;
            case 1:
                MessageDialog messageDialog = (MessageDialog) obj;
                Oe.k.e(messageDialog, "$this$show");
                messageDialog.F(i12);
                messageDialog.E(i11);
                A9.n nVar = new A9.n(7, (ScreenManageEmulatorFragment) obj2, messageDialog);
                messageDialog.f30119y = p179m5.e.R(R.string.switch_emulator_upgrade_confirm);
                messageDialog.f30111D = nVar;
                B9.T t10 = new B9.T(0, messageDialog, MessageDialog.class, "dismiss", "dismiss()V", 0, 0, 1);
                messageDialog.z = p179m5.e.R(R.string.switch_emulator_upgrade_cancel);
                messageDialog.f30112E = t10;
                return a10;
            case 2:
                RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = (RemoteDisplaySettingsFragment) obj2;
                MessageDialog messageDialog2 = (MessageDialog) obj;
                Ve.e[] eVarArr = RemoteDisplaySettingsFragment.f29361n;
                Oe.k.e(messageDialog2, "dialog");
                messageDialog2.F(R.string.fps_super_screen_dialog_title);
                Spanned spannedFromHtml = Html.fromHtml(p179m5.e.R(R.string.fps_super_screen_dialog_desc));
                Oe.k.d(spannedFromHtml, "fromHtml(...)");
                messageDialog2.f30118x = spannedFromHtml;
                int i15 = this.f2186b;
                C0100t c0100t = new C0100t(messageDialog2, remoteDisplaySettingsFragment, i15, 1);
                messageDialog2.z = p179m5.e.R(R.string.widget_dialog_negative);
                messageDialog2.f30112E = c0100t;
                C1 c10 = new C1(messageDialog2, remoteDisplaySettingsFragment, i15, this.f2187c, 0);
                messageDialog2.f30119y = p179m5.e.R(R.string.confirm_use_it);
                messageDialog2.f30111D = c10;
                return a10;
            default:
                Context context = (Context) obj;
                Oe.k.e(context, AdvanceSetting.NETWORK_TYPE);
                AppCompatSeekBar appCompatSeekBar = new AppCompatSeekBar(context, null);
                appCompatSeekBar.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                p025ba.n.I(appCompatSeekBar, 10);
                appCompatSeekBar.setProgressDrawable(p179m5.e.P(R.drawable.nx).mutate());
                appCompatSeekBar.setOnSeekBarChangeListener(new Ud.Q(0, (Ne.d) obj2));
                appCompatSeekBar.setMin(i12);
                appCompatSeekBar.setMax(i11);
                return appCompatSeekBar;
        }
    }

    public /* synthetic */ C0155y(Object obj, int i10, int i11, int i12) {
        this.f2185a = i12;
        this.f2188d = obj;
        this.f2186b = i10;
        this.f2187c = i11;
    }
}
