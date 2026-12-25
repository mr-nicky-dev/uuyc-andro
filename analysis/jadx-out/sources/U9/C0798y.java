package U9;

import p297ua.a0;
import p297ua.b0;

/* JADX INFO: renamed from: U9.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0798y implements E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0 f13491a;

    static {
        a0 a0Var = b0.Companion;
    }

    public C0798y(b0 b0Var) {
        Oe.k.e(b0Var, "device");
        this.f13491a = b0Var;
    }

    @Override // U9.E
    public final Object a(Ce.d dVar) {
        if (this.f13491a.f()) {
            return Boolean.TRUE;
        }
        H.b.v("[", p257rb.a.f44651b, "][Checkers]", "DeviceOnlineChecker: offline");
        Xd.h.j("设备已离线，无法操作", Xd.f.f15838b, 26);
        return Boolean.FALSE;
    }
}
