package E9;

import F0.C0465b;
import F0.C0495q;
import Wd.AbstractC0907z;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class R0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5294a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f5295b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f5296c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5297d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f5298e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f5299f;

    public /* synthetic */ R0(boolean z, int i7, S0.p pVar, p049d1.a aVar, int i10, int i11) {
        this.f5294a = 0;
        this.f5295b = z;
        this.f5296c = i7;
        this.f5298e = pVar;
        this.f5299f = aVar;
        this.f5297d = i11;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
        switch (this.f5294a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                AbstractC0447z.G(this.f5295b, this.f5296c, (S0.p) this.f5298e, (p049d1.a) this.f5299f, (C0495q) obj, iT, this.f5297d);
                break;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC0907z.n(this.f5295b, (Pe.a) this.f5298e, (N0.e) this.f5299f, (C0495q) obj, C0465b.t(this.f5296c | 1), this.f5297d);
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC0907z.p(this.f5295b, (S0.p) this.f5298e, (Pe.d) this.f5299f, (C0495q) obj, C0465b.t(this.f5296c | 1), this.f5297d);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ R0(boolean z, Object obj, Ae.e eVar, int i7, int i10, int i11) {
        this.f5294a = i11;
        this.f5295b = z;
        this.f5298e = obj;
        this.f5299f = eVar;
        this.f5296c = i7;
        this.f5297d = i10;
    }
}
