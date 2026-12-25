package O8;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.view.RemoteAuthenticateView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f10561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextView f10562c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Cc.d f10563d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Cc.e f10564e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RemoteAuthenticateView f10565f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ConstraintLayout f10566g;

    public w(ConstraintLayout constraintLayout, View view, TextView textView, Cc.d dVar, Cc.e eVar, RemoteAuthenticateView remoteAuthenticateView, ConstraintLayout constraintLayout2) {
        this.f10560a = constraintLayout;
        this.f10561b = view;
        this.f10562c = textView;
        this.f10563d = dVar;
        this.f10564e = eVar;
        this.f10565f = remoteAuthenticateView;
        this.f10566g = constraintLayout2;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10560a;
    }
}
