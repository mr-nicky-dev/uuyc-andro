package com.remote.widget.dialog;

import I7.g;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
import Wd.l;
import Xe.o;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import com.netease.uuremote.R;
import com.remote.widget.dialog.LoadingDialog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class LoadingDialog extends BaseDialog {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ e[] f30097x;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final g f30098u = p223p4.g.i(this, l.f14970i);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ObjectAnimator f30099v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public String f30100w;

    static {
        p pVar = new p(LoadingDialog.class, "binding", "getBinding()Lcom/remote/widget/databinding/WidgetDialogLoadingBinding;", 0);
        w.f11157a.getClass();
        f30097x = new e[]{pVar};
    }

    public final Vd.e A() {
        return (Vd.e) this.f30098u.z(this, f30097x[0]);
    }

    public final void B(String str) {
        Window window;
        Window window2;
        this.f30100w = str;
        if (((C1220x) getLifecycle()).f19947d.a(EnumC1212o.f19935c)) {
            String str2 = this.f30100w;
            if (str2 == null || o.v0(str2)) {
                TextView textView = A().f14742c;
                k.d(textView, "loadingText");
                textView.setVisibility(8);
                Resources resources = getResources();
                k.d(resources, "getResources(...)");
                int iC = p179m5.e.C(resources, 64);
                Resources resources2 = getResources();
                k.d(resources2, "getResources(...)");
                int iC2 = p179m5.e.C(resources2, 58);
                Dialog dialog = this.f18927m;
                if (dialog == null || (window = dialog.getWindow()) == null) {
                    return;
                }
                window.setLayout(iC, iC2);
                return;
            }
            A().f14742c.setText(this.f30100w);
            TextView textView2 = A().f14742c;
            k.d(textView2, "loadingText");
            textView2.setVisibility(0);
            Resources resources3 = getResources();
            k.d(resources3, "getResources(...)");
            int iC3 = p179m5.e.C(resources3, 90);
            Resources resources4 = getResources();
            k.d(resources4, "getResources(...)");
            int iC4 = p179m5.e.C(resources4, 90);
            Dialog dialog2 = this.f18927m;
            if (dialog2 == null || (window2 = dialog2.getWindow()) == null) {
                return;
            }
            window2.setLayout(iC3, iC4);
        }
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t(0, R.style.Widget_App_LoadingDialogStyle);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = A().f14740a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        k.e(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        ObjectAnimator objectAnimator = this.f30099v;
        if (objectAnimator != null) {
            objectAnimator.pause();
        }
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ObjectAnimator objectAnimator = this.f30099v;
        if (objectAnimator != null) {
            objectAnimator.start();
        }
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        Dialog dialog = this.f18927m;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.clearFlags(2);
        }
        Dialog dialog2 = this.f18927m;
        if (dialog2 != null) {
            dialog2.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: Wd.k
                @Override // android.content.DialogInterface.OnKeyListener
                public final boolean onKey(DialogInterface dialogInterface, int i10, KeyEvent keyEvent) {
                    Ve.e[] eVarArr = LoadingDialog.f30097x;
                    if (i10 != 4) {
                        return false;
                    }
                    this.f14969a.i();
                    return false;
                }
            });
            y(false);
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(A().f14741b, "rotation", 0.0f, 360.0f);
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setRepeatMode(1);
        this.f30099v = objectAnimatorOfFloat;
        B(this.f30100w);
    }
}
