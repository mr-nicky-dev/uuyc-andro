package p275t3;

import M3.w;
import android.view.ViewGroup;

/* JADX INFO: renamed from: t3.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2553d extends p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f46188a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f46189b;

    public C2553d(ViewGroup viewGroup) {
        this.f46189b = viewGroup;
    }

    @Override // p275t3.p, p275t3.n
    public final void a() {
        w.r0(this.f46189b, false);
    }

    @Override // p275t3.p, p275t3.n
    public final void b() {
        w.r0(this.f46189b, false);
        this.f46188a = true;
    }

    @Override // p275t3.n
    public final void c(o oVar) {
        if (!this.f46188a) {
            w.r0(this.f46189b, false);
        }
        oVar.w(this);
    }

    @Override // p275t3.p, p275t3.n
    public final void e() {
        w.r0(this.f46189b, true);
    }
}
