package J9;

import com.netease.uuremote.R;

/* JADX INFO: renamed from: J9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0574n implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8478a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0580u f8479b;

    public /* synthetic */ C0574n(C0580u c0580u, int i7) {
        this.f8478a = i7;
        this.f8479b = c0580u;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f8478a) {
            case 0:
                this.f8479b.f8515f.M0(false);
                break;
            case 1:
                C0580u c0580u = this.f8479b;
                boolean zB = c0580u.j.b();
                boolean z = zB && c0580u.j.c();
                if (!zB || z) {
                    c0580u.r(1);
                } else {
                    String str = c0580u.j.f48172c;
                    String strD = str != null ? c0580u.f8519l.d(str) : null;
                    if (strD != null) {
                        c0580u.s(strD);
                    }
                }
                return Ae.C.f1672a;
            case 2:
                this.f8479b.r(2);
                break;
            case 3:
                p104gf.z0 z0Var = this.f8479b.f8522o;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                return Ae.C.f1672a;
            default:
                C0580u c0580u2 = this.f8479b;
                c0580u2.p(R.string.enroll_remote_password, c0580u2.l() ? R.string.enroll_remote_device_password_message_macos : R.string.enroll_remote_device_password_message);
                break;
        }
        return Ae.C.f1672a;
    }
}
