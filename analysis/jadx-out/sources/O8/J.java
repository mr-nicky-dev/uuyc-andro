package O8;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AppCompatTextView f10315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AppCompatTextView f10316b;

    public J(AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        this.f10315a = appCompatTextView;
        this.f10316b = appCompatTextView2;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10315a;
    }
}
