package Cc;

import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f3483a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f3484b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f3485c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f3486d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RecyclerView f3487e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f3488f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final View f3489g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final EditText f3490h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final EditText f3491i;
    public final ConstraintLayout j;

    public b(ConstraintLayout constraintLayout, TextView textView, TextView textView2, View view, RecyclerView recyclerView, TextView textView3, View view2, EditText editText, EditText editText2, ConstraintLayout constraintLayout2) {
        this.f3483a = constraintLayout;
        this.f3484b = textView;
        this.f3485c = textView2;
        this.f3486d = view;
        this.f3487e = recyclerView;
        this.f3488f = textView3;
        this.f3489g = view2;
        this.f3490h = editText;
        this.f3491i = editText2;
        this.j = constraintLayout2;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f3483a;
    }
}
