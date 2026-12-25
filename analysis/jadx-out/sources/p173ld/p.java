package p173ld;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConstraintLayout f41257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AppCompatTextView f41258c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AppCompatTextView f41259d;

    public /* synthetic */ p(ConstraintLayout constraintLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, int i10) {
        this.f41256a = i10;
        this.f41257b = constraintLayout;
        this.f41258c = appCompatTextView;
        this.f41259d = appCompatTextView2;
    }

    @Override // p320w3.a
    public final View getRoot() {
        switch (this.f41256a) {
            case 0:
                break;
        }
        return this.f41257b;
    }
}
