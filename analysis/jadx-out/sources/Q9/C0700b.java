package Q9;

import F0.C0427b;
import F0.C0457q;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p267s9.AbstractC2491u0;

/* JADX INFO: renamed from: Q9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0700b implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11758a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f11759b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f11760c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f11761d;

    public /* synthetic */ C0700b(int i10, String str, S0.p pVar, int i11) {
        this.f11761d = i10;
        this.f11760c = str;
        this.f11759b = pVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
        int i10 = this.f11758a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                AbstractC0699a.b(this.f11761d, C0427b.t(385), c0457q, this.f11759b, this.f11760c);
                break;
            default:
                AbstractC2491u0.S(C0427b.t(1), this.f11761d, c0457q, this.f11759b, this.f11760c);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0700b(S0.p pVar, String str, int i10, int i11) {
        this.f11759b = pVar;
        this.f11760c = str;
        this.f11761d = i11;
    }
}
