package C9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import com.remote.app.ui.view.RemoteAuthenticateView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S extends Qe.i implements Pe.d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final S f3300i = new S(1, O8.w.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentScreenHintBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        Qe.k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.dn, (ViewGroup) null, false);
        int i7 = R.id.actionPopupAnchor;
        View viewT = p179m5.c.t(viewInflate, R.id.actionPopupAnchor);
        if (viewT != null) {
            i7 = R.id.gestureHintTv;
            TextView textView = (TextView) p179m5.c.t(viewInflate, R.id.gestureHintTv);
            if (textView != null) {
                i7 = R.id.laggingHintContainer;
                View viewT2 = p179m5.c.t(viewInflate, R.id.laggingHintContainer);
                if (viewT2 != null) {
                    int i10 = R.id.confirmButton;
                    TextView textView2 = (TextView) p179m5.c.t(viewT2, R.id.confirmButton);
                    if (textView2 != null) {
                        i10 = R.id.laggingHintDetail;
                        ConstraintLayout constraintLayout = (ConstraintLayout) p179m5.c.t(viewT2, R.id.laggingHintDetail);
                        if (constraintLayout != null) {
                            i10 = R.id.laggingHintIcon;
                            ImageView imageView = (ImageView) p179m5.c.t(viewT2, R.id.laggingHintIcon);
                            if (imageView != null) {
                                i10 = R.id.laggingHintText;
                                TextView textView3 = (TextView) p179m5.c.t(viewT2, R.id.laggingHintText);
                                if (textView3 != null) {
                                    Ec.d dVar = new Ec.d((ConstraintLayout) viewT2, textView2, constraintLayout, imageView, textView3);
                                    i7 = R.id.networkStatusHint;
                                    View viewT3 = p179m5.c.t(viewInflate, R.id.networkStatusHint);
                                    if (viewT3 != null) {
                                        int i11 = R.id.networkStatus;
                                        TextView textView4 = (TextView) p179m5.c.t(viewT3, R.id.networkStatus);
                                        if (textView4 != null) {
                                            i11 = R.id.signalIv;
                                            AppCompatImageView appCompatImageView = (AppCompatImageView) p179m5.c.t(viewT3, R.id.signalIv);
                                            if (appCompatImageView != null) {
                                                Ec.e eVar = new Ec.e((ViewGroup) viewT3, textView4, (View) appCompatImageView, 6);
                                                i7 = R.id.remoteAuthenticateView;
                                                RemoteAuthenticateView remoteAuthenticateView = (RemoteAuthenticateView) p179m5.c.t(viewInflate, R.id.remoteAuthenticateView);
                                                if (remoteAuthenticateView != null) {
                                                    i7 = R.id.toastTipContainer;
                                                    ConstraintLayout constraintLayout2 = (ConstraintLayout) p179m5.c.t(viewInflate, R.id.toastTipContainer);
                                                    if (constraintLayout2 != null) {
                                                        i7 = R.id.toastTipLand;
                                                        if (((TextView) p179m5.c.t(viewInflate, R.id.toastTipLand)) != null) {
                                                            i7 = R.id.toastTipPort;
                                                            if (((TextView) p179m5.c.t(viewInflate, R.id.toastTipPort)) != null) {
                                                                return new O8.w((ConstraintLayout) viewInflate, viewT, textView, dVar, eVar, remoteAuthenticateView, constraintLayout2);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        throw new NullPointerException("Missing required view with ID: ".concat(viewT3.getResources().getResourceName(i11)));
                                    }
                                }
                            }
                        }
                    }
                    throw new NullPointerException("Missing required view with ID: ".concat(viewT2.getResources().getResourceName(i10)));
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i7)));
    }
}
