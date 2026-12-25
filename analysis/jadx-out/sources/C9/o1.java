package C9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o1 extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final o1 f3484i = new o1(1, O8.y.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentScreenSurfaceBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.gb, (ViewGroup) null, false);
        int i7 = R.id.surfaceContainer;
        FrameLayout frameLayout = (FrameLayout) p179m5.c.t(viewInflate, R.id.surfaceContainer);
        if (frameLayout != null) {
            i7 = R.id.surfacePager;
            ViewPager2 viewPager2 = (ViewPager2) p179m5.c.t(viewInflate, R.id.surfacePager);
            if (viewPager2 != null) {
                return new O8.y((FrameLayout) viewInflate, frameLayout, viewPager2);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
