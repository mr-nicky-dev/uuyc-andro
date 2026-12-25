package p055da;

import Ae.C;
import Ge.j;
import Pe.a;
import Pe.f;
import p104gf.B;
import p104gf.D;
import p104gf.O;
import p189mf.n;
import p215of.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31795a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ B f31796b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j f31797c;

    /* JADX WARN: Multi-variable type inference failed */
    public d(B b4, f fVar, int i7) {
        this.f31795a = i7;
        switch (i7) {
            case 1:
                this.f31796b = b4;
                this.f31797c = (j) fVar;
                break;
            default:
                this.f31796b = b4;
                this.f31797c = (j) fVar;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [Ge.j, Pe.f] */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f31795a;
        C c10 = C.f1672a;
        ?? r4 = this.f31797c;
        B b4 = this.f31796b;
        switch (i7) {
            case 0:
                e eVar = O.f36813a;
                D.F(b4, n.f42119a, null, r4, 2);
                break;
            default:
                e eVar2 = O.f36813a;
                D.F(b4, n.f42119a, null, r4, 2);
                break;
        }
        return c10;
    }
}
