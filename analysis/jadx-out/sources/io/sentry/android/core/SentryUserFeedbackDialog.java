package io.sentry.android.core;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import io.sentry.A1;
import io.sentry.P1;
import io.sentry.S1;
import io.sentry.U1;
import io.sentry.o2;
import io.sentry.protocol.C2111g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SentryUserFeedbackDialog extends AlertDialog {
    private final b0 configuration;
    private io.sentry.protocol.t currentReplayId;
    private DialogInterface.OnDismissListener delegate;
    private boolean isCancelable;

    public SentryUserFeedbackDialog(Context context, int i7, b0 b0Var) {
        super(context, i7);
        this.isCancelable = false;
        S1.d().a("UserFeedbackWidget");
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SensorsDataInstrumented
    public void lambda$onCreate$0(EditText editText, EditText editText2, EditText editText3, P1 p10, TextView textView, TextView textView2, TextView textView3, View view) {
        String strTrim = editText.getText().toString().trim();
        String strTrim2 = editText2.getText().toString().trim();
        String strTrim3 = editText3.getText().toString().trim();
        if (strTrim.isEmpty() && p10.f38212a) {
            editText.setError(textView.getText());
            SensorsDataAutoTrackHelper.trackViewOnClick(view);
            return;
        }
        if (strTrim2.isEmpty() && p10.f38214c) {
            editText2.setError(textView2.getText());
            SensorsDataAutoTrackHelper.trackViewOnClick(view);
            return;
        }
        if (strTrim3.isEmpty()) {
            editText3.setError(textView3.getText());
            SensorsDataAutoTrackHelper.trackViewOnClick(view);
            return;
        }
        C2111g c2111g = new C2111g(strTrim3);
        c2111g.f39261c = strTrim;
        c2111g.f39260b = strTrim2;
        io.sentry.protocol.t tVar = this.currentReplayId;
        if (tVar != null) {
            c2111g.f39263e = tVar;
        }
        if (A1.e().v(c2111g).equals(io.sentry.protocol.t.f39336b)) {
            p10.getClass();
        } else {
            Context context = getContext();
            p10.getClass();
            Toast.makeText(context, "Thank you for your report!", 0).show();
        }
        cancel();
        SensorsDataAutoTrackHelper.trackViewOnClick(view);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SensorsDataInstrumented
    public /* synthetic */ void lambda$onCreate$1(View view) {
        cancel();
        SensorsDataAutoTrackHelper.trackViewOnClick(view);
    }

    private /* synthetic */ void lambda$setOnDismissListener$2(Runnable runnable, DialogInterface dialogInterface) {
        runnable.run();
        this.currentReplayId = null;
        DialogInterface.OnDismissListener onDismissListener = this.delegate;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }

    @Override // android.app.AlertDialog, android.app.Dialog
    public void onCreate(Bundle bundle) {
        io.sentry.protocol.E eK;
        super.onCreate(bundle);
        setContentView(R.layout.fc);
        setCancelable(this.isCancelable);
        P1 feedbackOptions = A1.e().h().getFeedbackOptions();
        final P1 p10 = new P1();
        p10.f38212a = false;
        p10.f38213b = true;
        p10.f38214c = false;
        p10.f38215d = true;
        p10.f38216e = true;
        p10.f38217f = true;
        p10.f38212a = feedbackOptions.f38212a;
        p10.f38213b = feedbackOptions.f38213b;
        p10.f38214c = feedbackOptions.f38214c;
        p10.f38215d = feedbackOptions.f38215d;
        p10.f38216e = feedbackOptions.f38216e;
        p10.f38217f = feedbackOptions.f38217f;
        TextView textView = (TextView) findViewById(R.id.sentry_dialog_user_feedback_title);
        ImageView imageView = (ImageView) findViewById(R.id.sentry_dialog_user_feedback_logo);
        final TextView textView2 = (TextView) findViewById(R.id.sentry_dialog_user_feedback_txt_name);
        final EditText editText = (EditText) findViewById(R.id.sentry_dialog_user_feedback_edt_name);
        final TextView textView3 = (TextView) findViewById(R.id.sentry_dialog_user_feedback_txt_email);
        final EditText editText2 = (EditText) findViewById(R.id.sentry_dialog_user_feedback_edt_email);
        final TextView textView4 = (TextView) findViewById(R.id.sentry_dialog_user_feedback_txt_description);
        final EditText editText3 = (EditText) findViewById(R.id.sentry_dialog_user_feedback_edt_description);
        Button button = (Button) findViewById(R.id.sentry_dialog_user_feedback_btn_send);
        Button button2 = (Button) findViewById(R.id.sentry_dialog_user_feedback_btn_cancel);
        if (p10.f38217f) {
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(8);
        }
        if (p10.f38213b || p10.f38212a) {
            textView2.setVisibility(0);
            editText.setVisibility(0);
            textView2.setText("Name");
            editText.setHint("Your Name");
            if (p10.f38212a) {
                textView2.append(" (Required)");
            }
        } else {
            textView2.setVisibility(8);
            editText.setVisibility(8);
        }
        if (p10.f38215d || p10.f38214c) {
            textView3.setVisibility(0);
            editText2.setVisibility(0);
            textView3.setText("Email");
            editText2.setHint("your.email@example.org");
            if (p10.f38214c) {
                textView3.append(" (Required)");
            }
        } else {
            textView3.setVisibility(8);
            editText2.setVisibility(8);
        }
        if (p10.f38216e && (eK = A1.e().e().K()) != null) {
            editText.setText(eK.f39188c);
            editText2.setText(eK.f39186a);
        }
        textView4.setText("Description");
        textView4.append(" (Required)");
        editText3.setHint("What's the bug? What did you expect?");
        textView.setText("Report a Bug");
        button.setText("Send Bug Report");
        button.setOnClickListener(new View.OnClickListener() { // from class: io.sentry.android.core.a0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f38444a.lambda$onCreate$0(editText, editText2, editText3, p10, textView2, textView3, textView4, view);
            }
        });
        button2.setText("Cancel");
        button2.setOnClickListener(new T6.a(6, this));
        setOnDismissListener(this.delegate);
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
        o2 o2VarH = A1.e().h();
        o2VarH.getFeedbackOptions().getClass();
        o2VarH.getReplayController().c(Boolean.FALSE);
        this.currentReplayId = o2VarH.getReplayController().e();
    }

    @Override // android.app.Dialog
    public void setCancelable(boolean z) {
        super.setCancelable(z);
        this.isCancelable = z;
    }

    @Override // android.app.Dialog
    public void setOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        this.delegate = onDismissListener;
        A1.e().h().getFeedbackOptions().getClass();
        super.setOnDismissListener(this.delegate);
    }

    @Override // android.app.Dialog
    public void show() {
        io.sentry.Z zE = A1.e();
        o2 o2VarH = zE.h();
        if (zE.isEnabled() && o2VarH.isEnabled()) {
            super.show();
        } else {
            o2VarH.getLogger().k(U1.WARNING, "Sentry is disabled. Feedback dialog won't be shown.", new Object[0]);
        }
    }
}
