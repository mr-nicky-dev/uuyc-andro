package S9;

import F0.C0465b;
import F0.C0495q;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p282t9.AbstractC2511r0;

/* JADX INFO: renamed from: S9.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0749b implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12831a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f12832b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f12833c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f12834d;

    public /* synthetic */ C0749b(int i7, String str, S0.p pVar, int i10) {
        this.f12834d = i7;
        this.f12833c = str;
        this.f12832b = pVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
        int i7 = this.f12831a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0748a.b(this.f12834d, C0465b.t(385), c0495q, this.f12832b, this.f12833c);
                break;
            default:
                AbstractC2511r0.S(C0465b.t(1), this.f12834d, c0495q, this.f12832b, this.f12833c);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0749b(S0.p pVar, String str, int i7, int i10) {
        this.f12832b = pVar;
        this.f12833c = str;
        this.f12834d = i10;
    }
}
