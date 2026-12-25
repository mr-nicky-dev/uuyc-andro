package B1;

import Cf.C0276t;
import E9.C0449z1;
import Z0.C0977h;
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
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: B1.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0124y implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2230a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2231b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f2232c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2233d;

    public /* synthetic */ C0124y(int i7, int i10, Object obj, int i11) {
        this.f2230a = i11;
        this.f2231b = i7;
        this.f2232c = i10;
        this.f2233d = obj;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f2230a;
        Ae.C c10 = Ae.C.f1672a;
        int i10 = this.f2232c;
        int i11 = this.f2231b;
        Object obj2 = this.f2233d;
        switch (i7) {
            case 0:
                C0977h c0977h = (C0977h) obj2;
                B b4 = (B) obj;
                C0101a c0101a = b4.f2064a;
                int iD = b4.d(i11);
                int iD2 = b4.d(i10);
                CharSequence charSequence = c0101a.f2168e;
                if (iD < 0 || iD > iD2 || iD2 > charSequence.length()) {
                    StringBuilder sbH = AbstractC2552p.h(iD, iD2, "start(", ") or end(", ") is out of range [0..");
                    sbH.append(charSequence.length());
                    sbH.append("], or start > end!");
                    H1.a.a(sbH.toString());
                }
                Path path = new Path();
                C1.m mVar = c0101a.f2167d;
                mVar.f3116f.getSelectionPath(iD, iD2, path);
                int i12 = mVar.f3118h;
                if (i12 != 0 && !path.isEmpty()) {
                    path.offset(0.0f, i12);
                }
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(b4.f2069f)) & 4294967295L);
                Matrix matrix = new Matrix();
                matrix.setTranslate(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                path.transform(matrix);
                int i13 = (int) 0;
                c0977h.f16497a.addPath(path, Float.intBitsToFloat(i13), Float.intBitsToFloat(i13));
                return c10;
            case 1:
                MessageDialog messageDialog = (MessageDialog) obj;
                Qe.k.e(messageDialog, "$this$show");
                messageDialog.F(i11);
                messageDialog.E(i10);
                B9.k kVar = new B9.k(6, (ScreenManageEmulatorFragment) obj2, messageDialog);
                messageDialog.z = D5.a.Y(R.string.switch_emulator_upgrade_confirm);
                messageDialog.f29330E = kVar;
                Bb.d dVar = new Bb.d(0, messageDialog, MessageDialog.class, "dismiss", "dismiss()V", 0, 0, 2);
                messageDialog.f29326A = D5.a.Y(R.string.switch_emulator_upgrade_cancel);
                messageDialog.f29331F = dVar;
                return c10;
            case 2:
                RemoteDisplaySettingsFragment remoteDisplaySettingsFragment = (RemoteDisplaySettingsFragment) obj2;
                MessageDialog messageDialog2 = (MessageDialog) obj;
                Xe.e[] eVarArr = RemoteDisplaySettingsFragment.f28577n;
                Qe.k.e(messageDialog2, "dialog");
                messageDialog2.F(R.string.fps_super_screen_dialog_title);
                Spanned spannedFromHtml = Html.fromHtml(D5.a.Y(R.string.fps_super_screen_dialog_desc));
                Qe.k.d(spannedFromHtml, "fromHtml(...)");
                messageDialog2.f29337y = spannedFromHtml;
                int i14 = this.f2231b;
                C0276t c0276t = new C0276t(messageDialog2, remoteDisplaySettingsFragment, i14, 1);
                messageDialog2.f29326A = D5.a.Y(R.string.widget_dialog_negative);
                messageDialog2.f29331F = c0276t;
                C0449z1 c0449z1 = new C0449z1(messageDialog2, remoteDisplaySettingsFragment, i14, this.f2232c, 0);
                messageDialog2.z = D5.a.Y(R.string.confirm_use_it);
                messageDialog2.f29330E = c0449z1;
                return c10;
            default:
                Context context = (Context) obj;
                Qe.k.e(context, AdvanceSetting.NETWORK_TYPE);
                AppCompatSeekBar appCompatSeekBar = new AppCompatSeekBar(context, null);
                appCompatSeekBar.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                p055da.o.I(appCompatSeekBar, 10);
                appCompatSeekBar.setProgressDrawable(D5.a.W(R.drawable.nx).mutate());
                appCompatSeekBar.setOnSeekBarChangeListener(new Wd.Q(0, (Pe.d) obj2));
                appCompatSeekBar.setMin(i11);
                appCompatSeekBar.setMax(i10);
                return appCompatSeekBar;
        }
    }

    public /* synthetic */ C0124y(Object obj, int i7, int i10, int i11) {
        this.f2230a = i11;
        this.f2233d = obj;
        this.f2231b = i7;
        this.f2232c = i10;
    }
}
