package p340x9;

import O8.C0648h;
import Pe.d;
import Qe.i;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.netease.uuremote.R;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final q f48659i = new q(1, C0648h.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/DialogGameControlSettingsBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.cc, (ViewGroup) null, false);
        int i7 = R.id.cameraSensitivityLayout;
        View viewT = c.t(viewInflate, R.id.cameraSensitivityLayout);
        if (viewT != null) {
            Ec.d dVarA = Ec.d.a(viewT);
            i7 = R.id.controlEditLayout;
            View viewT2 = c.t(viewInflate, R.id.controlEditLayout);
            if (viewT2 != null) {
                Ec.d dVarA2 = Ec.d.a(viewT2);
                i7 = R.id.group1Layout;
                if (((CardView) c.t(viewInflate, R.id.group1Layout)) != null) {
                    i7 = R.id.group2Layout;
                    if (((CardView) c.t(viewInflate, R.id.group2Layout)) != null) {
                        i7 = R.id.hideKeyLayout;
                        View viewT3 = c.t(viewInflate, R.id.hideKeyLayout);
                        if (viewT3 != null) {
                            Ec.d dVarA3 = Ec.d.a(viewT3);
                            i7 = R.id.keyTransparencyLayout;
                            View viewT4 = c.t(viewInflate, R.id.keyTransparencyLayout);
                            if (viewT4 != null) {
                                Ec.d dVarA4 = Ec.d.a(viewT4);
                                i7 = R.id.quitTv;
                                TextView textView = (TextView) c.t(viewInflate, R.id.quitTv);
                                if (textView != null) {
                                    i7 = R.id.switchControlLayout;
                                    View viewT5 = c.t(viewInflate, R.id.switchControlLayout);
                                    if (viewT5 != null) {
                                        Ec.d dVarA5 = Ec.d.a(viewT5);
                                        i7 = R.id.titleTv;
                                        if (((AppCompatTextView) c.t(viewInflate, R.id.titleTv)) != null) {
                                            return new C0648h((CoordinatorLayout) viewInflate, dVarA, dVarA2, dVarA3, dVarA4, textView, dVarA5);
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
