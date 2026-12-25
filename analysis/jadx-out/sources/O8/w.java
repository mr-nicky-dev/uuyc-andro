package O8;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.view.RemoteAuthenticateView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class w implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10638a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f10639b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f10640c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ec.d f10641d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ec.e f10642e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RemoteAuthenticateView f10643f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ConstraintLayout f10644g;

    public w(ConstraintLayout constraintLayout, View view, TextView textView, Ec.d dVar, Ec.e eVar, RemoteAuthenticateView remoteAuthenticateView, ConstraintLayout constraintLayout2) {
        this.f10638a = constraintLayout;
        this.f10639b = view;
        this.f10640c = textView;
        this.f10641d = dVar;
        this.f10642e = eVar;
        this.f10643f = remoteAuthenticateView;
        this.f10644g = constraintLayout2;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10638a;
    }
}
