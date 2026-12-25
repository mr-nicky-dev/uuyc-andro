package p025ba;

import Ee.i;
import Ne.a;
import Ne.f;
import ef.B;
import ef.D;
import ef.O;
import p159kf.n;
import p187mf.e;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20572a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ B f20573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f20574c;

    /* JADX WARN: Multi-variable type inference failed */
    public d(B b4, f fVar, int i10) {
        this.f20572a = i10;
        switch (i10) {
            case 1:
                this.f20573b = b4;
                this.f20574c = (i) fVar;
                break;
            default:
                this.f20573b = b4;
                this.f20574c = (i) fVar;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [Ee.i, Ne.f] */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f20572a;
        A a10 = A.f48718a;
        ?? r4 = this.f20574c;
        B b4 = this.f20573b;
        switch (i10) {
            case 0:
                e eVar = O.f34832a;
                D.F(b4, n.f40813a, null, r4, 2);
                break;
            default:
                e eVar2 = O.f34832a;
                D.F(b4, n.f40813a, null, r4, 2);
                break;
        }
        return a10;
    }
}
