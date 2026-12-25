package p324w9;

import Ne.d;
import O8.C0662h;
import Oe.i;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.netease.uuremote.R;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final r f48000i = new r(1, C0662h.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/DialogGameControlSettingsBinding;", 0);

    @Override // Ne.d
    public final Object e(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.f28859cc, (ViewGroup) null, false);
        int i10 = R.id.cameraSensitivityLayout;
        View viewU = a.u(viewInflate, R.id.cameraSensitivityLayout);
        if (viewU != null) {
            Cc.d dVarA = Cc.d.a(viewU);
            i10 = R.id.controlEditLayout;
            View viewU2 = a.u(viewInflate, R.id.controlEditLayout);
            if (viewU2 != null) {
                Cc.d dVarA2 = Cc.d.a(viewU2);
                i10 = R.id.group1Layout;
                if (((CardView) a.u(viewInflate, R.id.group1Layout)) != null) {
                    i10 = R.id.group2Layout;
                    if (((CardView) a.u(viewInflate, R.id.group2Layout)) != null) {
                        i10 = R.id.hideKeyLayout;
                        View viewU3 = a.u(viewInflate, R.id.hideKeyLayout);
                        if (viewU3 != null) {
                            Cc.d dVarA3 = Cc.d.a(viewU3);
                            i10 = R.id.keyTransparencyLayout;
                            View viewU4 = a.u(viewInflate, R.id.keyTransparencyLayout);
                            if (viewU4 != null) {
                                Cc.d dVarA4 = Cc.d.a(viewU4);
                                i10 = R.id.quitTv;
                                TextView textView = (TextView) a.u(viewInflate, R.id.quitTv);
                                if (textView != null) {
                                    i10 = R.id.switchControlLayout;
                                    View viewU5 = a.u(viewInflate, R.id.switchControlLayout);
                                    if (viewU5 != null) {
                                        Cc.d dVarA5 = Cc.d.a(viewU5);
                                        i10 = R.id.titleTv;
                                        if (((AppCompatTextView) a.u(viewInflate, R.id.titleTv)) != null) {
                                            return new C0662h((CoordinatorLayout) viewInflate, dVarA, dVarA2, dVarA3, dVarA4, textView, dVarA5);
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
