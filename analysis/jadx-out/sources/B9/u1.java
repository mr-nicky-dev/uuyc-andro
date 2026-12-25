package B9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u1 extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final u1 f2745i = new u1(1, O8.y.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentScreenSurfaceBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.gb, (ViewGroup) null, false);
        int i10 = R.id.surfaceContainer;
        FrameLayout frameLayout = (FrameLayout) p179m5.a.u(viewInflate, R.id.surfaceContainer);
        if (frameLayout != null) {
            i10 = R.id.surfacePager;
            ViewPager2 viewPager2 = (ViewPager2) p179m5.a.u(viewInflate, R.id.surfacePager);
            if (viewPager2 != null) {
                return new O8.y((FrameLayout) viewInflate, frameLayout, viewPager2);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
