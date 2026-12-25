package U9;

import p297ua.a0;
import p297ua.b0;

/* JADX INFO: renamed from: U9.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0796w implements E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0 f13489a;

    static {
        a0 a0Var = b0.Companion;
    }

    public C0796w(b0 b0Var) {
        Oe.k.e(b0Var, "device");
        this.f13489a = b0Var;
    }

    @Override // U9.E
    public final Object a(Ce.d dVar) {
        b0 b0Var = this.f13489a;
        if (b0Var.b()) {
            return Boolean.TRUE;
        }
        String str = "DeviceAvailableChecker: not available, online=" + b0Var.f() + ", controlledByOthers=" + b0Var.e();
        Oe.k.e(str, "message");
        H.b.v("[", p257rb.a.f44651b, "][Checkers]", str);
        Xd.h.j("设备被占用，无法操作", Xd.f.f15838b, 26);
        return Boolean.FALSE;
    }
}
