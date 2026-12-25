package C0;

import E9.AbstractC0447z;
import F0.C0465b;
import F0.C0495q;
import P9.AbstractC0678i0;
import java.io.Serializable;
import p057dc.C1528m6;
import p085f9.C1781i2;
import p282t9.B0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3018a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3019b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f3020c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3021d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3022e;

    public /* synthetic */ n0(int i7, Pe.d dVar, boolean z, Pe.d dVar2, int i10) {
        this.f3018a = 1;
        this.f3019b = i7;
        this.f3021d = dVar;
        this.f3020c = z;
        this.f3022e = dVar2;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3018a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(this.f3019b | 1);
                M3.u.n(this.f3020c, (M1.j) this.f3021d, (m0) this.f3022e, (C0495q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(1);
                AbstractC0447z.x(this.f3019b, (Pe.d) this.f3021d, this.f3020c, (Pe.d) this.f3022e, (C0495q) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT3 = C0465b.t(this.f3019b | 1);
                P9.F.g((p254r9.m) this.f3021d, (C1528m6) this.f3022e, this.f3020c, (C0495q) obj, iT3);
                break;
            case 3:
                ((Integer) obj2).intValue();
                int iT4 = C0465b.t(this.f3019b | 1);
                AbstractC0678i0.a((String) this.f3021d, (String) this.f3022e, this.f3020c, (C0495q) obj, iT4);
                break;
            default:
                ((Integer) obj2).intValue();
                int iT5 = C0465b.t(this.f3019b | 1);
                B0.u1((C1781i2) this.f3021d, this.f3020c, (Pe.a) this.f3022e, (C0495q) obj, iT5);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ n0(C1781i2 c1781i2, boolean z, Pe.a aVar, int i7) {
        this.f3018a = 4;
        this.f3021d = c1781i2;
        this.f3020c = z;
        this.f3022e = aVar;
        this.f3019b = i7;
    }

    public /* synthetic */ n0(Object obj, Serializable serializable, boolean z, int i7, int i10) {
        this.f3018a = i10;
        this.f3021d = obj;
        this.f3022e = serializable;
        this.f3020c = z;
        this.f3019b = i7;
    }

    public /* synthetic */ n0(boolean z, M1.j jVar, m0 m0Var, int i7) {
        this.f3018a = 0;
        this.f3020c = z;
        this.f3021d = jVar;
        this.f3022e = m0Var;
        this.f3019b = i7;
    }
}
