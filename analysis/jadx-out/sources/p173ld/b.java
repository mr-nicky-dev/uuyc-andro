package p173ld;

import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f41178a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EditText f41179b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f41180c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f41181d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f41182e;

    public b(ConstraintLayout constraintLayout, EditText editText, TextView textView, TextView textView2, TextView textView3) {
        this.f41178a = constraintLayout;
        this.f41179b = editText;
        this.f41180c = textView;
        this.f41181d = textView2;
        this.f41182e = textView3;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f41178a;
    }
}
