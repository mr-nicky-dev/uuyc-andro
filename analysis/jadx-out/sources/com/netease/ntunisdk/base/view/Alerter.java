package com.netease.ntunisdk.base.view;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.text.method.ScrollingMovementMethod;
import android.view.View;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.TextView;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.netease.ntunisdk.base.utils.ResUtils;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class Alerter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f27968a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Dialog f27969b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private TextView f27970c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private TextView f27971d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Button f27972e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Button f27973f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private View f27974g;

    public Alerter(Context context) {
        this.f27968a = context;
        Context context2 = this.f27968a;
        BaseDialog baseDialog = new BaseDialog(context2, ResUtils.getResId(context2, "UniAlertDialog_AlertDialog", "style"));
        this.f27969b = baseDialog;
        baseDialog.setContentView(ResUtils.getResId(this.f27968a, "unisdk_alert_dialog_view", "layout"));
        this.f27969b.setCancelable(false);
        this.f27970c = (TextView) this.f27969b.findViewById(ResUtils.getResId(this.f27968a, "unisdk__alert_title", "id"));
        this.f27971d = (TextView) this.f27969b.findViewById(ResUtils.getResId(this.f27968a, "unisdk__alert_message", "id"));
        this.f27972e = (Button) this.f27969b.findViewById(ResUtils.getResId(this.f27968a, "unisdk__alert_positive", "id"));
        this.f27973f = (Button) this.f27969b.findViewById(ResUtils.getResId(this.f27968a, "unisdk__alert_negative", "id"));
        this.f27974g = this.f27969b.findViewById(ResUtils.getResId(this.f27968a, "unisdk__alert_btn_divider", "id"));
    }

    public void dismiss() {
        Dialog dialog = this.f27969b;
        if (dialog != null) {
            dialog.cancel();
            this.f27969b = null;
        }
    }

    public void showDialog(String str, String str2, String str3, DialogInterface.OnClickListener onClickListener, NtSdkStringClickableSpan ntSdkStringClickableSpan) {
        a(str, str2, str3, onClickListener, null, null, false, true, ntSdkStringClickableSpan);
    }

    private void a(String str, String str2, String str3, final DialogInterface.OnClickListener onClickListener, String str4, final DialogInterface.OnClickListener onClickListener2, boolean z, boolean z2, NtSdkStringClickableSpan ntSdkStringClickableSpan) {
        Context context;
        if (TextUtils.isEmpty(str2) || (context = this.f27968a) == null || ((context instanceof Activity) && ViewUtils.isFinishing((Activity) context))) {
            UniSdkUtils.d("UniSDK Alerter", "warning, return alert");
            return;
        }
        try {
            Dialog dialog = this.f27969b;
            if (dialog == null) {
                UniSdkUtils.d("UniSDK Alerter", "mDialog null");
                return;
            }
            dialog.setCancelable(z);
            if (TextUtils.isEmpty(str)) {
                this.f27970c.setVisibility(8);
            } else {
                this.f27970c.setText(str);
                this.f27970c.setVisibility(0);
            }
            if (z2) {
                c.setNtSdkStrings2TextView(c.parseNtSdkTags(str2), new NtSdkTagParser$RichTextView(this.f27971d, ntSdkStringClickableSpan));
            } else {
                this.f27971d.setText(str2);
                this.f27971d.setMovementMethod(new ScrollingMovementMethod());
            }
            if (TextUtils.isEmpty(str3)) {
                this.f27972e.setVisibility(8);
                this.f27974g.setVisibility(8);
            } else {
                this.f27972e.setText(str3);
                this.f27972e.setOnClickListener(new View.OnClickListener() { // from class: com.netease.ntunisdk.base.view.Alerter.1
                    @Override // android.view.View.OnClickListener
                    @SensorsDataInstrumented
                    public void onClick(View view) {
                        DialogInterface.OnClickListener onClickListener3 = onClickListener;
                        if (onClickListener3 != null) {
                            onClickListener3.onClick(Alerter.this.f27969b, -1);
                        }
                        Alerter.this.dismiss();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                    }
                });
                this.f27972e.setVisibility(0);
                this.f27974g.setVisibility(0);
            }
            if (TextUtils.isEmpty(str4)) {
                this.f27973f.setVisibility(8);
                this.f27974g.setVisibility(8);
            } else {
                this.f27973f.setText(str4);
                this.f27973f.setOnClickListener(new View.OnClickListener() { // from class: com.netease.ntunisdk.base.view.Alerter.2
                    @Override // android.view.View.OnClickListener
                    @SensorsDataInstrumented
                    public void onClick(View view) {
                        DialogInterface.OnClickListener onClickListener3 = onClickListener2;
                        if (onClickListener3 != null) {
                            onClickListener3.onClick(Alerter.this.f27969b, -2);
                        }
                        Alerter.this.dismiss();
                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                    }
                });
                this.f27973f.setVisibility(0);
            }
            this.f27969b.show();
        } catch (WindowManager.BadTokenException e5) {
            e5.printStackTrace();
        } catch (IllegalArgumentException e8) {
            e8.printStackTrace();
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public void showDialog(String str, String str2, String str3, DialogInterface.OnClickListener onClickListener, String str4, DialogInterface.OnClickListener onClickListener2, NtSdkStringClickableSpan ntSdkStringClickableSpan) {
        a(str, str2, str3, onClickListener, str4, onClickListener2, false, true, ntSdkStringClickableSpan);
    }

    public void showDialog(String str, String str2, String str3, DialogInterface.OnClickListener onClickListener, String str4, DialogInterface.OnClickListener onClickListener2, boolean z, boolean z2, NtSdkStringClickableSpan ntSdkStringClickableSpan) {
        a(str, str2, str3, onClickListener, str4, onClickListener2, z, z2, ntSdkStringClickableSpan);
    }
}
