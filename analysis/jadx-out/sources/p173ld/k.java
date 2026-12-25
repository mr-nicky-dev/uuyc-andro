package p173ld;

import android.view.View;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f41234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AppCompatTextView f41235b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AppCompatTextView f41236c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AppCompatEditText f41237d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinearLayoutCompat f41238e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RecyclerView f41239f;

    public k(ConstraintLayout constraintLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatEditText appCompatEditText, LinearLayoutCompat linearLayoutCompat, RecyclerView recyclerView) {
        this.f41234a = constraintLayout;
        this.f41235b = appCompatTextView;
        this.f41236c = appCompatTextView2;
        this.f41237d = appCompatEditText;
        this.f41238e = linearLayoutCompat;
        this.f41239f = recyclerView;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f41234a;
    }
}
