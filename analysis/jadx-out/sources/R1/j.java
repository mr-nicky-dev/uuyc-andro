package R1;

import F0.C0427b;
import F0.C0457q;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends Oe.l implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ x f12432b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f12433c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ y f12434d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ N0.e f12435e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f12436f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f12437g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(x xVar, Ne.a aVar, y yVar, N0.e eVar, int i10, int i11) {
        super(2);
        this.f12432b = xVar;
        this.f12433c = aVar;
        this.f12434d = yVar;
        this.f12435e = eVar;
        this.f12436f = i10;
        this.f12437g = i11;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        o.a(this.f12432b, this.f12433c, this.f12434d, this.f12435e, (C0457q) obj, C0427b.t(this.f12436f | 1), this.f12437g);
        return A.f48718a;
    }
}
