package Cc;

import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f3475a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f3476b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f3477c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RecyclerView f3478d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f3479e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EditText f3480f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final EditText f3481g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ConstraintLayout f3482h;

    public a(ConstraintLayout constraintLayout, TextView textView, TextView textView2, RecyclerView recyclerView, TextView textView3, EditText editText, EditText editText2, ConstraintLayout constraintLayout2) {
        this.f3475a = constraintLayout;
        this.f3476b = textView;
        this.f3477c = textView2;
        this.f3478d = recyclerView;
        this.f3479e = textView3;
        this.f3480f = editText;
        this.f3481g = editText2;
        this.f3482h = constraintLayout2;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f3475a;
    }
}
