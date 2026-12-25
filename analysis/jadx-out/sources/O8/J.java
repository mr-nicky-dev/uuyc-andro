package O8;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class J implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AppCompatTextView f10393a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AppCompatTextView f10394b;

    public J(AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        this.f10393a = appCompatTextView;
        this.f10394b = appCompatTextView2;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10393a;
    }
}
