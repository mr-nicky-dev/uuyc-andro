package p269sd;

import Ne.d;
import Oe.i;
import Oe.k;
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
import p173ld.h;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Y f45982i = new Y(1, h.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkMacroEditBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28877b6, (ViewGroup) null, false);
        int i10 = R.id.actionClickTv;
        AppCompatTextView appCompatTextView = (AppCompatTextView) a.u(viewInflate, R.id.actionClickTv);
        if (appCompatTextView != null) {
            i10 = R.id.actionLayout;
            LinearLayout linearLayout = (LinearLayout) a.u(viewInflate, R.id.actionLayout);
            if (linearLayout != null) {
                i10 = R.id.actionPressTv;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) a.u(viewInflate, R.id.actionPressTv);
                if (appCompatTextView2 != null) {
                    i10 = R.id.actionReleaseTv;
                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) a.u(viewInflate, R.id.actionReleaseTv);
                    if (appCompatTextView3 != null) {
                        i10 = R.id.backIv;
                        ImageView imageView = (ImageView) a.u(viewInflate, R.id.backIv);
                        if (imageView != null) {
                            i10 = R.id.clearTv;
                            TextView textView = (TextView) a.u(viewInflate, R.id.clearTv);
                            if (textView != null) {
                                i10 = R.id.composeView;
                                ComposeView composeView = (ComposeView) a.u(viewInflate, R.id.composeView);
                                if (composeView != null) {
                                    i10 = R.id.hideKeyboardIv;
                                    ImageView imageView2 = (ImageView) a.u(viewInflate, R.id.hideKeyboardIv);
                                    if (imageView2 != null) {
                                        i10 = R.id.preLayout;
                                        FrameLayout frameLayout = (FrameLayout) a.u(viewInflate, R.id.preLayout);
                                        if (frameLayout != null) {
                                            i10 = R.id.recyclerView;
                                            RecyclerView recyclerView = (RecyclerView) a.u(viewInflate, R.id.recyclerView);
                                            if (recyclerView != null) {
                                                i10 = R.id.saveTv;
                                                TextView textView2 = (TextView) a.u(viewInflate, R.id.saveTv);
                                                if (textView2 != null) {
                                                    i10 = R.id.titleLayout;
                                                    ConstraintLayout constraintLayout = (ConstraintLayout) a.u(viewInflate, R.id.titleLayout);
                                                    if (constraintLayout != null) {
                                                        i10 = R.id.titleTv;
                                                        if (((TextView) a.u(viewInflate, R.id.titleTv)) != null) {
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
