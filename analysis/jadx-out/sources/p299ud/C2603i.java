package p299ud;

import Pe.d;
import Qe.i;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import p179m5.c;
import p202nd.e;

/* JADX INFO: renamed from: ud.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2603i extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2603i f47484i = new C2603i(1, e.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkCollectionEditBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.d8, (ViewGroup) null, false);
        int i7 = R.id.addKeyTv;
        TextView textView = (TextView) c.t(viewInflate, R.id.addKeyTv);
        if (textView != null) {
            i7 = R.id.addSlotTv;
            TextView textView2 = (TextView) c.t(viewInflate, R.id.addSlotTv);
            if (textView2 != null) {
                i7 = R.id.backIv;
                ImageView imageView = (ImageView) c.t(viewInflate, R.id.backIv);
                if (imageView != null) {
                    i7 = R.id.delKeyTv;
                    TextView textView3 = (TextView) c.t(viewInflate, R.id.delKeyTv);
                    if (textView3 != null) {
                        i7 = R.id.delSlotTv;
                        TextView textView4 = (TextView) c.t(viewInflate, R.id.delSlotTv);
                        if (textView4 != null) {
                            i7 = R.id.replaceKeyTv;
                            TextView textView5 = (TextView) c.t(viewInflate, R.id.replaceKeyTv);
                            if (textView5 != null) {
                                i7 = R.id.saveTv;
                                TextView textView6 = (TextView) c.t(viewInflate, R.id.saveTv);
                                if (textView6 != null) {
                                    i7 = R.id.selectedKeyTv;
                                    TextView textView7 = (TextView) c.t(viewInflate, R.id.selectedKeyTv);
                                    if (textView7 != null) {
                                        i7 = R.id.subTitleLayout;
                                        ConstraintLayout constraintLayout = (ConstraintLayout) c.t(viewInflate, R.id.subTitleLayout);
                                        if (constraintLayout != null) {
                                            i7 = R.id.titleLayout;
                                            if (((ConstraintLayout) c.t(viewInflate, R.id.titleLayout)) != null) {
                                                i7 = R.id.titleTv;
                                                TextView textView8 = (TextView) c.t(viewInflate, R.id.titleTv);
                                                if (textView8 != null) {
                                                    i7 = R.id.verSplitView;
                                                    if (c.t(viewInflate, R.id.verSplitView) != null) {
                                                        i7 = R.id.wheelContainer;
                                                        FrameLayout frameLayout = (FrameLayout) c.t(viewInflate, R.id.wheelContainer);
                                                        if (frameLayout != null) {
                                                            return new e((ConstraintLayout) viewInflate, textView, textView2, imageView, textView3, textView4, textView5, textView6, textView7, constraintLayout, textView8, frameLayout);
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
