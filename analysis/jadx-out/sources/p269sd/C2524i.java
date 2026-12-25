package p269sd;

import Ne.d;
import Oe.i;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import p173ld.e;
import p179m5.a;

/* JADX INFO: renamed from: sd.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2524i extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2524i f46014i = new C2524i(1, e.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkCollectionEditBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28875d8, (ViewGroup) null, false);
        int i10 = R.id.addKeyTv;
        TextView textView = (TextView) a.u(viewInflate, R.id.addKeyTv);
        if (textView != null) {
            i10 = R.id.addSlotTv;
            TextView textView2 = (TextView) a.u(viewInflate, R.id.addSlotTv);
            if (textView2 != null) {
                i10 = R.id.backIv;
                ImageView imageView = (ImageView) a.u(viewInflate, R.id.backIv);
                if (imageView != null) {
                    i10 = R.id.delKeyTv;
                    TextView textView3 = (TextView) a.u(viewInflate, R.id.delKeyTv);
                    if (textView3 != null) {
                        i10 = R.id.delSlotTv;
                        TextView textView4 = (TextView) a.u(viewInflate, R.id.delSlotTv);
                        if (textView4 != null) {
                            i10 = R.id.replaceKeyTv;
                            TextView textView5 = (TextView) a.u(viewInflate, R.id.replaceKeyTv);
                            if (textView5 != null) {
                                i10 = R.id.saveTv;
                                TextView textView6 = (TextView) a.u(viewInflate, R.id.saveTv);
                                if (textView6 != null) {
                                    i10 = R.id.selectedKeyTv;
                                    TextView textView7 = (TextView) a.u(viewInflate, R.id.selectedKeyTv);
                                    if (textView7 != null) {
                                        i10 = R.id.subTitleLayout;
                                        ConstraintLayout constraintLayout = (ConstraintLayout) a.u(viewInflate, R.id.subTitleLayout);
                                        if (constraintLayout != null) {
                                            i10 = R.id.titleLayout;
                                            if (((ConstraintLayout) a.u(viewInflate, R.id.titleLayout)) != null) {
                                                i10 = R.id.titleTv;
                                                TextView textView8 = (TextView) a.u(viewInflate, R.id.titleTv);
                                                if (textView8 != null) {
                                                    i10 = R.id.verSplitView;
                                                    if (a.u(viewInflate, R.id.verSplitView) != null) {
                                                        i10 = R.id.wheelContainer;
                                                        FrameLayout frameLayout = (FrameLayout) a.u(viewInflate, R.id.wheelContainer);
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
