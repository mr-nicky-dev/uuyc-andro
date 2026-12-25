package B9;

import F0.C0427b;
import F0.C0457q;
import Q9.AbstractC0699a;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: B9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0206u implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2731a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2732b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f2733c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f2734d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ S0.p f2735e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f2736f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f2737g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f2738h;

    public /* synthetic */ C0206u(int i10, long j, String str, long j10, S0.p pVar, S0.h hVar, int i11) {
        this.f2732b = i10;
        this.f2733c = j;
        this.f2737g = str;
        this.f2734d = j10;
        this.f2735e = pVar;
        this.f2738h = hVar;
        this.f2736f = i11;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
        switch (this.f2731a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0160b.e((p198nb.d) this.f2737g, this.f2733c, this.f2735e, this.f2734d, (Ne.f) this.f2738h, (C0457q) obj, C0427b.t(this.f2732b | 1), this.f2736f);
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC0699a.a(this.f2732b, this.f2733c, (String) this.f2737g, this.f2734d, this.f2735e, (S0.h) this.f2738h, (C0457q) obj, C0427b.t(this.f2736f | 1));
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0206u(p198nb.d dVar, long j, S0.p pVar, long j10, Ne.f fVar, int i10, int i11) {
        this.f2737g = dVar;
        this.f2733c = j;
        this.f2735e = pVar;
        this.f2734d = j10;
        this.f2738h = fVar;
        this.f2732b = i10;
        this.f2736f = i11;
    }
}
