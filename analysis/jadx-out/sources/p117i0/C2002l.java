package p117i0;

import N1.a;
import java.util.List;
import p001a0.Y;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p370ze.t;

/* JADX INFO: renamed from: i0.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2002l implements P {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2002l f37340b = new C2002l(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2002l f37341c = new C2002l(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37342a;

    public /* synthetic */ C2002l(int i10) {
        this.f37342a = i10;
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        switch (this.f37342a) {
            case 0:
                return s10.F(a.j(j), a.i(j), t.f49142a, new Y(28));
            default:
                return s10.F(a.f(j) ? a.h(j) : 0, a.e(j) ? a.g(j) : 0, t.f49142a, new Y(28));
        }
    }
}
