package p202nd;

import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f42670a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f42671b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EditText f42672c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f42673d;

    public a(ConstraintLayout constraintLayout, TextView textView, EditText editText, TextView textView2) {
        this.f42670a = constraintLayout;
        this.f42671b = textView;
        this.f42672c = editText;
        this.f42673d = textView2;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f42670a;
    }
}
