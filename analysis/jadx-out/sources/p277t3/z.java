package p277t3;

import android.view.View;
import android.view.ViewGroup;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class z extends p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f45494a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f45495b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f45496c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C f45497d;

    public z(C c10, ViewGroup viewGroup, View view, View view2) {
        this.f45497d = c10;
        this.f45494a = viewGroup;
        this.f45495b = view;
        this.f45496c = view2;
    }

    @Override // p277t3.p, p277t3.n
    public final void a() {
        this.f45494a.getOverlay().remove(this.f45495b);
    }

    @Override // p277t3.n
    public final void c(o oVar) {
        this.f45496c.setTag(R.id.save_overlay_view, null);
        this.f45494a.getOverlay().remove(this.f45495b);
        oVar.w(this);
    }

    @Override // p277t3.p, p277t3.n
    public final void e() {
        View view = this.f45495b;
        if (view.getParent() == null) {
            this.f45494a.getOverlay().add(view);
        } else {
            this.f45497d.cancel();
        }
    }
}
