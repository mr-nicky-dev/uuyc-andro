package p299ud;

import Pe.d;
import Qe.i;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.view.VKControlLayout;
import p179m5.c;
import p202nd.f;

/* JADX INFO: renamed from: ud.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2618q extends i implements d {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2618q f47517i = new C2618q(1, f.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/FragmentVkControlBinding;", 0);

    @Override // Pe.d
    public final Object f(Object obj) {
        LayoutInflater layoutInflater = (LayoutInflater) obj;
        k.e(layoutInflater, "p0");
        View viewInflate = layoutInflater.inflate(R.layout.cz, (ViewGroup) null, false);
        VKControlLayout vKControlLayout = (VKControlLayout) c.t(viewInflate, R.id.controlLayout);
        if (vKControlLayout != null) {
            return new f((ConstraintLayout) viewInflate, vKControlLayout);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(R.id.controlLayout)));
    }
}
