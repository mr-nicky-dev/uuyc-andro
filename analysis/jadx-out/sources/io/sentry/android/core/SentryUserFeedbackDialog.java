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
import io.sentry.protocol.C2108g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SentryUserFeedbackDialog extends AlertDialog {
    private final b0 configuration;
    private io.sentry.protocol.t currentReplayId;
    private DialogInterface.OnDismissListener delegate;
    private boolean isCancelable;

    public SentryUserFeedbackDialog(Context context, int i10, b0 b0Var) {
        super(context, i10);
        this.isCancelable = false;
        S1.d().a("UserFeedbackWidget");
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SensorsDataInstrumented
    public void lambda$onCreate$0(EditText editText, EditText editText2, EditText editText3, P1 p10, TextView textView, TextView textView2, TextView textView3, View view) {
        String strTrim = editText.getText().toString().trim();
        String strTrim2 = editText2.getText().toString().trim();
        String strTrim3 = editText3.getText().toString().trim();
        if (strTrim.isEmpty() && p10.f37920a) {
            editText.setError(textView.getText());
            SensorsDataAutoTrackHelper.trackViewOnClick(view);
            return;
        }
        if (strTrim2.isEmpty() && p10.f37922c) {
            editText2.setError(textView2.getText());
            SensorsDataAutoTrackHelper.trackViewOnClick(view);
            return;
        }
        if (strTrim3.isEmpty()) {
            editText3.setError(textView3.getText());
            SensorsDataAutoTrackHelper.trackViewOnClick(view);
            return;
        }
        C2108g c2108g = new C2108g(strTrim3);
        c2108g.f38972c = strTrim;
        c2108g.f38971b = strTrim2;
        io.sentry.protocol.t tVar = this.currentReplayId;
        if (tVar != null) {
            c2108g.f38974e = tVar;
        }
        if (A1.e().v(c2108g).equals(io.sentry.protocol.t.f39047b)) {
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
        setContentView(R.layout.f28941fc);
        setCancelable(this.isCancelable);
        P1 feedbackOptions = A1.e().h().getFeedbackOptions();
        final P1 p10 = new P1();
        p10.f37920a = false;
        p10.f37921b = true;
        p10.f37922c = false;
        p10.f37923d = true;
        p10.f37924e = true;
        p10.f37925f = true;
        p10.f37920a = feedbackOptions.f37920a;
        p10.f37921b = feedbackOptions.f37921b;
        p10.f37922c = feedbackOptions.f37922c;
        p10.f37923d = feedbackOptions.f37923d;
        p10.f37924e = feedbackOptions.f37924e;
        p10.f37925f = feedbackOptions.f37925f;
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
        if (p10.f37925f) {
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(8);
        }
        if (p10.f37921b || p10.f37920a) {
            textView2.setVisibility(0);
            editText.setVisibility(0);
            textView2.setText("Name");
            editText.setHint("Your Name");
            if (p10.f37920a) {
                textView2.append(" (Required)");
            }
        } else {
            textView2.setVisibility(8);
            editText.setVisibility(8);
        }
        if (p10.f37923d || p10.f37922c) {
            textView3.setVisibility(0);
            editText2.setVisibility(0);
            textView3.setText("Email");
            editText2.setHint("your.email@example.org");
            if (p10.f37922c) {
                textView3.append(" (Required)");
            }
        } else {
            textView3.setVisibility(8);
            editText2.setVisibility(8);
        }
        if (p10.f37924e && (eK = A1.e().e().K()) != null) {
            editText.setText(eK.f38899c);
            editText2.setText(eK.f38897a);
        }
        textView4.setText("Description");
        textView4.append(" (Required)");
        editText3.setHint("What's the bug? What did you expect?");
        textView.setText("Report a Bug");
        button.setText("Send Bug Report");
        button.setOnClickListener(new View.OnClickListener() { // from class: io.sentry.android.core.a0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f38152a.lambda$onCreate$0(editText, editText2, editText3, p10, textView2, textView3, textView4, view);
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
            o2VarH.getLogger().l(U1.WARNING, "Sentry is disabled. Feedback dialog won't be shown.", new Object[0]);
        }
    }
}
