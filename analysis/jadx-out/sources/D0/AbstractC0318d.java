package D0;

import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.L0;
import p249r1.AbstractC2359g0;

/* JADX INFO: renamed from: D0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0318d {
    static {
        new R1.w(14);
    }

    public static final void a(final boolean z, final Pe.a aVar, final S0.p pVar, long j, p032c0.m0 m0Var, final R1.w wVar, final N0.e eVar, C0495q c0495q, final int i7) {
        long j10;
        p032c0.m0 m0VarE;
        int i10;
        c0495q.Z(1275450738);
        int i11 = i7 | (c0495q.g(z) ? 4 : 2) | (c0495q.h(aVar) ? 32 : 16) | (c0495q.f(pVar) ? 256 : 128) | 8192;
        if (c0495q.P(i11 & 1, (599187 & i11) != 599186)) {
            c0495q.U();
            if ((i7 & 1) == 0 || c0495q.z()) {
                i10 = i11 & (-57345);
                m0VarE = M3.u.E(c0495q);
            } else {
                c0495q.S();
                i10 = i11 & (-57345);
                m0VarE = m0Var;
            }
            c0495q.q();
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = new p001a0.I(Boolean.FALSE);
                c0495q.i0(objM);
            }
            p001a0.I i12 = (p001a0.I) objM;
            ((L0) i12.f17198c).setValue(Boolean.valueOf(z));
            if (((Boolean) ((L0) i12.f17197b).getValue()).booleanValue() || ((Boolean) ((L0) i12.f17198c).getValue()).booleanValue()) {
                c0495q.Y(-622275818);
                Object objM2 = c0495q.M();
                if (objM2 == w4) {
                    objM2 = androidx.compose.runtime.d.j(new Z0.P(Z0.P.f16479b));
                    c0495q.i0(objM2);
                }
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM2;
                N1.c cVar = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                Object objM3 = c0495q.M();
                if (objM3 == w4) {
                    objM3 = new C0315a(interfaceC0466b0, 0);
                    c0495q.i0(objM3);
                }
                j10 = j;
                R1.n.a(new C0330p(j10, cVar, (Pe.f) objM3), aVar, wVar, N0.k.d(1788768427, new C0317c(i12, interfaceC0466b0, m0VarE, pVar, eVar), c0495q), c0495q, (i10 & 112) | 3456, 0);
                c0495q.p(false);
            } else {
                c0495q.Y(-621482032);
                c0495q.p(false);
                j10 = j;
            }
        } else {
            j10 = j;
            c0495q.S();
            m0VarE = m0Var;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            final p032c0.m0 m0Var2 = m0VarE;
            final long j11 = j10;
            c0494p0R.f6198d = new Pe.f(z, aVar, pVar, j11, m0Var2, wVar, eVar, i7) { // from class: D0.b

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f4336a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Pe.a f4337b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ S0.p f4338c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ long f4339d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ p032c0.m0 f4340e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ R1.w f4341f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ N0.e f4342g;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1772545);
                    AbstractC0318d.a(this.f4336a, this.f4337b, this.f4338c, this.f4339d, this.f4340e, this.f4341f, this.f4342g, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }
}
