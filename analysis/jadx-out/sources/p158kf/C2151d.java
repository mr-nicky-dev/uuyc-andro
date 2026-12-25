package p158kf;

import Ae.C;
import Ee.j;
import Ee.k;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p104gf.B;
import p144jf.a;
import p144jf.v;
import p144jf.x;
import p173lf.e;

/* JADX INFO: renamed from: kf.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2151d extends e {
    private volatile /* synthetic */ int consumed$volatile;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final x f40479d;

    static {
        AtomicIntegerFieldUpdater.newUpdater(C2151d.class, "consumed$volatile");
    }

    public C2151d(x xVar, j jVar, int i7, a aVar) {
        super(jVar, i7, aVar);
        this.f40479d = xVar;
    }

    @Override // p173lf.e, p158kf.InterfaceC2154g
    public final Object a(InterfaceC2155h interfaceC2155h, Ee.e eVar) {
        if (this.f41075b == -3) {
            Object objO = N.o(interfaceC2155h, this.f40479d, false, eVar);
            if (objO == Fe.a.f6699a) {
                return objO;
            }
        } else {
            Object objA = super.a(interfaceC2155h, eVar);
            if (objA == Fe.a.f6699a) {
                return objA;
            }
        }
        return C.f1672a;
    }

    @Override // p173lf.e
    public final String b() {
        return "channel=" + this.f40479d;
    }

    @Override // p173lf.e
    public final Object d(v vVar, Ee.e eVar) {
        Object objO = N.o(new p173lf.v(vVar), this.f40479d, false, eVar);
        return objO == Fe.a.f6699a ? objO : C.f1672a;
    }

    @Override // p173lf.e
    public final e f(j jVar, int i7, a aVar) {
        return new C2151d(this.f40479d, jVar, i7, aVar);
    }

    @Override // p173lf.e
    public final InterfaceC2154g h() {
        return new C2151d(this.f40479d);
    }

    @Override // p173lf.e
    public final x i(B b4) {
        return this.f41075b == -3 ? this.f40479d : super.i(b4);
    }

    public /* synthetic */ C2151d(x xVar) {
        this(xVar, k.f5871a, -3, a.f39873a);
    }
}
