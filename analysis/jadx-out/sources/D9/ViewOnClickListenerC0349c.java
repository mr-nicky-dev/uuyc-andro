package D9;

import android.view.View;
import android.widget.PopupWindow;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.widget.dialog.MessageDialog;
import com.remote.widget.view.GVSwitch;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: renamed from: D9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0349c implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4487a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4488b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4489c;

    public /* synthetic */ ViewOnClickListenerC0349c(int i10, Object obj, Object obj2) {
        this.f4487a = i10;
        this.f4488b = obj;
        this.f4489c = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i10 = this.f4487a;
        Object obj = this.f4489c;
        Object obj2 = this.f4488b;
        switch (i10) {
            case 0:
                AdvancedOptionsFragment advancedOptionsFragment = (AdvancedOptionsFragment) obj2;
                GVSwitch gVSwitch = ((O8.B) obj).j;
                Ve.e[] eVarArr = AdvancedOptionsFragment.f29320l;
                if (((Boolean) advancedOptionsFragment.w().f15517m.q().getValue()).booleanValue()) {
                    gVSwitch.setChecked(true);
                    advancedOptionsFragment.w().a(false);
                } else {
                    gVSwitch.setChecked(false);
                    advancedOptionsFragment.w().a(true);
                }
                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                break;
            default:
                TerminalActivity terminalActivity = (TerminalActivity) obj;
                int i11 = TerminalActivity.f29109N0;
                ((PopupWindow) obj2).dismiss();
                Q4.a aVar = MessageDialog.f30107I;
                androidx.fragment.app.f0 f0VarF = terminalActivity.F();
                Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
                aVar.getClass();
                MessageDialog messageDialog = new MessageDialog();
                int i12 = TerminalActivity.f29109N0;
                messageDialog.f30118x = p179m5.e.R(R.string.terminal_session_kill_confirm);
                String strR = p179m5.e.R(R.string.terminal_session_kill_confirm_btn);
                p267s9.t2 t2Var = new p267s9.t2(4, terminalActivity, messageDialog);
                messageDialog.f30119y = strR;
                messageDialog.f30111D = t2Var;
                String strR2 = p179m5.e.R(R.string.cancel);
                B9.H0 h5 = new B9.H0(messageDialog, 27);
                messageDialog.z = strR2;
                messageDialog.f30112E = h5;
                io.sentry.config.a.r(messageDialog, f0VarF, "MessageDialog");
                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                break;
        }
    }
}
