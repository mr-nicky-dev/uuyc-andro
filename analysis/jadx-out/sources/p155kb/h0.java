package p155kb;

import B1.AbstractC0149s;
import C0.g0;
import F0.L0;
import G1.u;
import Ne.a;
import Ne.d;
import Ne.f;
import U3.c;
import X0.q;
import Y0.b;
import p004a3.E;
import p249r0.C2362t;
import p249r0.P;
import p249r0.j0;
import p250r1.B0;
import p250r1.C2386i0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40517a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f40518b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f40519c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f40520d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f40521e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f40522f;

    public /* synthetic */ h0(f fVar, Object obj, Object obj2, boolean z, a aVar, int i10) {
        this.f40517a = i10;
        this.f40518b = fVar;
        this.f40521e = obj;
        this.f40522f = obj2;
        this.f40519c = z;
        this.f40520d = aVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f40517a) {
            case 0:
                f fVar = (f) this.f40518b;
                C2199t c2199t = (C2199t) this.f40521e;
                Z z = (Z) this.f40522f;
                a aVar = (a) this.f40520d;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                fVar.invoke(c2199t, bool);
                if (zBooleanValue && z == null && !this.f40519c) {
                    aVar.invoke();
                }
                break;
            case 1:
                f fVar2 = (f) this.f40518b;
                I i10 = (I) this.f40521e;
                String str = (String) this.f40522f;
                a aVar2 = (a) this.f40520d;
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue2 = bool2.booleanValue();
                fVar2.invoke(new C2199t(i10.f40289a, str), bool2);
                if (zBooleanValue2 && this.f40519c) {
                    aVar2.invoke();
                }
                break;
            default:
                P p10 = (P) this.f40518b;
                q qVar = (q) this.f40521e;
                g0 g0Var = (g0) this.f40522f;
                E e5 = (E) this.f40520d;
                b bVar = (b) obj;
                if (p10.b()) {
                    B0 b4 = p10.f44006c;
                    if (b4 != null) {
                        ((C2386i0) b4).b();
                    }
                } else {
                    q.b(qVar);
                }
                if (p10.b() && this.f40519c) {
                    if (p10.a() != p249r0.E.f43934b) {
                        j0 j0VarD = p10.d();
                        if (j0VarD != null) {
                            long j = bVar.f15891a;
                            c cVar = p10.f44007d;
                            C2362t c2362t = p10.f44023v;
                            int iB = j0VarD.b(j, true);
                            e5.c(iB);
                            c2362t.e(u.a((u) cVar.f13243b, null, AbstractC0149s.b(iB, iB), 5));
                            if (p10.f44004a.f44061a.f2141b.length() > 0) {
                                ((L0) p10.k).setValue(p249r0.E.f43935c);
                            }
                        }
                    } else {
                        g0Var.i(bVar);
                    }
                }
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ h0(P p10, q qVar, boolean z, g0 g0Var, E e5) {
        this.f40517a = 2;
        this.f40518b = p10;
        this.f40521e = qVar;
        this.f40519c = z;
        this.f40522f = g0Var;
        this.f40520d = e5;
    }
}
