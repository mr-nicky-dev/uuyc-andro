package p299ud;

import Pe.d;
import Qe.i;
import Qe.k;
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
import p179m5.c;
import p202nd.j;

/* JADX INFO: renamed from: ud.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2596e0 extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2596e0 f47464i = new C2596e0(1, j.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkPlanBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.p, (ViewGroup) null, false);
        int i7 = R.id.closeIv;
        ImageView imageView = (ImageView) c.t(viewInflate, R.id.closeIv);
        if (imageView != null) {
            i7 = R.id.deletePlansTv;
            TextView textView = (TextView) c.t(viewInflate, R.id.deletePlansTv);
            if (textView != null) {
                i7 = R.id.importBadgeIv;
                ImageView imageView2 = (ImageView) c.t(viewInflate, R.id.importBadgeIv);
                if (imageView2 != null) {
                    i7 = R.id.importCopy;
                    LinearLayout linearLayout = (LinearLayout) c.t(viewInflate, R.id.importCopy);
                    if (linearLayout != null) {
                        i7 = R.id.importCopyTv;
                        AppCompatTextView appCompatTextView = (AppCompatTextView) c.t(viewInflate, R.id.importCopyTv);
                        if (appCompatTextView != null) {
                            i7 = R.id.importPlanTv;
                            TextView textView2 = (TextView) c.t(viewInflate, R.id.importPlanTv);
                            if (textView2 != null) {
                                i7 = R.id.newPlanTv;
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) c.t(viewInflate, R.id.newPlanTv);
                                if (appCompatTextView2 != null) {
                                    i7 = R.id.planTitleTv;
                                    TextView textView3 = (TextView) c.t(viewInflate, R.id.planTitleTv);
                                    if (textView3 != null) {
                                        i7 = R.id.planTl;
                                        TabLayout tabLayout = (TabLayout) c.t(viewInflate, R.id.planTl);
                                        if (tabLayout != null) {
                                            i7 = R.id.planVp;
                                            ViewPager2 viewPager2 = (ViewPager2) c.t(viewInflate, R.id.planVp);
                                            if (viewPager2 != null) {
                                                i7 = R.id.searchPlanTv;
                                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) c.t(viewInflate, R.id.searchPlanTv);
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
