package p085f9;

import Ae.C;
import Pe.a;
import p055da.h;

/* JADX INFO: renamed from: f9.j5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1791j5 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35774a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1826o5 f35775b;

    public /* synthetic */ C1791j5(C1826o5 c1826o5, int i7) {
        this.f35774a = i7;
        this.f35775b = c1826o5;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f35774a) {
            case 0:
                C1826o5 c1826o5 = this.f35775b;
                C1836q1 c1836q1 = new C1836q1(c1826o5.f35892v, c1826o5.f35875M, c1826o5.f35876d);
                c1836q1.f35916A = new h(15);
                return c1836q1;
            case 1:
                this.f35775b.u(true);
                return C.f1672a;
            case 2:
                this.f35775b.n();
                return C.f1672a;
            default:
                this.f35775b.n();
                return C.f1672a;
        }
    }
}
