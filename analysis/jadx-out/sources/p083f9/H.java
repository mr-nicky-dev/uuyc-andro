package p083f9;

import E8.C0423d;
import Oe.k;
import Zd.a;
import p226p8.d;
import p357ye.A;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1912b f35749d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35750e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f35751f;

    public H(C1912b c1912b) {
        k.e(c1912b, "queue");
        this.f35749d = c1912b;
        this.f35750e = p179m5.a.J(i.f48728a, new C0423d(18));
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        final int i10 = 0;
        if (this.f35751f) {
            this.f35751f = false;
            if (m().f8960d.N()) {
                m().a();
            }
        }
        if (m().c()) {
            d dVar = m().f8957a;
            if (d.n()) {
                Jb.a aVar = Jb.a.f8046a;
                new Oc.k(2, 26).a();
                final int i11 = 1;
                C1912b.b(this.f35749d, "开启消息通知，在后台运行也可以随时知道云电脑状态", "去开启", true, null, new Ne.a(this, i10) { // from class: f9.G

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final /* synthetic */ int f35747a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ H f35748b;

                    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
                    {
                        this.f35747a = i10;
                        switch (i10) {
                        }
                        Jb.a aVar2 = Jb.a.f8046a;
                        this.f35748b = this;
                    }

                    @Override // Ne.a
                    public final Object invoke() {
                        switch (this.f35747a) {
                            case 0:
                                Jb.a aVar2 = Jb.a.f8047b;
                                H h5 = this.f35748b;
                                h5.f35751f = true;
                                h5.m().e(aVar2);
                                break;
                            default:
                                this.f35748b.m().f(Jb.a.f8047b);
                                break;
                        }
                        return A.f48718a;
                    }
                }, new Ne.a(this, i11) { // from class: f9.G

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final /* synthetic */ int f35747a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ H f35748b;

                    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
                    {
                        this.f35747a = i11;
                        switch (i11) {
                        }
                        Jb.a aVar2 = Jb.a.f8046a;
                        this.f35748b = this;
                    }

                    @Override // Ne.a
                    public final Object invoke() {
                        switch (this.f35747a) {
                            case 0:
                                Jb.a aVar2 = Jb.a.f8047b;
                                H h5 = this.f35748b;
                                h5.f35751f = true;
                                h5.m().e(aVar2);
                                break;
                            default:
                                this.f35748b.m().f(Jb.a.f8047b);
                                break;
                        }
                        return A.f48718a;
                    }
                }, 8);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Lb.d m() {
        return ((Gb.a) ((Hb.a) this.f35750e.getValue())).c();
    }
}
