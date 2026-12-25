package p173ld;

import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f41174a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f41175b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EditText f41176c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f41177d;

    public a(ConstraintLayout constraintLayout, TextView textView, EditText editText, TextView textView2) {
        this.f41174a = constraintLayout;
        this.f41175b = textView;
        this.f41176c = editText;
        this.f41177d = textView2;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f41174a;
    }
}
