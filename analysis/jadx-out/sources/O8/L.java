package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.view.ScrollRollerView;
import com.remote.widget.view.DragConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10399a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConstraintLayout f10400b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f10401c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f10402d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f10403e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final View f10404f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final View f10405g;

    public L(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, TextView textView2, TextView textView3, TextView textView4) {
        this.f10400b = constraintLayout;
        this.f10401c = imageView;
        this.f10402d = textView;
        this.f10403e = textView2;
        this.f10404f = textView3;
        this.f10405g = textView4;
    }

    @Override // p319w3.a
    public final View getRoot() {
        switch (this.f10399a) {
            case 0:
                break;
        }
        return this.f10400b;
    }

    public L(ConstraintLayout constraintLayout, DragConstraintLayout dragConstraintLayout, ImageView imageView, ImageView imageView2, ImageView imageView3, ScrollRollerView scrollRollerView, View view) {
        this.f10400b = constraintLayout;
        this.f10402d = dragConstraintLayout;
        this.f10401c = imageView;
        this.f10403e = imageView2;
        this.f10404f = imageView3;
        this.f10405g = scrollRollerView;
    }
}
