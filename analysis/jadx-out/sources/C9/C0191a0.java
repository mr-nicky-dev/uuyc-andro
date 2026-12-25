package C9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import com.netease.uuremote.R;
import com.remote.screen_keyboard.ui.view.InvisibleEditText;

/* JADX INFO: renamed from: C9.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0191a0 extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0191a0 f3353i = new C0191a0(1, Ec.c.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/screen_keyboard/databinding/FragmentScreenKeyboardBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.fz, (ViewGroup) null, false);
        int i7 = R.id.fullscreenLayout;
        FrameLayout frameLayout = (FrameLayout) p179m5.c.t(viewInflate, R.id.fullscreenLayout);
        if (frameLayout != null) {
            i7 = R.id.inputView;
            InvisibleEditText invisibleEditText = (InvisibleEditText) p179m5.c.t(viewInflate, R.id.inputView);
            if (invisibleEditText != null) {
                i7 = R.id.keyToastView;
                View viewT = p179m5.c.t(viewInflate, R.id.keyToastView);
                if (viewT != null) {
                    int i10 = R.id.bottomIv;
                    if (((ImageView) p179m5.c.t(viewT, R.id.bottomIv)) != null) {
                        i10 = R.id.closeIv;
                        ImageView imageView = (ImageView) p179m5.c.t(viewT, R.id.closeIv);
                        if (imageView != null) {
                            int i11 = R.id.toastLayout;
                            if (((LinearLayout) p179m5.c.t(viewT, R.id.toastLayout)) != null) {
                                i11 = R.id.toastTv;
                                TextView textView = (TextView) p179m5.c.t(viewT, R.id.toastTv);
                                if (textView != null) {
                                    Ec.e eVar = new Ec.e((ConstraintLayout) viewT, imageView, textView, 0);
                                    int i12 = R.id.keyViewPager;
                                    ViewPager2 viewPager2 = (ViewPager2) p179m5.c.t(viewInflate, R.id.keyViewPager);
                                    if (viewPager2 != null) {
                                        i12 = R.id.titleLayout;
                                        View viewT2 = p179m5.c.t(viewInflate, R.id.titleLayout);
                                        if (viewT2 != null) {
                                            ImageView imageView2 = (ImageView) p179m5.c.t(viewT2, R.id.closeIv);
                                            if (imageView2 != null) {
                                                i10 = R.id.finishSKLayout;
                                                FrameLayout frameLayout2 = (FrameLayout) p179m5.c.t(viewT2, R.id.finishSKLayout);
                                                if (frameLayout2 != null) {
                                                    i10 = R.id.finishSKTv;
                                                    if (((TextView) p179m5.c.t(viewT2, R.id.finishSKTv)) != null) {
                                                        i10 = R.id.keyTitleTl;
                                                        TabLayout tabLayout = (TabLayout) p179m5.c.t(viewT2, R.id.keyTitleTl);
                                                        if (tabLayout != null) {
                                                            i10 = R.id.reverseSKLayout;
                                                            FrameLayout frameLayout3 = (FrameLayout) p179m5.c.t(viewT2, R.id.reverseSKLayout);
                                                            if (frameLayout3 != null) {
                                                                i10 = R.id.reverseSKTv;
                                                                if (((TextView) p179m5.c.t(viewT2, R.id.reverseSKTv)) != null) {
                                                                    return new Ec.c((ConstraintLayout) viewInflate, frameLayout, invisibleEditText, eVar, viewPager2, new Ec.d((ConstraintLayout) viewT2, imageView2, frameLayout2, tabLayout, frameLayout3));
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            throw new NullPointerException("Missing required view with ID: ".concat(viewT2.getResources().getResourceName(i10)));
                                        }
                                    }
                                    i7 = i12;
                                }
                            }
                            i10 = i11;
                        }
                    }
                    throw new NullPointerException("Missing required view with ID: ".concat(viewT.getResources().getResourceName(i10)));
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
