package p202nd;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f42679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f42680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f42681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextView f42682d;

    public c(ConstraintLayout constraintLayout, TextView textView, TextView textView2, TextView textView3) {
        this.f42679a = constraintLayout;
        this.f42680b = textView;
        this.f42681c = textView2;
        this.f42682d = textView3;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f42679a;
    }
}
