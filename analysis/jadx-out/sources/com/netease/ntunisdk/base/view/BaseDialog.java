package com.netease.ntunisdk.base.view;

import android.app.Dialog;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BaseDialog extends Dialog {
    public BaseDialog(Context context) {
        super(context);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        if (isShowing()) {
            try {
                super.dismiss();
            } catch (IllegalArgumentException e5) {
                e5.printStackTrace();
            } catch (Exception e8) {
                e8.printStackTrace();
            }
        }
    }

    public boolean isNeedShowingNavigationBar() {
        return false;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (!z || isNeedShowingNavigationBar()) {
            return;
        }
        a.a(getContext(), getWindow());
    }

    @Override // android.app.Dialog
    public void show() {
        if (isShowing()) {
            return;
        }
        try {
            if (isNeedShowingNavigationBar()) {
                super.show();
                return;
            }
            ViewUtils.setDialogUnFocusable(getWindow());
            a.a(getContext(), getWindow());
            super.show();
            ViewUtils.clearDialogUnFocusable(getWindow());
        } catch (IllegalArgumentException e5) {
            e5.printStackTrace();
        } catch (Exception e8) {
            e8.printStackTrace();
        }
    }

    public BaseDialog(Context context, int i10) {
        super(context, i10);
    }
}
