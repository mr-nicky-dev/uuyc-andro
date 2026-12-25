package E9;

import android.view.View;
import android.widget.PopupWindow;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.widget.dialog.MessageDialog;
import com.remote.widget.view.GVSwitch;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import p282t9.s2;

/* JADX INFO: renamed from: E9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0379c implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5443a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5444b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5445c;

    public /* synthetic */ ViewOnClickListenerC0379c(int i7, Object obj, Object obj2) {
        this.f5443a = i7;
        this.f5444b = obj;
        this.f5445c = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i7 = this.f5443a;
        Object obj = this.f5445c;
        Object obj2 = this.f5444b;
        switch (i7) {
            case 0:
                AdvancedOptionsFragment advancedOptionsFragment = (AdvancedOptionsFragment) obj2;
                GVSwitch gVSwitch = ((O8.B) obj).j;
                Xe.e[] eVarArr = AdvancedOptionsFragment.f28536l;
                if (((Boolean) advancedOptionsFragment.v().f16812m.q().getValue()).booleanValue()) {
                    gVSwitch.setChecked(true);
                    advancedOptionsFragment.v().a(false);
                } else {
                    gVSwitch.setChecked(false);
                    advancedOptionsFragment.v().a(true);
                }
                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                break;
            default:
                TerminalActivity terminalActivity = (TerminalActivity) obj;
                int i10 = TerminalActivity.f28322N0;
                ((PopupWindow) obj2).dismiss();
                p224p8.d dVar = MessageDialog.J;
                androidx.fragment.app.f0 f0VarF = terminalActivity.F();
                Qe.k.d(f0VarF, "getSupportFragmentManager(...)");
                dVar.getClass();
                MessageDialog messageDialog = new MessageDialog();
                int i11 = TerminalActivity.f28322N0;
                messageDialog.f29337y = D5.a.Y(R.string.terminal_session_kill_confirm);
                String strY = D5.a.Y(R.string.terminal_session_kill_confirm_btn);
                s2 s2Var = new s2(4, terminalActivity, messageDialog);
                messageDialog.z = strY;
                messageDialog.f29330E = s2Var;
                String strY2 = D5.a.Y(R.string.cancel);
                C9.A0 a10 = new C9.A0(messageDialog, 23);
                messageDialog.f29326A = strY2;
                messageDialog.f29331F = a10;
                p179m5.f.G(messageDialog, f0VarF, "MessageDialog");
                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                break;
        }
    }
}
