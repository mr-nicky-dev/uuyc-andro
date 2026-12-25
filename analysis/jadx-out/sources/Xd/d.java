package Xd;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f15819a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f15820b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f15821c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f15822d;

    public d(LinearLayout linearLayout, TextView textView, TextView textView2, TextView textView3) {
        this.f15819a = linearLayout;
        this.f15820b = textView;
        this.f15821c = textView2;
        this.f15822d = textView3;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f15819a;
    }
}
