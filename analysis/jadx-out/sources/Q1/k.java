package Q1;

import F0.C0427b;
import F0.C0457q;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends Oe.l implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.d f11530b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ S0.p f11531c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.d f11532d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f11533e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f11534f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(Ne.d dVar, S0.p pVar, Ne.d dVar2, int i10, int i11) {
        super(2);
        this.f11530b = dVar;
        this.f11531c = pVar;
        this.f11532d = dVar2;
        this.f11533e = i10;
        this.f11534f = i11;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        androidx.compose.ui.viewinterop.a.a(this.f11530b, this.f11531c, this.f11532d, (C0457q) obj, C0427b.t(this.f11533e | 1), this.f11534f);
        return A.f48718a;
    }
}
