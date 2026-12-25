package Ec;

import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f5832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f5833b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f5834c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RecyclerView f5835d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f5836e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EditText f5837f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final EditText f5838g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ConstraintLayout f5839h;

    public a(ConstraintLayout constraintLayout, TextView textView, TextView textView2, RecyclerView recyclerView, TextView textView3, EditText editText, EditText editText2, ConstraintLayout constraintLayout2) {
        this.f5832a = constraintLayout;
        this.f5833b = textView;
        this.f5834c = textView2;
        this.f5835d = recyclerView;
        this.f5836e = textView3;
        this.f5837f = editText;
        this.f5838g = editText2;
        this.f5839h = constraintLayout2;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f5832a;
    }
}
