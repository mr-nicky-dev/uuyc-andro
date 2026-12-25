package C9;

import O8.C0659t;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.netease.uuremote.R;
import com.remote.app.ui.view.DrawingView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final E f3240i = new E(1, C0659t.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentScreenDrawBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.cf, (ViewGroup) null, false);
        FrameLayout frameLayout = (FrameLayout) viewInflate;
        DrawingView drawingView = (DrawingView) p179m5.c.t(viewInflate, R.id.drawing_view);
        if (drawingView != null) {
            return new C0659t(frameLayout, drawingView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(R.id.drawing_view)));
    }
}
