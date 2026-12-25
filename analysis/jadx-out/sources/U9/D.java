package U9;

import I9.C0544g;
import java.util.LinkedHashMap;
import p297ua.a0;
import p297ua.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D implements E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0 f13384a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0544g f13385b;

    static {
        a0 a0Var = b0.Companion;
    }

    public D(b0 b0Var, C0544g c0544g) {
        Oe.k.e(b0Var, "device");
        this.f13384a = b0Var;
        this.f13385b = c0544g;
    }

    @Override // U9.E
    public final Object a(Ce.d dVar) {
        this.f13385b.invoke();
        LinkedHashMap linkedHashMap = p354y9.o.f48474a;
        b0 b0Var = this.f13384a;
        String str = b0Var.f47088a;
        p354y9.n nVar = new p354y9.n(p179m5.a.H(b0Var.a(), p129ic.a.f37667b), 4);
        Oe.k.e(str, "deviceId");
        return Boolean.valueOf(!(p354y9.o.b(str, nVar) instanceof p357ye.m));
    }
}
