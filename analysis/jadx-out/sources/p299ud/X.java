package p299ud;

import Pe.d;
import Qe.i;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import p179m5.c;
import p202nd.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final X f47443i = new X(1, h.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkMacroEditBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.b6, (ViewGroup) null, false);
        int i7 = R.id.actionClickTv;
        AppCompatTextView appCompatTextView = (AppCompatTextView) c.t(viewInflate, R.id.actionClickTv);
        if (appCompatTextView != null) {
            i7 = R.id.actionLayout;
            LinearLayout linearLayout = (LinearLayout) c.t(viewInflate, R.id.actionLayout);
            if (linearLayout != null) {
                i7 = R.id.actionPressTv;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) c.t(viewInflate, R.id.actionPressTv);
                if (appCompatTextView2 != null) {
                    i7 = R.id.actionReleaseTv;
                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) c.t(viewInflate, R.id.actionReleaseTv);
                    if (appCompatTextView3 != null) {
                        i7 = R.id.backIv;
                        ImageView imageView = (ImageView) c.t(viewInflate, R.id.backIv);
                        if (imageView != null) {
                            i7 = R.id.clearTv;
                            TextView textView = (TextView) c.t(viewInflate, R.id.clearTv);
                            if (textView != null) {
                                i7 = R.id.composeView;
                                ComposeView composeView = (ComposeView) c.t(viewInflate, R.id.composeView);
                                if (composeView != null) {
                                    i7 = R.id.hideKeyboardIv;
                                    ImageView imageView2 = (ImageView) c.t(viewInflate, R.id.hideKeyboardIv);
                                    if (imageView2 != null) {
                                        i7 = R.id.preLayout;
                                        FrameLayout frameLayout = (FrameLayout) c.t(viewInflate, R.id.preLayout);
                                        if (frameLayout != null) {
                                            i7 = R.id.recyclerView;
                                            RecyclerView recyclerView = (RecyclerView) c.t(viewInflate, R.id.recyclerView);
                                            if (recyclerView != null) {
                                                i7 = R.id.saveTv;
                                                TextView textView2 = (TextView) c.t(viewInflate, R.id.saveTv);
                                                if (textView2 != null) {
                                                    i7 = R.id.titleLayout;
                                                    ConstraintLayout constraintLayout = (ConstraintLayout) c.t(viewInflate, R.id.titleLayout);
                                                    if (constraintLayout != null) {
                                                        i7 = R.id.titleTv;
                                                        if (((TextView) c.t(viewInflate, R.id.titleTv)) != null) {
                                                            return new h((LinearLayout) viewInflate, appCompatTextView, linearLayout, appCompatTextView2, appCompatTextView3, imageView, textView, composeView, imageView2, frameLayout, recyclerView, textView2, constraintLayout);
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
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
