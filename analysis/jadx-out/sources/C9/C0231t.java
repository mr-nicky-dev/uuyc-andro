package C9;

import F0.C0465b;
import F0.C0495q;
import P9.AbstractC0665c;
import p085f9.C1757f;
import p085f9.Q4;
import p099g9.C1903a;
import p282t9.AbstractC2511r0;

/* JADX INFO: renamed from: C9.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0231t implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f3523b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3524c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3525d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3526e;

    public /* synthetic */ C0231t(float f10, int i7, int i10, S0.p pVar, Object obj, Object obj2) {
        this.f3522a = i10;
        this.f3525d = obj;
        this.f3526e = obj2;
        this.f3523b = f10;
        this.f3524c = pVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f3522a;
        Ae.C c10 = Ae.C.f1672a;
        Object obj3 = this.f3526e;
        Object obj4 = this.f3524c;
        Object obj5 = this.f3525d;
        switch (i7) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0190a.g((p060df.b) obj5, this.f3523b, (S0.p) obj4, (Pe.f) obj3, (C0495q) obj, C0465b.t(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                O9.c.b((C1903a) obj5, (Pe.a) obj3, this.f3523b, (S0.p) obj4, (C0495q) obj, C0465b.t(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                AbstractC0665c.b((String) obj5, this.f3523b, (We.d) obj4, (Pe.d) obj3, (C0495q) obj, C0465b.t(7));
                break;
            case 3:
                p324wa.f0 f0Var = (p324wa.f0) obj5;
                C1757f c1757f = (C1757f) obj4;
                p145k0.u uVar = (p145k0.u) obj3;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0495q.S();
                } else {
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(S0.m.f12646b, this.f3523b, 0.0f, 2);
                    p324wa.e0 e0Var = p324wa.f0.Companion;
                    AbstractC2511r0.g(pVarN, f0Var, c1757f, uVar, c0495q, 64);
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                AbstractC2511r0.m((p085f9.K) obj5, (p145k0.u) obj4, this.f3523b, (p085f9.J) obj3, (C0495q) obj, C0465b.t(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                AbstractC2511r0.q0((String) obj5, this.f3523b, (Pe.d) obj4, (Pe.a) obj3, (C0495q) obj, C0465b.t(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                p282t9.B0.u0((String) obj5, (String) obj3, this.f3523b, (S0.p) obj4, (C0495q) obj, C0465b.t(1));
                break;
            default:
                ((Integer) obj2).getClass();
                p282t9.B0.f1(this.f3523b, (Q4) obj5, (Pe.a) obj4, (Pe.a) obj3, (C0495q) obj, C0465b.t(1));
                break;
        }
        return c10;
    }

    public /* synthetic */ C0231t(float f10, Q4 q7, Pe.a aVar, Pe.a aVar2, int i7) {
        this.f3522a = 7;
        this.f3523b = f10;
        this.f3525d = q7;
        this.f3524c = aVar;
        this.f3526e = aVar2;
    }

    public /* synthetic */ C0231t(float f10, p324wa.f0 f0Var, C1757f c1757f, p145k0.u uVar) {
        this.f3522a = 3;
        this.f3523b = f10;
        this.f3525d = f0Var;
        this.f3524c = c1757f;
        this.f3526e = uVar;
    }

    public /* synthetic */ C0231t(p085f9.K k, p145k0.u uVar, float f10, p085f9.J j, int i7) {
        this.f3522a = 4;
        this.f3525d = k;
        this.f3524c = uVar;
        this.f3523b = f10;
        this.f3526e = j;
    }

    public /* synthetic */ C0231t(Object obj, float f10, Object obj2, Ae.e eVar, int i7, int i10) {
        this.f3522a = i10;
        this.f3525d = obj;
        this.f3523b = f10;
        this.f3524c = obj2;
        this.f3526e = eVar;
    }
}
