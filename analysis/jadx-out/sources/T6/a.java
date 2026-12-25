package T6;

import C9.RunnableC0200d0;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.datepicker.MaterialDatePicker;
import com.netease.uuremote.R;
import com.remote.app.ui.dialog.RecentConnectionsBottomSheetDialog;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import io.sentry.android.core.SentryUserFeedbackButton;
import io.sentry.android.core.SentryUserFeedbackDialog;
import p079f3.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13531a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f13532b;

    public /* synthetic */ a(int i7, Object obj) {
        this.f13531a = i7;
        this.f13532b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean z;
        int i7 = this.f13531a;
        Object obj = this.f13532b;
        switch (i7) {
            case 0:
                com.google.android.material.textfield.b bVar = (com.google.android.material.textfield.b) obj;
                EditText editText = bVar.f23400i;
                if (editText == null) {
                    return;
                }
                Editable text = editText.getText();
                if (text != null) {
                    text.clear();
                }
                bVar.p();
                return;
            case 1:
                ((com.google.android.material.textfield.d) obj).t();
                return;
            case 2:
                com.google.android.material.textfield.j jVar = (com.google.android.material.textfield.j) obj;
                EditText editText2 = jVar.f23427f;
                if (editText2 == null) {
                    return;
                }
                int selectionEnd = editText2.getSelectionEnd();
                EditText editText3 = jVar.f23427f;
                if (editText3 == null || !(editText3.getTransformationMethod() instanceof PasswordTransformationMethod)) {
                    jVar.f23427f.setTransformationMethod(PasswordTransformationMethod.getInstance());
                } else {
                    jVar.f23427f.setTransformationMethod(null);
                }
                if (selectionEnd >= 0) {
                    jVar.f23427f.setSelection(selectionEnd);
                }
                jVar.p();
                return;
            case 3:
                p055da.i iVar = (p055da.i) obj;
                Drawable background = view.getBackground();
                if (background != null) {
                    view.setBackground(view.getBackground().getCurrent());
                    view.postDelayed(new RunnableC0200d0(view, iVar, background, 16), 200L);
                } else {
                    iVar.onClick(view);
                }
                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                return;
            case 4:
                ((MaterialDatePicker) obj).v();
                throw null;
            case 5:
                SentryUserFeedbackButton sentryUserFeedbackButton = (SentryUserFeedbackButton) obj;
                int i10 = SentryUserFeedbackButton.f38404b;
                new SentryUserFeedbackDialog(sentryUserFeedbackButton.getContext(), 0, null).show();
                View.OnClickListener onClickListener = sentryUserFeedbackButton.f38405a;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                }
                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                return;
            case 6:
                ((SentryUserFeedbackDialog) obj).lambda$onCreate$1(view);
                return;
            default:
                RecentConnectionsBottomSheetDialog recentConnectionsBottomSheetDialog = (RecentConnectionsBottomSheetDialog) obj;
                if (recentConnectionsBottomSheetDialog.z) {
                    recentConnectionsBottomSheetDialog.f28394A.clear();
                }
                boolean z2 = recentConnectionsBottomSheetDialog.z;
                recentConnectionsBottomSheetDialog.z = !z2;
                Ec.e eVar = recentConnectionsBottomSheetDialog.f28396w;
                if (eVar != null) {
                    ((TextView) eVar.f5862b).setText(recentConnectionsBottomSheetDialog.getString(!z2 ? R.string.finish : R.string.edit));
                    D adapter = ((RecyclerView) eVar.f5864d).getAdapter();
                    p309v9.l lVar = adapter instanceof p309v9.l ? (p309v9.l) adapter : null;
                    if (lVar != null && lVar.f47814g != (z = recentConnectionsBottomSheetDialog.z)) {
                        lVar.f47814g = z;
                        lVar.g();
                    }
                }
                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                return;
        }
    }
}
