package p202nd;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42752a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConstraintLayout f42753b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AppCompatTextView f42754c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AppCompatTextView f42755d;

    public /* synthetic */ p(ConstraintLayout constraintLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, int i7) {
        this.f42752a = i7;
        this.f42753b = constraintLayout;
        this.f42754c = appCompatTextView;
        this.f42755d = appCompatTextView2;
    }

    @Override // p319w3.a
    public final View getRoot() {
        switch (this.f42752a) {
            case 0:
                break;
        }
        return this.f42753b;
    }
}
