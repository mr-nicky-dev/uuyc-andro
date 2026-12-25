package U9;

import p297ua.a0;
import p297ua.b0;

/* JADX INFO: renamed from: U9.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0797x implements E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0 f13490a;

    static {
        a0 a0Var = b0.Companion;
    }

    public C0797x(b0 b0Var) {
        Oe.k.e(b0Var, "device");
        this.f13490a = b0Var;
    }

    @Override // U9.E
    public final Object a(Ce.d dVar) {
        if (this.f13490a.d()) {
            return Boolean.TRUE;
        }
        H.b.v("[", p257rb.a.f44651b, "][Checkers]", "DeviceControllableChecker: device does not allow control");
        Xd.h.j("该设备不允许被控", Xd.f.f15838b, 26);
        return Boolean.FALSE;
    }
}
