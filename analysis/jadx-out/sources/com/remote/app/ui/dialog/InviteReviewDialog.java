package com.remote.app.ui.dialog;

import D5.h;
import N0.e;
import Qe.k;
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
import p282t9.C2536z1;
import p284tb.a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class InviteReviewDialog extends AnimationDialog {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f28381w = "invite_comment_app_store";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f28382x = true;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f28383y = "InviteReviewDialog";

    private InviteReviewDialog() {
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q(0, R.style.Base_Dialog);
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
        String str2 = this.f28383y;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str2, "]"), str);
        if (!this.f28382x || isHidden()) {
            return;
        }
        h.M(this.f28381w);
    }

    @Override // com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        String str = this + ", onResume, isHidden " + isHidden();
        String str2 = this.f28383y;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str2, "]"), str);
        if (!this.f28382x || isHidden()) {
            return;
        }
        h.M(this.f28381w);
    }

    @Override // com.remote.widget.dialog.AnimationDialog, com.remote.widget.dialog.BaseDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        ((ComposeView) view).setContent(new e(-83669507, new C2536z1(17, this), true));
    }
}
