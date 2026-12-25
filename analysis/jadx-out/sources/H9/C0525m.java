package H9;

import com.netease.uuremote.R;

/* JADX INFO: renamed from: H9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0525m implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0531t f7290b;

    public /* synthetic */ C0525m(C0531t c0531t, int i10) {
        this.f7289a = i10;
        this.f7290b = c0531t;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f7289a) {
            case 0:
                this.f7290b.f7329f.M0(false);
                break;
            case 1:
                C0531t c0531t = this.f7290b;
                boolean zB = c0531t.j.b();
                boolean z = zB && c0531t.j.c();
                if (!zB || z) {
                    c0531t.s(1);
                } else {
                    String str = c0531t.j.f47128c;
                    String strL = str != null ? c0531t.f7333l.l(str) : null;
                    if (strL != null) {
                        c0531t.t(strL);
                    }
                }
                return p357ye.A.f48718a;
            case 2:
                this.f7290b.s(2);
                break;
            case 3:
                ef.z0 z0Var = this.f7290b.f7336o;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                return p357ye.A.f48718a;
            default:
                C0531t c0531t2 = this.f7290b;
                c0531t2.q(R.string.enroll_remote_password, c0531t2.m() ? R.string.enroll_remote_device_password_message_macos : R.string.enroll_remote_device_password_message);
                break;
        }
        return p357ye.A.f48718a;
    }
}
