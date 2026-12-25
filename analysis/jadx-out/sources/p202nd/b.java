package p202nd;

import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f42674a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EditText f42675b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f42676c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f42677d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f42678e;

    public b(ConstraintLayout constraintLayout, EditText editText, TextView textView, TextView textView2, TextView textView3) {
        this.f42674a = constraintLayout;
        this.f42675b = editText;
        this.f42676c = textView;
        this.f42677d = textView2;
        this.f42678e = textView3;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f42674a;
    }
}
