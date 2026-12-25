package D0;

import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.L0;
import p032c0.p0;
import p250r1.AbstractC2384h0;

/* JADX INFO: renamed from: D0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0321d {
    static {
        new R1.y(14);
    }

    public static final void a(final boolean z, final Ne.a aVar, final S0.p pVar, long j, p0 p0Var, final R1.y yVar, final N0.e eVar, C0457q c0457q, final int i10) {
        long j10;
        p0 p0VarZ;
        int i11;
        c0457q.Z(1275450738);
        int i12 = i10 | (c0457q.g(z) ? 4 : 2) | (c0457q.h(aVar) ? 32 : 16) | (c0457q.f(pVar) ? 256 : 128) | 8192;
        if (c0457q.P(i12 & 1, (599187 & i12) != 599186)) {
            c0457q.U();
            if ((i10 & 1) == 0 || c0457q.z()) {
                i11 = i12 & (-57345);
                p0VarZ = Yf.a.z(c0457q);
            } else {
                c0457q.S();
                i11 = i12 & (-57345);
                p0VarZ = p0Var;
            }
            c0457q.q();
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = new p001a0.I(Boolean.FALSE);
                c0457q.i0(objM);
            }
            p001a0.I i13 = (p001a0.I) objM;
            ((L0) i13.f16698c).setValue(Boolean.valueOf(z));
            if (((Boolean) ((L0) i13.f16697b).getValue()).booleanValue() || ((Boolean) ((L0) i13.f16698c).getValue()).booleanValue()) {
                c0457q.Y(-622275818);
                Object objM2 = c0457q.M();
                if (objM2 == w4) {
                    objM2 = androidx.compose.runtime.d.j(new Z0.P(Z0.P.f16470b));
                    c0457q.i0(objM2);
                }
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM2;
                N1.c cVar = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
                Object objM3 = c0457q.M();
                if (objM3 == w4) {
                    objM3 = new C0318a(interfaceC0428b0, 0);
                    c0457q.i0(objM3);
                }
                j10 = j;
                R1.o.a(new C0333p(j10, cVar, (Ne.f) objM3), aVar, yVar, N0.k.d(1788768427, new C0320c(i13, interfaceC0428b0, p0VarZ, pVar, eVar), c0457q), c0457q, (i11 & 112) | 3456, 0);
                c0457q.p(false);
            } else {
                c0457q.Y(-621482032);
                c0457q.p(false);
                j10 = j;
            }
        } else {
            j10 = j;
            c0457q.S();
            p0VarZ = p0Var;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            final p0 p0Var2 = p0VarZ;
            final long j11 = j10;
            c0456p0R.f5516d = new Ne.f(z, aVar, pVar, j11, p0Var2, yVar, eVar, i10) { // from class: D0.b

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f3973a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Ne.a f3974b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ S0.p f3975c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ long f3976d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ p0 f3977e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ R1.y f3978f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ N0.e f3979g;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1772545);
                    AbstractC0321d.a(this.f3973a, this.f3974b, this.f3975c, this.f3976d, this.f3977e, this.f3978f, this.f3979g, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }
}
