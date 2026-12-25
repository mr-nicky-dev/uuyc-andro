package D9;

import F0.C0427b;
import F0.C0457q;
import N9.AbstractC0608c;
import Q9.AbstractC0699a;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p267s9.AbstractC2491u0;

/* JADX INFO: renamed from: D9.k1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0375k1 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4630a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f4631b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ S0.p f4632c;

    public /* synthetic */ C0375k1(int i10, String str, S0.p pVar, int i11) {
        this.f4630a = i11;
        this.f4631b = str;
        this.f4632c = pVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
        int i10 = this.f4630a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                B.I(this.f4631b, this.f4632c, c0457q, C0427b.t(1));
                break;
            case 1:
                J9.a.o(this.f4631b, this.f4632c, c0457q, C0427b.t(1));
                break;
            case 2:
                J9.a.k(this.f4631b, this.f4632c, c0457q, C0427b.t(1));
                break;
            case 3:
                M9.c.l(this.f4631b, this.f4632c, c0457q, C0427b.t(1));
                break;
            case 4:
                M9.c.l(this.f4631b, this.f4632c, c0457q, C0427b.t(1));
                break;
            case 5:
                AbstractC0608c.f(this.f4631b, this.f4632c, c0457q, C0427b.t(1));
                break;
            case 6:
                AbstractC0699a.c(this.f4631b, this.f4632c, c0457q, C0427b.t(49));
                break;
            case 7:
                AbstractC2491u0.s0(this.f4631b, this.f4632c, c0457q, C0427b.t(49));
                break;
            default:
                p267s9.F0.M(this.f4631b, this.f4632c, c0457q, C0427b.t(49));
                break;
        }
        return p357ye.A.f48718a;
    }
}
