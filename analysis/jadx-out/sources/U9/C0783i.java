package U9;

import p297ua.a0;
import p297ua.b0;

/* JADX INFO: renamed from: U9.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0783i implements E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0 f13443a;

    static {
        a0 a0Var = b0.Companion;
    }

    public C0783i(b0 b0Var) {
        Oe.k.e(b0Var, "device");
        this.f13443a = b0Var;
    }

    @Override // U9.E
    public final Object a(Ce.d dVar) {
        b0 b0Var = this.f13443a;
        if (b0Var.b()) {
            return Boolean.TRUE;
        }
        String str = "AppListTakeoverChecker: not available, online=" + b0Var.f() + ", controlledByOthers=" + b0Var.e();
        Oe.k.e(str, "message");
        H.b.v("[", p257rb.a.f44651b, "][Checkers]", str);
        Xd.h.j("该设备被控中，无法添加应用", Xd.f.f15838b, 26);
        return Boolean.FALSE;
    }
}
