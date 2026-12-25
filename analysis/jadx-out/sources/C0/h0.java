package C0;

import F0.C0427b;
import F0.C0457q;
import N9.AbstractC0623j0;
import java.io.Serializable;
import p027bc.C1338m6;
import p068e9.C1726i2;
import p267s9.F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3258a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3259b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f3260c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3261d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3262e;

    public /* synthetic */ h0(int i10, Ne.d dVar, boolean z, Ne.d dVar2, int i11) {
        this.f3258a = 1;
        this.f3259b = i10;
        this.f3261d = dVar;
        this.f3260c = z;
        this.f3262e = dVar2;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3258a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(this.f3259b | 1);
                p179m5.e.p(this.f3260c, (M1.j) this.f3261d, (g0) this.f3262e, (C0457q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(1);
                D9.B.x(this.f3259b, (Ne.d) this.f3261d, this.f3260c, (Ne.d) this.f3262e, (C0457q) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT3 = C0427b.t(this.f3259b | 1);
                N9.G.g((p242q9.m) this.f3261d, (C1338m6) this.f3262e, this.f3260c, (C0457q) obj, iT3);
                break;
            case 3:
                ((Integer) obj2).intValue();
                int iT4 = C0427b.t(this.f3259b | 1);
                AbstractC0623j0.a((String) this.f3261d, (String) this.f3262e, this.f3260c, (C0457q) obj, iT4);
                break;
            default:
                ((Integer) obj2).intValue();
                int iT5 = C0427b.t(this.f3259b | 1);
                F0.u1((C1726i2) this.f3261d, this.f3260c, (Ne.a) this.f3262e, (C0457q) obj, iT5);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ h0(C1726i2 c1726i2, boolean z, Ne.a aVar, int i10) {
        this.f3258a = 4;
        this.f3261d = c1726i2;
        this.f3260c = z;
        this.f3262e = aVar;
        this.f3259b = i10;
    }

    public /* synthetic */ h0(Object obj, Serializable serializable, boolean z, int i10, int i11) {
        this.f3258a = i11;
        this.f3261d = obj;
        this.f3262e = serializable;
        this.f3260c = z;
        this.f3259b = i10;
    }

    public /* synthetic */ h0(boolean z, M1.j jVar, g0 g0Var, int i10) {
        this.f3258a = 0;
        this.f3260c = z;
        this.f3261d = jVar;
        this.f3262e = g0Var;
        this.f3259b = i10;
    }
}
