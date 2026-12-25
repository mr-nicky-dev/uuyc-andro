package O8;

import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.widget.view.RoundCornerConstraintLayout;

/* JADX INFO: renamed from: O8.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0665k implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f10469b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinearLayoutCompat f10470c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RoundCornerConstraintLayout f10471d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextView f10472e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RecyclerView f10473f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final NestedScrollView f10474g;

    public C0665k(ConstraintLayout constraintLayout, F f10, LinearLayoutCompat linearLayoutCompat, RoundCornerConstraintLayout roundCornerConstraintLayout, TextView textView, RecyclerView recyclerView, NestedScrollView nestedScrollView) {
        this.f10468a = constraintLayout;
        this.f10469b = f10;
        this.f10470c = linearLayoutCompat;
        this.f10471d = roundCornerConstraintLayout;
        this.f10472e = textView;
        this.f10473f = recyclerView;
        this.f10474g = nestedScrollView;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10468a;
    }
}
