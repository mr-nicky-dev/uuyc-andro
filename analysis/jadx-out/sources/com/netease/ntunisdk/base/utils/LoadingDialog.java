package com.netease.ntunisdk.base.utils;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.netease.ntunisdk.base.UniSdkUtils;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class LoadingDialog {
    private static final String TAG = "LoadingDialog";
    private static LoadingDialog instance;
    private Handler handler;
    private WeakReference<Activity> ref;
    private Dialog dialog = null;
    private long loadingInterval = 180000;
    private final int MSG_ORDER_LOADING_CLOSE = 1;

    private LoadingDialog(Activity activity) {
        this.handler = null;
        this.ref = new WeakReference<>(activity);
        if (this.handler == null) {
            this.handler = new Handler(Looper.getMainLooper()) { // from class: com.netease.ntunisdk.base.utils.LoadingDialog.1
                @Override // android.os.Handler
                public void handleMessage(Message message) {
                    if (message.what == 1) {
                        LoadingDialog.this.dismiss();
                    }
                }
            };
        }
    }

    public static LoadingDialog getInstance(Activity activity) {
        LoadingDialog loadingDialog = instance;
        if (loadingDialog == null) {
            instance = new LoadingDialog(activity);
        } else {
            loadingDialog.resetContext(activity);
        }
        return instance;
    }

    private void resetContext(Activity activity) {
        WeakReference<Activity> weakReference = this.ref;
        if (weakReference == null || weakReference.get() == null || this.ref.get() != activity) {
            this.ref = new WeakReference<>(activity);
        }
    }

    public void dismiss() {
        if (this.ref.get() != null) {
            this.ref.get().runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.utils.LoadingDialog.3
                @Override // java.lang.Runnable
                public void run() {
                    if (LoadingDialog.this.dialog != null) {
                        LoadingDialog.this.dialog.dismiss();
                        LoadingDialog.this.dialog = null;
                    }
                }
            });
        }
    }

    public void dismissAndRemoveMessage() {
        try {
            dismiss();
            Handler handler = this.handler;
            if (handler != null) {
                handler.removeMessages(1);
            }
        } catch (Throwable th) {
            UniSdkUtils.e(TAG, th.getMessage());
        }
    }

    public void show() {
        if (this.ref.get() != null) {
            this.ref.get().runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.utils.LoadingDialog.2
                @Override // java.lang.Runnable
                public void run() {
                    if (LoadingDialog.this.dialog != null) {
                        LoadingDialog.this.dismiss();
                    }
                    LoadingDialog.this.dialog = new Dialog((Context) LoadingDialog.this.ref.get(), R.style.Theme.Translucent.NoTitleBar.Fullscreen);
                    LoadingDialog.this.dialog.setCanceledOnTouchOutside(false);
                    LoadingDialog.this.dialog.setCancelable(true);
                    try {
                        LoadingDialog.this.dialog.setContentView(((Activity) LoadingDialog.this.ref.get()).getResources().getIdentifier("unisdk_login_loading_progressdialog", "layout", ((Activity) LoadingDialog.this.ref.get()).getPackageName()));
                        LoadingDialog.this.dialog.show();
                    } catch (Throwable th) {
                        UniSdkUtils.e(LoadingDialog.TAG, th.getMessage());
                    }
                }
            });
        }
    }

    public void show(String str) {
        long jDoubleValue;
        try {
            jDoubleValue = (long) (Double.valueOf(str).doubleValue() * 1000.0d);
        } catch (Throwable th) {
            UniSdkUtils.e(TAG, th.getMessage());
            jDoubleValue = 0L;
        }
        try {
            Handler handler = this.handler;
            if (handler != null) {
                handler.removeMessages(1);
            }
            if (jDoubleValue > 0 && this.loadingInterval != jDoubleValue) {
                this.loadingInterval = jDoubleValue;
            }
            show();
            Handler handler2 = this.handler;
            if (handler2 != null) {
                handler2.sendEmptyMessageDelayed(1, this.loadingInterval);
            }
        } catch (Throwable th2) {
            UniSdkUtils.e(TAG, th2.getMessage());
        }
    }
}
