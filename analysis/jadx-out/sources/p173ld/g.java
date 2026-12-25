package p173ld;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f41207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f41208b;

    public g(LinearLayout linearLayout, TextView textView) {
        this.f41207a = linearLayout;
        this.f41208b = textView;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f41207a;
    }
}
