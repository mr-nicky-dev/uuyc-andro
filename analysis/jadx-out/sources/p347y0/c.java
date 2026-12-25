package p347y0;

import Ae.C;
import F0.C0465b;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.L0;
import Fe.a;
import Ge.j;
import Hb.h;
import N0.e;
import Pe.f;
import Sa.C0796u;
import androidx.compose.runtime.d;
import p032c0.W;
import p032c0.Z;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f48767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f48768b = new Z();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0466b0 f48769c = d.j(null);

    public c(e eVar) {
        this.f48767a = eVar;
    }

    @Override // p347y0.f
    public final Object a(e eVar, j jVar) {
        C0796u c0796u = new C0796u(this, new b(eVar), null, 10);
        W w4 = W.f21325a;
        Z z = this.f48768b;
        z.getClass();
        Object objO = D.o(new h(z, c0796u, (Ee.e) null), jVar);
        return objO == a.f6699a ? objO : C.f1672a;
    }

    public final void b(final Pe.a aVar, C0495q c0495q, final int i7) {
        final Pe.a aVar2;
        C0495q c0495q2;
        c0495q.Z(723898654);
        int i10 = (c0495q.f(this) ? 32 : 16) | i7;
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            b bVar = (b) ((L0) this.f48769c).getValue();
            if (bVar == null) {
                C0494p0 c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    final int i11 = 0;
                    c0494p0R.f6198d = new f(this, aVar, i7, i11) { // from class: y0.a

                        /* JADX INFO: renamed from: a, reason: collision with root package name */
                        public final /* synthetic */ int f48762a;

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ c f48763b;

                        /* JADX INFO: renamed from: c, reason: collision with root package name */
                        public final /* synthetic */ Pe.a f48764c;

                        {
                            this.f48762a = i11;
                            this.f48763b = this;
                        }

                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            int i12 = this.f48762a;
                            C0495q c0495q3 = (C0495q) obj;
                            ((Integer) obj2).getClass();
                            switch (i12) {
                                case 0:
                                    this.f48763b.b(this.f48764c, c0495q3, C0465b.t(7));
                                    break;
                                default:
                                    this.f48763b.b(this.f48764c, c0495q3, C0465b.t(7));
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    return;
                }
                return;
            }
            aVar2 = aVar;
            c0495q2 = c0495q;
            this.f48767a.j(bVar, bVar.f48765a, aVar2, c0495q2, 384);
        } else {
            aVar2 = aVar;
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R2 = c0495q2.r();
        if (c0494p0R2 != null) {
            final int i12 = 1;
            c0494p0R2.f6198d = new f(this, aVar2, i7, i12) { // from class: y0.a

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f48762a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ c f48763b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ Pe.a f48764c;

                {
                    this.f48762a = i12;
                    this.f48763b = this;
                }

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    int i13 = this.f48762a;
                    C0495q c0495q3 = (C0495q) obj;
                    ((Integer) obj2).getClass();
                    switch (i13) {
                        case 0:
                            this.f48763b.b(this.f48764c, c0495q3, C0465b.t(7));
                            break;
                        default:
                            this.f48763b.b(this.f48764c, c0495q3, C0465b.t(7));
                            break;
                    }
                    return C.f1672a;
                }
            };
        }
    }
}
