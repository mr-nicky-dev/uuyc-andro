package p269sd;

import Ne.d;
import Oe.i;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import com.netease.uuremote.R;
import p173ld.j;
import p179m5.a;

/* JADX INFO: renamed from: sd.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2521g0 extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2521g0 f46007i = new C2521g0(1, j.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkPlanBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28878p, (ViewGroup) null, false);
        int i10 = R.id.closeIv;
        ImageView imageView = (ImageView) a.u(viewInflate, R.id.closeIv);
        if (imageView != null) {
            i10 = R.id.deletePlansTv;
            TextView textView = (TextView) a.u(viewInflate, R.id.deletePlansTv);
            if (textView != null) {
                i10 = R.id.importBadgeIv;
                ImageView imageView2 = (ImageView) a.u(viewInflate, R.id.importBadgeIv);
                if (imageView2 != null) {
                    i10 = R.id.importCopy;
                    LinearLayout linearLayout = (LinearLayout) a.u(viewInflate, R.id.importCopy);
                    if (linearLayout != null) {
                        i10 = R.id.importCopyTv;
                        AppCompatTextView appCompatTextView = (AppCompatTextView) a.u(viewInflate, R.id.importCopyTv);
                        if (appCompatTextView != null) {
                            i10 = R.id.importPlanTv;
                            TextView textView2 = (TextView) a.u(viewInflate, R.id.importPlanTv);
                            if (textView2 != null) {
                                i10 = R.id.newPlanTv;
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) a.u(viewInflate, R.id.newPlanTv);
                                if (appCompatTextView2 != null) {
                                    i10 = R.id.planTitleTv;
                                    TextView textView3 = (TextView) a.u(viewInflate, R.id.planTitleTv);
                                    if (textView3 != null) {
                                        i10 = R.id.planTl;
                                        TabLayout tabLayout = (TabLayout) a.u(viewInflate, R.id.planTl);
                                        if (tabLayout != null) {
                                            i10 = R.id.planVp;
                                            ViewPager2 viewPager2 = (ViewPager2) a.u(viewInflate, R.id.planVp);
                                            if (viewPager2 != null) {
                                                i10 = R.id.searchPlanTv;
                                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) a.u(viewInflate, R.id.searchPlanTv);
                                                if (appCompatTextView3 != null) {
                                                    return new j((ConstraintLayout) viewInflate, imageView, textView, imageView2, linearLayout, appCompatTextView, textView2, appCompatTextView2, textView3, tabLayout, viewPager2, appCompatTextView3);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
