package C9;

import F0.C0465b;
import F0.C0495q;
import S9.AbstractC0748a;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: C9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0229s implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3510a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3511b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f3512c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f3513d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ S0.p f3514e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f3515f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f3516g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f3517h;

    public /* synthetic */ C0229s(int i7, long j, String str, long j10, S0.p pVar, S0.h hVar, int i10) {
        this.f3511b = i7;
        this.f3512c = j;
        this.f3516g = str;
        this.f3513d = j10;
        this.f3514e = pVar;
        this.f3517h = hVar;
        this.f3515f = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
        switch (this.f3510a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0190a.e((p227pb.d) this.f3516g, this.f3512c, this.f3514e, this.f3513d, (Pe.f) this.f3517h, (C0495q) obj, C0465b.t(this.f3511b | 1), this.f3515f);
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC0748a.a(this.f3511b, this.f3512c, (String) this.f3516g, this.f3513d, this.f3514e, (S0.h) this.f3517h, (C0495q) obj, C0465b.t(this.f3515f | 1));
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0229s(p227pb.d dVar, long j, S0.p pVar, long j10, Pe.f fVar, int i7, int i10) {
        this.f3516g = dVar;
        this.f3512c = j;
        this.f3514e = pVar;
        this.f3513d = j10;
        this.f3517h = fVar;
        this.f3511b = i7;
        this.f3515f = i10;
    }
}
