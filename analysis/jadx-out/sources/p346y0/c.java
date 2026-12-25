package p346y0;

import De.a;
import Ee.i;
import F0.C0427b;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.L0;
import N0.e;
import Ne.f;
import Qa.C0750v;
import androidx.compose.runtime.d;
import ef.D;
import p032c0.W;
import p032c0.a0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f48247a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0 f48248b = new a0();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0428b0 f48249c = d.j(null);

    public c(e eVar) {
        this.f48247a = eVar;
    }

    @Override // p346y0.f
    public final Object a(e eVar, i iVar) {
        C0750v c0750v = new C0750v(this, new b(eVar), null, 10);
        W w4 = W.f22032a;
        a0 a0Var = this.f48248b;
        a0Var.getClass();
        Object objO = D.o(new Fb.i(a0Var, c0750v, (Ce.d) null), iVar);
        return objO == a.f4909a ? objO : A.f48718a;
    }

    public final void b(final Ne.a aVar, C0457q c0457q, final int i10) {
        final Ne.a aVar2;
        C0457q c0457q2;
        c0457q.Z(723898654);
        int i11 = (c0457q.f(this) ? 32 : 16) | i10;
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            b bVar = (b) ((L0) this.f48249c).getValue();
            if (bVar == null) {
                C0456p0 c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    final int i12 = 0;
                    c0456p0R.f5516d = new f(this, aVar, i10, i12) { // from class: y0.a

                        /* JADX INFO: renamed from: a, reason: collision with root package name */
                        public final /* synthetic */ int f48242a;

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ c f48243b;

                        /* JADX INFO: renamed from: c, reason: collision with root package name */
                        public final /* synthetic */ Ne.a f48244c;

                        {
                            this.f48242a = i12;
                            this.f48243b = this;
                        }

                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            int i13 = this.f48242a;
                            C0457q c0457q3 = (C0457q) obj;
                            ((Integer) obj2).getClass();
                            switch (i13) {
                                case 0:
                                    this.f48243b.b(this.f48244c, c0457q3, C0427b.t(7));
                                    break;
                                default:
                                    this.f48243b.b(this.f48244c, c0457q3, C0427b.t(7));
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    return;
                }
                return;
            }
            aVar2 = aVar;
            c0457q2 = c0457q;
            this.f48247a.k(bVar, bVar.f48245a, aVar2, c0457q2, 384);
        } else {
            aVar2 = aVar;
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R2 = c0457q2.r();
        if (c0456p0R2 != null) {
            final int i13 = 1;
            c0456p0R2.f5516d = new f(this, aVar2, i10, i13) { // from class: y0.a

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f48242a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ c f48243b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ Ne.a f48244c;

                {
                    this.f48242a = i13;
                    this.f48243b = this;
                }

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    int i14 = this.f48242a;
                    C0457q c0457q3 = (C0457q) obj;
                    ((Integer) obj2).getClass();
                    switch (i14) {
                        case 0:
                            this.f48243b.b(this.f48244c, c0457q3, C0427b.t(7));
                            break;
                        default:
                            this.f48243b.b(this.f48244c, c0457q3, C0427b.t(7));
                            break;
                    }
                    return A.f48718a;
                }
            };
        }
    }
}
