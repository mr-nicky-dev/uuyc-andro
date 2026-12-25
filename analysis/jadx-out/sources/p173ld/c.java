package p173ld;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f41183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f41184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f41185c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f41186d;

    public c(ConstraintLayout constraintLayout, TextView textView, TextView textView2, TextView textView3) {
        this.f41183a = constraintLayout;
        this.f41184b = textView;
        this.f41185c = textView2;
        this.f41186d = textView3;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f41183a;
    }
}
