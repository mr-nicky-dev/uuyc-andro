package p277t3;

import android.view.ViewGroup;
import p121i1.c;

/* JADX INFO: renamed from: t3.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2442d extends p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f45423a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f45424b;

    public C2442d(ViewGroup viewGroup) {
        this.f45424b = viewGroup;
    }

    @Override // p277t3.p, p277t3.n
    public final void a() {
        c.T(this.f45424b, false);
    }

    @Override // p277t3.p, p277t3.n
    public final void b() {
        c.T(this.f45424b, false);
        this.f45423a = true;
    }

    @Override // p277t3.n
    public final void c(o oVar) {
        if (!this.f45423a) {
            c.T(this.f45424b, false);
        }
        oVar.w(this);
    }

    @Override // p277t3.p, p277t3.n
    public final void e() {
        c.T(this.f45424b, true);
    }
}
