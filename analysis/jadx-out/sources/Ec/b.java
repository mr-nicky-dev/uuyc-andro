package Ec;

import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f5840a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f5841b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f5842c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f5843d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RecyclerView f5844e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f5845f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final View f5846g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final EditText f5847h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final EditText f5848i;
    public final ConstraintLayout j;

    public b(ConstraintLayout constraintLayout, TextView textView, TextView textView2, View view, RecyclerView recyclerView, TextView textView3, View view2, EditText editText, EditText editText2, ConstraintLayout constraintLayout2) {
        this.f5840a = constraintLayout;
        this.f5841b = textView;
        this.f5842c = textView2;
        this.f5843d = view;
        this.f5844e = recyclerView;
        this.f5845f = textView3;
        this.f5846g = view2;
        this.f5847h = editText;
        this.f5848i = editText2;
        this.j = constraintLayout2;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f5840a;
    }
}
