package B9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import com.remote.app.ui.view.RemoteAuthenticateView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X extends Oe.i implements Ne.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final X f2533i = new X(1, O8.w.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentScreenHintBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Oe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.dn, (ViewGroup) null, false);
        int i10 = R.id.actionPopupAnchor;
        View viewU = p179m5.a.u(viewInflate, R.id.actionPopupAnchor);
        if (viewU != null) {
            i10 = R.id.gestureHintTv;
            TextView textView = (TextView) p179m5.a.u(viewInflate, R.id.gestureHintTv);
            if (textView != null) {
                i10 = R.id.laggingHintContainer;
                View viewU2 = p179m5.a.u(viewInflate, R.id.laggingHintContainer);
                if (viewU2 != null) {
                    int i11 = R.id.confirmButton;
                    TextView textView2 = (TextView) p179m5.a.u(viewU2, R.id.confirmButton);
                    if (textView2 != null) {
                        i11 = R.id.laggingHintDetail;
                        ConstraintLayout constraintLayout = (ConstraintLayout) p179m5.a.u(viewU2, R.id.laggingHintDetail);
                        if (constraintLayout != null) {
                            i11 = R.id.laggingHintIcon;
                            ImageView imageView = (ImageView) p179m5.a.u(viewU2, R.id.laggingHintIcon);
                            if (imageView != null) {
                                i11 = R.id.laggingHintText;
                                TextView textView3 = (TextView) p179m5.a.u(viewU2, R.id.laggingHintText);
                                if (textView3 != null) {
                                    Cc.d dVar = new Cc.d((ConstraintLayout) viewU2, textView2, constraintLayout, imageView, textView3);
                                    i10 = R.id.networkStatusHint;
                                    View viewU3 = p179m5.a.u(viewInflate, R.id.networkStatusHint);
                                    if (viewU3 != null) {
                                        int i12 = R.id.networkStatus;
                                        TextView textView4 = (TextView) p179m5.a.u(viewU3, R.id.networkStatus);
                                        if (textView4 != null) {
                                            i12 = R.id.signalIv;
                                            AppCompatImageView appCompatImageView = (AppCompatImageView) p179m5.a.u(viewU3, R.id.signalIv);
                                            if (appCompatImageView != null) {
                                                Cc.e eVar = new Cc.e((ViewGroup) viewU3, textView4, (View) appCompatImageView, 6);
                                                i10 = R.id.remoteAuthenticateView;
                                                RemoteAuthenticateView remoteAuthenticateView = (RemoteAuthenticateView) p179m5.a.u(viewInflate, R.id.remoteAuthenticateView);
                                                if (remoteAuthenticateView != null) {
                                                    i10 = R.id.toastTipContainer;
                                                    ConstraintLayout constraintLayout2 = (ConstraintLayout) p179m5.a.u(viewInflate, R.id.toastTipContainer);
                                                    if (constraintLayout2 != null) {
                                                        i10 = R.id.toastTipLand;
                                                        if (((TextView) p179m5.a.u(viewInflate, R.id.toastTipLand)) != null) {
                                                            i10 = R.id.toastTipPort;
                                                            if (((TextView) p179m5.a.u(viewInflate, R.id.toastTipPort)) != null) {
                                                                return new O8.w((ConstraintLayout) viewInflate, viewU, textView, dVar, eVar, remoteAuthenticateView, constraintLayout2);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        throw new NullPointerException("Missing required view with ID: ".concat(viewU3.getResources().getResourceName(i12)));
                                    }
                                }
                            }
                        }
                    }
                    throw new NullPointerException("Missing required view with ID: ".concat(viewU2.getResources().getResourceName(i11)));
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
