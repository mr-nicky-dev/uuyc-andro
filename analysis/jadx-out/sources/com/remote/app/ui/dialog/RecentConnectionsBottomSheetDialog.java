package com.remote.app.ui.dialog;

import Cc.e;
import Oe.k;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import com.remote.widget.dialog.BaseBottomDialog;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p179m5.a;
import p247qf.C2332n;
import p296u9.l;
import p306v2.H;
import p306v2.Q;
import p324w9.A;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class RecentConnectionsBottomSheetDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final ArrayList f29179A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final String f29180B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public e f29181w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final s f29182x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f29183y;
    public boolean z;

    public RecentConnectionsBottomSheetDialog() {
        s sVar = s.f49141a;
        this.f29182x = sVar;
        this.f29183y = sVar;
        this.f29179A = new ArrayList();
        this.f29180B = "recent_connections_dialog";
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.ck, (ViewGroup) null, false);
        int i10 = R.id.btnComplete;
        TextView textView = (TextView) a.u(viewInflate, R.id.btnComplete);
        if (textView != null) {
            i10 = R.id.divider;
            if (a.u(viewInflate, R.id.divider) != null) {
                i10 = R.id.rvDeviceIds;
                RecyclerView recyclerView = (RecyclerView) a.u(viewInflate, R.id.rvDeviceIds);
                if (recyclerView != null) {
                    i10 = R.id.tvTitle;
                    if (((TextView) a.u(viewInflate, R.id.tvTitle)) != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                        this.f29181w = new e((ViewGroup) constraintLayout, textView, (View) recyclerView, 2);
                        return constraintLayout;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    public final void C() {
        e eVar = this.f29181w;
        if (eVar != null) {
            RecyclerView recyclerView = (RecyclerView) eVar.f3507d;
            ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
            if (this.f29183y.size() > 5) {
                layoutParams.height = p179m5.e.E(68) * 5;
                recyclerView.setVerticalScrollBarEnabled(true);
            } else {
                layoutParams.height = -2;
                recyclerView.setVerticalScrollBarEnabled(false);
            }
            recyclerView.setLayoutParams(layoutParams);
        }
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.f29181w = null;
        super.onDestroyView();
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        k.e(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        e eVar = this.f29181w;
        if (eVar != null) {
            RecyclerView recyclerView = (RecyclerView) eVar.f3507d;
            TextView textView = (TextView) eVar.f3505b;
            textView.setText(getString(R.string.edit));
            textView.setOnClickListener(new T6.a(7, this));
            requireContext();
            recyclerView.setLayoutManager(new LinearLayoutManager(1));
            recyclerView.setAdapter(new l(this.f29183y, new A(this, 0), new A(this, 1)));
            C();
            ConstraintLayout constraintLayout = (ConstraintLayout) eVar.f3506c;
            k.d(constraintLayout, "getRoot(...)");
            C2332n c2332n = new C2332n();
            WeakHashMap weakHashMap = Q.f47586a;
            H.m(constraintLayout, c2332n);
        }
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final String y() {
        return this.f29180B;
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void m() {
    }
}
