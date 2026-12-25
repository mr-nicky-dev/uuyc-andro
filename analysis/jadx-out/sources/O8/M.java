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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class M implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10328a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f10329b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f10330c;

    public /* synthetic */ M(View view, View view2, int i10) {
        this.f10328a = i10;
        this.f10329b = view;
        this.f10330c = view2;
    }

    @Override // p320w3.a
    public final View getRoot() {
        switch (this.f10328a) {
            case 0:
                return (ConstraintLayout) this.f10329b;
            case 1:
                return (ConstraintLayout) this.f10329b;
            case 2:
                return (ScrollRollerView) this.f10329b;
            case 3:
                return (FrameLayout) this.f10329b;
            case 4:
                return (ConstraintLayout) this.f10329b;
            case 5:
                return (RefreshView) this.f10329b;
            case 6:
                return (ToolbarView) this.f10329b;
            case 7:
                return (ConstraintLayout) this.f10329b;
            case 8:
                return (TextView) this.f10329b;
            default:
                return (CollectionTableView) this.f10329b;
        }
    }

    public M(ToolbarView toolbarView, ImageView imageView, TextView textView, TextView textView2, AppCompatTextView appCompatTextView) {
        this.f10328a = 6;
        this.f10329b = toolbarView;
        this.f10330c = appCompatTextView;
    }

    public M(FrameLayout frameLayout, H h5, H h7, LinearLayout linearLayout) {
        this.f10328a = 3;
        this.f10329b = frameLayout;
        this.f10330c = linearLayout;
    }
}
