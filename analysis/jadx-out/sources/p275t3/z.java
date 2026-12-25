package p275t3;

import android.view.View;
import android.view.ViewGroup;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class z extends p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f46257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f46258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f46259c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C f46260d;

    public z(C c10, ViewGroup viewGroup, View view, View view2) {
        this.f46260d = c10;
        this.f46257a = viewGroup;
        this.f46258b = view;
        this.f46259c = view2;
    }

    @Override // p275t3.p, p275t3.n
    public final void a() {
        this.f46257a.getOverlay().remove(this.f46258b);
    }

    @Override // p275t3.n
    public final void c(o oVar) {
        this.f46259c.setTag(R.id.save_overlay_view, null);
        this.f46257a.getOverlay().remove(this.f46258b);
        oVar.w(this);
    }

    @Override // p275t3.p, p275t3.n
    public final void e() {
        View view = this.f46258b;
        if (view.getParent() == null) {
            this.f46257a.getOverlay().add(view);
        } else {
            this.f46260d.cancel();
        }
    }
}
