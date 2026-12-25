package p202nd;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f42703a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f42704b;

    public g(LinearLayout linearLayout, TextView textView) {
        this.f42703a = linearLayout;
        this.f42704b = textView;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f42703a;
    }
}
