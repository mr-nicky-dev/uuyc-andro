package p185mb;

import Ae.C;
import B1.AbstractC0118s;
import C0.m0;
import F0.L0;
import G1.u;
import I7.g;
import Pe.a;
import Pe.d;
import Pe.f;
import X0.q;
import Y0.b;
import p004a3.D;
import p248r0.C2339t;
import p248r0.E;
import p248r0.P;
import p248r0.k0;
import p249r1.B0;
import p249r1.C2361h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41796a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f41797b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f41798c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f41799d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f41800e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f41801f;

    public /* synthetic */ f0(f fVar, Object obj, Object obj2, boolean z, a aVar, int i7) {
        this.f41796a = i7;
        this.f41797b = fVar;
        this.f41800e = obj;
        this.f41801f = obj2;
        this.f41798c = z;
        this.f41799d = aVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f41796a) {
            case 0:
                f fVar = (f) this.f41797b;
                C2249s c2249s = (C2249s) this.f41800e;
                Y y6 = (Y) this.f41801f;
                a aVar = (a) this.f41799d;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                fVar.invoke(c2249s, bool);
                if (zBooleanValue && y6 == null && !this.f41798c) {
                    aVar.invoke();
                }
                break;
            case 1:
                f fVar2 = (f) this.f41797b;
                H h5 = (H) this.f41800e;
                String str = (String) this.f41801f;
                a aVar2 = (a) this.f41799d;
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue2 = bool2.booleanValue();
                fVar2.invoke(new C2249s(h5.f41582a, str), bool2);
                if (zBooleanValue2 && this.f41798c) {
                    aVar2.invoke();
                }
                break;
            default:
                P p10 = (P) this.f41797b;
                q qVar = (q) this.f41800e;
                m0 m0Var = (m0) this.f41801f;
                D d9 = (D) this.f41799d;
                b bVar = (b) obj;
                if (p10.b()) {
                    B0 b4 = p10.f44257c;
                    if (b4 != null) {
                        ((C2361h0) b4).b();
                    }
                } else {
                    q.b(qVar);
                }
                if (p10.b() && this.f41798c) {
                    if (p10.a() != E.f44184b) {
                        k0 k0VarD = p10.d();
                        if (k0VarD != null) {
                            long j = bVar.f15885a;
                            g gVar = p10.f44258d;
                            C2339t c2339t = p10.f44274v;
                            int iB = k0VarD.b(j, true);
                            d9.c(iB);
                            c2339t.f(u.a((u) gVar.f7737b, null, AbstractC0118s.b(iB, iB), 5));
                            if (p10.f44255a.f44312a.f2186b.length() > 0) {
                                ((L0) p10.k).setValue(E.f44185c);
                            }
                        }
                    } else {
                        m0Var.i(bVar);
                    }
                }
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ f0(P p10, q qVar, boolean z, m0 m0Var, D d9) {
        this.f41796a = 2;
        this.f41797b = p10;
        this.f41800e = qVar;
        this.f41798c = z;
        this.f41801f = m0Var;
        this.f41799d = d9;
    }
}
