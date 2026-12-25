package R1;

import F0.C0427b;
import F0.C0457q;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Oe.l implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.h f12404b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f12405c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.a f12406d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ y f12407e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ N0.e f12408f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f12409g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(S0.h hVar, long j, Ne.a aVar, y yVar, N0.e eVar, int i10) {
        super(2);
        this.f12404b = hVar;
        this.f12405c = j;
        this.f12406d = aVar;
        this.f12407e = yVar;
        this.f12408f = eVar;
        this.f12409g = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        o.b(this.f12404b, this.f12405c, this.f12406d, this.f12407e, this.f12408f, (C0457q) obj, C0427b.t(this.f12409g | 1));
        return A.f48718a;
    }
}
