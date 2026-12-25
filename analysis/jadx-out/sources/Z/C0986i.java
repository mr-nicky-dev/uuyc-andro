package Z;

import F0.C0427b;
import F0.C0457q;
import p001a0.i0;

/* JADX INFO: renamed from: Z.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0986i extends Oe.l implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16362b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i0 f16363c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.d f16364d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ S0.p f16365e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ N0.e f16366f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f16367g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f16368h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f16369i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0986i(i0 i0Var, Ne.d dVar, S0.p pVar, Q q2, S s10, N0.e eVar, int i10) {
        super(2);
        this.f16363c = i0Var;
        this.f16364d = dVar;
        this.f16365e = pVar;
        this.f16368h = q2;
        this.f16369i = s10;
        this.f16366f = eVar;
        this.f16367g = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f16362b) {
            case 0:
                ((Number) obj2).intValue();
                S0.d dVar = (S0.d) this.f16369i;
                Ne.d dVar2 = (Ne.d) this.f16368h;
                androidx.compose.animation.a.a(this.f16363c, this.f16365e, this.f16364d, dVar, dVar2, this.f16366f, (C0457q) obj, C0427b.t(this.f16367g | 1));
                break;
            default:
                ((Number) obj2).intValue();
                Q q2 = (Q) this.f16368h;
                S s10 = (S) this.f16369i;
                androidx.compose.animation.b.f(this.f16363c, this.f16364d, this.f16365e, q2, s10, this.f16366f, (C0457q) obj, C0427b.t(this.f16367g | 1));
                break;
        }
        return p357ye.A.f48718a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0986i(i0 i0Var, S0.p pVar, Ne.d dVar, S0.d dVar2, Ne.d dVar3, N0.e eVar, int i10) {
        super(2);
        this.f16363c = i0Var;
        this.f16365e = pVar;
        this.f16364d = dVar;
        this.f16369i = dVar2;
        this.f16368h = dVar3;
        this.f16366f = eVar;
        this.f16367g = i10;
    }
}
