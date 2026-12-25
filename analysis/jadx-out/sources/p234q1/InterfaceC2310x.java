package p234q1;

import N1.b;
import p204o1.C2272l;
import p204o1.C2283x;
import p204o1.O;
import p204o1.Q;
import p204o1.S;

/* JADX INFO: renamed from: q1.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC2310x extends InterfaceC2299l {
    Q a(S s10, O o5, long j);

    default int b0(P p10, O o5, int i7) {
        return a(new C2283x(p10, p10.getLayoutDirection()), new C2272l(o5, g0.f43853b, h0.f43860a, 2), b.b(0, i7, 7)).m();
    }

    default int h(P p10, O o5, int i7) {
        return a(new C2283x(p10, p10.getLayoutDirection()), new C2272l(o5, g0.f43853b, h0.f43861b, 2), b.b(i7, 0, 13)).l();
    }

    default int k0(P p10, O o5, int i7) {
        return a(new C2283x(p10, p10.getLayoutDirection()), new C2272l(o5, g0.f43852a, h0.f43860a, 2), b.b(0, i7, 7)).m();
    }

    default int y(P p10, O o5, int i7) {
        return a(new C2283x(p10, p10.getLayoutDirection()), new C2272l(o5, g0.f43852a, h0.f43861b, 2), b.b(i7, 0, 13)).l();
    }
}
