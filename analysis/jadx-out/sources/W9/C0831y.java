package W9;

import p324wa.b0;
import p324wa.c0;

/* JADX INFO: renamed from: W9.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0831y implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f14374a;

    static {
        b0 b0Var = c0.Companion;
    }

    public C0831y(c0 c0Var) {
        Qe.k.e(c0Var, "device");
        this.f14374a = c0Var;
    }

    @Override // W9.F
    public final Object a(Ee.e eVar) {
        if (this.f14374a.d()) {
            return Boolean.TRUE;
        }
        H.b.v("[", p284tb.a.f46656b, "][Checkers]", "DeviceControllableChecker: device does not allow control");
        Zd.h.j("该设备不允许被控", Zd.f.f17125b, 26);
        return Boolean.FALSE;
    }
}
