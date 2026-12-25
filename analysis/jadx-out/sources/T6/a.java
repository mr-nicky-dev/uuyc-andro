package T6;

import B9.RunnableC0182i0;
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
import p077f3.D;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13031a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f13032b;

    public /* synthetic */ a(int i10, Object obj) {
        this.f13031a = i10;
        this.f13032b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean z;
        int i10 = this.f13031a;
        Object obj = this.f13032b;
        switch (i10) {
            case 0:
                com.google.android.material.textfield.b bVar = (com.google.android.material.textfield.b) obj;
                EditText editText = bVar.f24168i;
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
                EditText editText2 = jVar.f24195f;
                if (editText2 == null) {
                    return;
                }
                int selectionEnd = editText2.getSelectionEnd();
                EditText editText3 = jVar.f24195f;
                if (editText3 == null || !(editText3.getTransformationMethod() instanceof PasswordTransformationMethod)) {
                    jVar.f24195f.setTransformationMethod(PasswordTransformationMethod.getInstance());
                } else {
                    jVar.f24195f.setTransformationMethod(null);
                }
                if (selectionEnd >= 0) {
                    jVar.f24195f.setSelection(selectionEnd);
                }
                jVar.p();
                return;
            case 3:
                p025ba.h hVar = (p025ba.h) obj;
                Drawable background = view.getBackground();
                if (background != null) {
                    view.setBackground(view.getBackground().getCurrent());
                    view.postDelayed(new RunnableC0182i0(view, hVar, background, 14), 200L);
                } else {
                    hVar.onClick(view);
                }
                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                return;
            case 4:
                ((MaterialDatePicker) obj).w();
                throw null;
            case 5:
                SentryUserFeedbackButton sentryUserFeedbackButton = (SentryUserFeedbackButton) obj;
                int i11 = SentryUserFeedbackButton.f38112b;
                new SentryUserFeedbackDialog(sentryUserFeedbackButton.getContext(), 0, null).show();
                View.OnClickListener onClickListener = sentryUserFeedbackButton.f38113a;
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
                    recentConnectionsBottomSheetDialog.f29179A.clear();
                }
                boolean z2 = recentConnectionsBottomSheetDialog.z;
                recentConnectionsBottomSheetDialog.z = !z2;
                Cc.e eVar = recentConnectionsBottomSheetDialog.f29181w;
                if (eVar != null) {
                    ((TextView) eVar.f3505b).setText(recentConnectionsBottomSheetDialog.getString(!z2 ? R.string.finish : R.string.edit));
                    D adapter = ((RecyclerView) eVar.f3507d).getAdapter();
                    p296u9.l lVar = adapter instanceof p296u9.l ? (p296u9.l) adapter : null;
                    if (lVar != null && lVar.f47032g != (z = recentConnectionsBottomSheetDialog.z)) {
                        lVar.f47032g = z;
                        lVar.g();
                    }
                }
                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                return;
        }
    }
}
