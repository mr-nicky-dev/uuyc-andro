package O8;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.view.ScrollRollerView;
import com.remote.virtual_key.ui.view.CollectionTableView;
import com.remote.widget.view.RefreshView;
import com.remote.widget.view.ToolbarView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class M implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f10407b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f10408c;

    public /* synthetic */ M(View view, View view2, int i7) {
        this.f10406a = i7;
        this.f10407b = view;
        this.f10408c = view2;
    }

    @Override // p319w3.a
    public final View getRoot() {
        switch (this.f10406a) {
            case 0:
                return (ConstraintLayout) this.f10407b;
            case 1:
                return (ConstraintLayout) this.f10407b;
            case 2:
                return (ScrollRollerView) this.f10407b;
            case 3:
                return (FrameLayout) this.f10407b;
            case 4:
                return (ConstraintLayout) this.f10407b;
            case 5:
                return (RefreshView) this.f10407b;
            case 6:
                return (ToolbarView) this.f10407b;
            case 7:
                return (ConstraintLayout) this.f10407b;
            case 8:
                return (TextView) this.f10407b;
            default:
                return (CollectionTableView) this.f10407b;
        }
    }

    public M(ToolbarView toolbarView, ImageView imageView, TextView textView, TextView textView2, AppCompatTextView appCompatTextView) {
        this.f10406a = 6;
        this.f10407b = toolbarView;
        this.f10408c = appCompatTextView;
    }

    public M(FrameLayout frameLayout, H h5, H h7, LinearLayout linearLayout) {
        this.f10406a = 3;
        this.f10407b = frameLayout;
        this.f10408c = linearLayout;
    }
}
