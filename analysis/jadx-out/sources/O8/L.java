package O8;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.view.ScrollRollerView;
import com.remote.widget.view.DragConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10321a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConstraintLayout f10322b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f10323c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f10324d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f10325e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final View f10326f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final View f10327g;

    public L(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, TextView textView2, TextView textView3, TextView textView4) {
        this.f10322b = constraintLayout;
        this.f10323c = imageView;
        this.f10324d = textView;
        this.f10325e = textView2;
        this.f10326f = textView3;
        this.f10327g = textView4;
    }

    @Override // p320w3.a
    public final View getRoot() {
        switch (this.f10321a) {
            case 0:
                break;
        }
        return this.f10322b;
    }

    public L(ConstraintLayout constraintLayout, DragConstraintLayout dragConstraintLayout, ImageView imageView, ImageView imageView2, ImageView imageView3, ScrollRollerView scrollRollerView, View view) {
        this.f10322b = constraintLayout;
        this.f10324d = dragConstraintLayout;
        this.f10323c = imageView;
        this.f10325e = imageView2;
        this.f10326f = imageView3;
        this.f10327g = scrollRollerView;
    }
}
