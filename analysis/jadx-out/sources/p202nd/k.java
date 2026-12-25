package p202nd;

import android.view.View;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f42730a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AppCompatTextView f42731b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AppCompatTextView f42732c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AppCompatEditText f42733d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinearLayoutCompat f42734e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RecyclerView f42735f;

    public k(ConstraintLayout constraintLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatEditText appCompatEditText, LinearLayoutCompat linearLayoutCompat, RecyclerView recyclerView) {
        this.f42730a = constraintLayout;
        this.f42731b = appCompatTextView;
        this.f42732c = appCompatTextView2;
        this.f42733d = appCompatEditText;
        this.f42734e = linearLayoutCompat;
        this.f42735f = recyclerView;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f42730a;
    }
}
