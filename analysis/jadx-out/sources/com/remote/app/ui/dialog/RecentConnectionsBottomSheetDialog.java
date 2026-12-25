package com.remote.app.ui.dialog;

import Be.t;
import D5.a;
import Ec.e;
import Qe.k;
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
import p179m5.c;
import p268s8.b;
import p305v2.F;
import p305v2.O;
import p309v9.l;
import p340x9.z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class RecentConnectionsBottomSheetDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final ArrayList f28394A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final String f28395B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public e f28396w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final t f28397x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f28398y;
    public boolean z;

    public RecentConnectionsBottomSheetDialog() {
        t tVar = t.f2604a;
        this.f28397x = tVar;
        this.f28398y = tVar;
        this.f28394A = new ArrayList();
        this.f28395B = "recent_connections_dialog";
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.ck, (ViewGroup) null, false);
        int i7 = R.id.btnComplete;
        TextView textView = (TextView) c.t(viewInflate, R.id.btnComplete);
        if (textView != null) {
            i7 = R.id.divider;
            if (c.t(viewInflate, R.id.divider) != null) {
                i7 = R.id.rvDeviceIds;
                RecyclerView recyclerView = (RecyclerView) c.t(viewInflate, R.id.rvDeviceIds);
                if (recyclerView != null) {
                    i7 = R.id.tvTitle;
                    if (((TextView) c.t(viewInflate, R.id.tvTitle)) != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                        this.f28396w = new e((ViewGroup) constraintLayout, textView, (View) recyclerView, 2);
                        return constraintLayout;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    public final void C() {
        e eVar = this.f28396w;
        if (eVar != null) {
            RecyclerView recyclerView = (RecyclerView) eVar.f5864d;
            ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
            if (this.f28398y.size() > 5) {
                layoutParams.height = a.D(68) * 5;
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
        this.f28396w = null;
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
        e eVar = this.f28396w;
        if (eVar != null) {
            RecyclerView recyclerView = (RecyclerView) eVar.f5864d;
            TextView textView = (TextView) eVar.f5862b;
            textView.setText(getString(R.string.edit));
            textView.setOnClickListener(new T6.a(7, this));
            requireContext();
            recyclerView.setLayoutManager(new LinearLayoutManager(1));
            recyclerView.setAdapter(new l(this.f28398y, new z(this, 0), new z(this, 1)));
            C();
            ConstraintLayout constraintLayout = (ConstraintLayout) eVar.f5863c;
            k.d(constraintLayout, "getRoot(...)");
            b bVar = new b(4);
            WeakHashMap weakHashMap = O.f47660a;
            F.m(constraintLayout, bVar);
        }
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final String y() {
        return this.f28395B;
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void l() {
    }
}
