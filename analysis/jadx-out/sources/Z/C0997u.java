package Z;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: renamed from: Z.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0997u extends Oe.l implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16404b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f16405c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ S0.p f16406d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Q f16407e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ S f16408f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f16409g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ N0.e f16410h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ int f16411i;
    public final /* synthetic */ int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0997u(boolean z, S0.p pVar, Q q2, S s10, String str, N0.e eVar, int i10, int i11, int i12) {
        super(2);
        this.f16404b = i12;
        this.f16405c = z;
        this.f16406d = pVar;
        this.f16407e = q2;
        this.f16408f = s10;
        this.f16409g = str;
        this.f16410h = eVar;
        this.f16411i = i10;
        this.j = i11;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f16404b) {
            case 0:
                ((Number) obj2).intValue();
                androidx.compose.animation.b.c(this.f16405c, this.f16406d, this.f16407e, this.f16408f, this.f16409g, this.f16410h, (C0457q) obj, C0427b.t(this.f16411i | 1), this.j);
                break;
            case 1:
                ((Number) obj2).intValue();
                androidx.compose.animation.b.d(this.f16405c, this.f16406d, this.f16407e, this.f16408f, this.f16409g, this.f16410h, (C0457q) obj, C0427b.t(this.f16411i | 1), this.j);
                break;
            default:
                ((Number) obj2).intValue();
                androidx.compose.animation.b.e(this.f16405c, this.f16406d, this.f16407e, this.f16408f, this.f16409g, this.f16410h, (C0457q) obj, C0427b.t(this.f16411i | 1), this.j);
                break;
        }
        return p357ye.A.f48718a;
    }
}
