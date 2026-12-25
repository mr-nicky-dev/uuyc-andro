package p236q1;

import N1.b;
import p204o1.C2246l;
import p204o1.C2257x;
import p204o1.O;
import p204o1.Q;
import p204o1.S;

/* JADX INFO: renamed from: q1.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC2301x extends InterfaceC2290l {
    Q b(S s10, O o5, long j);

    default int b0(P p10, O o5, int i10) {
        return b(new C2257x(p10, p10.getLayoutDirection()), new C2246l(o5, g0.f43380b, h0.f43387a, 2), b.b(0, i10, 7)).m();
    }

    default int g(P p10, O o5, int i10) {
        return b(new C2257x(p10, p10.getLayoutDirection()), new C2246l(o5, g0.f43380b, h0.f43388b, 2), b.b(i10, 0, 13)).l();
    }

    default int k0(P p10, O o5, int i10) {
        return b(new C2257x(p10, p10.getLayoutDirection()), new C2246l(o5, g0.f43379a, h0.f43387a, 2), b.b(0, i10, 7)).m();
    }

    default int w(P p10, O o5, int i10) {
        return b(new C2257x(p10, p10.getLayoutDirection()), new C2246l(o5, g0.f43379a, h0.f43388b, 2), b.b(i10, 0, 13)).l();
    }
}
