package B9;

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

/* JADX INFO: renamed from: B9.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0173f0 extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0173f0 f2590i = new C0173f0(1, Cc.c.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/screen_keyboard/databinding/FragmentScreenKeyboardBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.fz, (ViewGroup) null, false);
        int i10 = R.id.fullscreenLayout;
        FrameLayout frameLayout = (FrameLayout) p179m5.a.u(viewInflate, R.id.fullscreenLayout);
        if (frameLayout != null) {
            i10 = R.id.inputView;
            InvisibleEditText invisibleEditText = (InvisibleEditText) p179m5.a.u(viewInflate, R.id.inputView);
            if (invisibleEditText != null) {
                i10 = R.id.keyToastView;
                View viewU = p179m5.a.u(viewInflate, R.id.keyToastView);
                if (viewU != null) {
                    int i11 = R.id.bottomIv;
                    if (((ImageView) p179m5.a.u(viewU, R.id.bottomIv)) != null) {
                        i11 = R.id.closeIv;
                        ImageView imageView = (ImageView) p179m5.a.u(viewU, R.id.closeIv);
                        if (imageView != null) {
                            int i12 = R.id.toastLayout;
                            if (((LinearLayout) p179m5.a.u(viewU, R.id.toastLayout)) != null) {
                                i12 = R.id.toastTv;
                                TextView textView = (TextView) p179m5.a.u(viewU, R.id.toastTv);
                                if (textView != null) {
                                    Cc.e eVar = new Cc.e((ConstraintLayout) viewU, imageView, textView, 0);
                                    int i13 = R.id.keyViewPager;
                                    ViewPager2 viewPager2 = (ViewPager2) p179m5.a.u(viewInflate, R.id.keyViewPager);
                                    if (viewPager2 != null) {
                                        i13 = R.id.titleLayout;
                                        View viewU2 = p179m5.a.u(viewInflate, R.id.titleLayout);
                                        if (viewU2 != null) {
                                            ImageView imageView2 = (ImageView) p179m5.a.u(viewU2, R.id.closeIv);
                                            if (imageView2 != null) {
                                                i11 = R.id.finishSKLayout;
                                                FrameLayout frameLayout2 = (FrameLayout) p179m5.a.u(viewU2, R.id.finishSKLayout);
                                                if (frameLayout2 != null) {
                                                    i11 = R.id.finishSKTv;
                                                    if (((TextView) p179m5.a.u(viewU2, R.id.finishSKTv)) != null) {
                                                        i11 = R.id.keyTitleTl;
                                                        TabLayout tabLayout = (TabLayout) p179m5.a.u(viewU2, R.id.keyTitleTl);
                                                        if (tabLayout != null) {
                                                            i11 = R.id.reverseSKLayout;
                                                            FrameLayout frameLayout3 = (FrameLayout) p179m5.a.u(viewU2, R.id.reverseSKLayout);
                                                            if (frameLayout3 != null) {
                                                                i11 = R.id.reverseSKTv;
                                                                if (((TextView) p179m5.a.u(viewU2, R.id.reverseSKTv)) != null) {
                                                                    return new Cc.c((ConstraintLayout) viewInflate, frameLayout, invisibleEditText, eVar, viewPager2, new Cc.d((ConstraintLayout) viewU2, imageView2, frameLayout2, tabLayout, frameLayout3));
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            throw new NullPointerException("Missing required view with ID: ".concat(viewU2.getResources().getResourceName(i11)));
                                        }
                                    }
                                    i10 = i13;
                                }
                            }
                            i11 = i12;
                        }
                    }
                    throw new NullPointerException("Missing required view with ID: ".concat(viewU.getResources().getResourceName(i11)));
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
