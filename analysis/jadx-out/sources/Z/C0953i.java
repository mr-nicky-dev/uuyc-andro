package Z;

import F0.C0465b;
import F0.C0495q;
import p001a0.h0;

/* JADX INFO: renamed from: Z.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0953i extends Qe.l implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16371b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h0 f16372c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.d f16373d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ S0.p f16374e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ N0.e f16375f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f16376g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f16377h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f16378i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0953i(h0 h0Var, Pe.d dVar, S0.p pVar, Q q2, S s10, N0.e eVar, int i7) {
        super(2);
        this.f16372c = h0Var;
        this.f16373d = dVar;
        this.f16374e = pVar;
        this.f16377h = q2;
        this.f16378i = s10;
        this.f16375f = eVar;
        this.f16376g = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f16371b) {
            case 0:
                ((Number) obj2).intValue();
                S0.d dVar = (S0.d) this.f16378i;
                Pe.d dVar2 = (Pe.d) this.f16377h;
                androidx.compose.animation.a.a(this.f16372c, this.f16374e, this.f16373d, dVar, dVar2, this.f16375f, (C0495q) obj, C0465b.t(this.f16376g | 1));
                break;
            default:
                ((Number) obj2).intValue();
                Q q2 = (Q) this.f16377h;
                S s10 = (S) this.f16378i;
                androidx.compose.animation.b.f(this.f16372c, this.f16373d, this.f16374e, q2, s10, this.f16375f, (C0495q) obj, C0465b.t(this.f16376g | 1));
                break;
        }
        return Ae.C.f1672a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0953i(h0 h0Var, S0.p pVar, Pe.d dVar, S0.d dVar2, Pe.d dVar3, N0.e eVar, int i7) {
        super(2);
        this.f16372c = h0Var;
        this.f16374e = pVar;
        this.f16373d = dVar;
        this.f16378i = dVar2;
        this.f16377h = dVar3;
        this.f16375f = eVar;
        this.f16376g = i7;
    }
}
