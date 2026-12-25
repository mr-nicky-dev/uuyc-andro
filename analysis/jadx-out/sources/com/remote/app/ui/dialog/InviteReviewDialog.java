package com.remote.app.ui.dialog;

import N0.e;
import Oe.k;
import Y4.b;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import com.remote.widget.dialog.AnimationDialog;
import com.tencent.mars.xlog.Log;
import p257rb.a;
import p267s9.B1;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class InviteReviewDialog extends AnimationDialog {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final String f29167v = "invite_comment_app_store";

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f29168w = true;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f29169x = "InviteReviewDialog";

    private InviteReviewDialog() {
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t(0, R.style.Base_Dialog);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        super.onCreateView(layoutInflater, viewGroup, bundle);
        Context context = layoutInflater.getContext();
        k.d(context, "getContext(...)");
        return new ComposeView(context, null, 6);
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        String str = this + ", onHiddenChanged, isHidden " + isHidden();
        String str2 = this.f29169x;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str2, "]"), str);
        if (!this.f29168w || isHidden()) {
            return;
        }
        b.F(this.f29167v);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        String str = this + ", onResume, isHidden " + isHidden();
        String str2 = this.f29169x;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str2, "]"), str);
        if (!this.f29168w || isHidden()) {
            return;
        }
        b.F(this.f29167v);
    }

    @Override // com.remote.widget.dialog.AnimationDialog, com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        ((ComposeView) view).setContent(new e(-83669507, new B1(16, this), true));
    }
}
