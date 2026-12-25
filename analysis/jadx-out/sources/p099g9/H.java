package p099g9;

import Ae.C;
import Ae.j;
import Nb.d;
import Qe.k;
import U3.f;
import p028be.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1905b f36513d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f36514e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f36515f;

    public H(C1905b c1905b) {
        k.e(c1905b, "queue");
        this.f36513d = c1905b;
        this.f36514e = f.I(j.f1682a, new Ac.k(22));
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        final int i7 = 0;
        if (this.f36515f) {
            this.f36515f = false;
            if (l().f10198d.N()) {
                l().a();
            }
        }
        if (l().c()) {
            Q4.a aVar = l().f10195a;
            if (Q4.a.A()) {
                Lb.a aVar2 = Lb.a.f9226a;
                new Qc.k(2, 26).a();
                final int i10 = 1;
                C1905b.b(this.f36513d, "开启消息通知，在后台运行也可以随时知道云电脑状态", "去开启", true, null, new Pe.a(this, i7) { // from class: g9.G

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final /* synthetic */ int f36511a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ H f36512b;

                    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
                    {
                        this.f36511a = i7;
                        switch (i7) {
                        }
                        Lb.a aVar3 = Lb.a.f9226a;
                        this.f36512b = this;
                    }

                    @Override // Pe.a
                    public final Object invoke() {
                        switch (this.f36511a) {
                            case 0:
                                Lb.a aVar3 = Lb.a.f9227b;
                                H h5 = this.f36512b;
                                h5.f36515f = true;
                                h5.l().e(aVar3);
                                break;
                            default:
                                this.f36512b.l().f(Lb.a.f9227b);
                                break;
                        }
                        return C.f1672a;
                    }
                }, new Pe.a(this, i10) { // from class: g9.G

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final /* synthetic */ int f36511a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ H f36512b;

                    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
                    {
                        this.f36511a = i10;
                        switch (i10) {
                        }
                        Lb.a aVar3 = Lb.a.f9226a;
                        this.f36512b = this;
                    }

                    @Override // Pe.a
                    public final Object invoke() {
                        switch (this.f36511a) {
                            case 0:
                                Lb.a aVar3 = Lb.a.f9227b;
                                H h5 = this.f36512b;
                                h5.f36515f = true;
                                h5.l().e(aVar3);
                                break;
                            default:
                                this.f36512b.l().f(Lb.a.f9227b);
                                break;
                        }
                        return C.f1672a;
                    }
                }, 8);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final d l() {
        return ((Ib.a) ((Jb.a) this.f36514e.getValue())).f();
    }
}
