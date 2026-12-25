package p115hf;

import Ce.d;
import Ce.i;
import Ce.j;
import ef.B;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p101gf.a;
import p101gf.v;
import p101gf.x;
import p145jf.e;
import p357ye.A;

/* JADX INFO: renamed from: hf.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1969d extends e {
    private volatile /* synthetic */ int consumed$volatile;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final x f37131d;

    static {
        AtomicIntegerFieldUpdater.newUpdater(C1969d.class, "consumed$volatile");
    }

    public C1969d(x xVar, i iVar, int i10, a aVar) {
        super(iVar, i10, aVar);
        this.f37131d = xVar;
    }

    @Override // p145jf.e
    public final String b() {
        return "channel=" + this.f37131d;
    }

    @Override // p145jf.e, p115hf.InterfaceC1972g
    public final Object d(InterfaceC1973h interfaceC1973h, d dVar) {
        if (this.f39767b == -3) {
            Object objO = N.o(interfaceC1973h, this.f37131d, false, dVar);
            if (objO == De.a.f4909a) {
                return objO;
            }
        } else {
            Object objD = super.d(interfaceC1973h, dVar);
            if (objD == De.a.f4909a) {
                return objD;
            }
        }
        return A.f48718a;
    }

    @Override // p145jf.e
    public final Object e(v vVar, d dVar) {
        Object objO = N.o(new p145jf.v(vVar), this.f37131d, false, dVar);
        return objO == De.a.f4909a ? objO : A.f48718a;
    }

    @Override // p145jf.e
    public final e g(i iVar, int i10, a aVar) {
        return new C1969d(this.f37131d, iVar, i10, aVar);
    }

    @Override // p145jf.e
    public final InterfaceC1972g h() {
        return new C1969d(this.f37131d);
    }

    @Override // p145jf.e
    public final x i(B b4) {
        return this.f39767b == -3 ? this.f37131d : super.i(b4);
    }

    public /* synthetic */ C1969d(x xVar) {
        this(xVar, j.f3513a, -3, a.f36752a);
    }
}
