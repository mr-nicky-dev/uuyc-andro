package E9;

import F0.C0465b;
import F0.C0495q;
import P9.AbstractC0665c;
import S9.AbstractC0748a;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p282t9.AbstractC2511r0;

/* JADX INFO: renamed from: E9.i1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0399i1 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5547a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f5548b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ S0.p f5549c;

    public /* synthetic */ C0399i1(int i7, String str, S0.p pVar, int i10) {
        this.f5547a = i10;
        this.f5548b = str;
        this.f5549c = pVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
        int i7 = this.f5547a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0447z.I(this.f5548b, this.f5549c, c0495q, C0465b.t(1));
                break;
            case 1:
                L9.a.o(this.f5548b, this.f5549c, c0495q, C0465b.t(1));
                break;
            case 2:
                L9.a.k(this.f5548b, this.f5549c, c0495q, C0465b.t(1));
                break;
            case 3:
                O9.c.l(this.f5548b, this.f5549c, c0495q, C0465b.t(1));
                break;
            case 4:
                O9.c.l(this.f5548b, this.f5549c, c0495q, C0465b.t(1));
                break;
            case 5:
                AbstractC0665c.f(this.f5548b, this.f5549c, c0495q, C0465b.t(1));
                break;
            case 6:
                AbstractC0748a.c(this.f5548b, this.f5549c, c0495q, C0465b.t(49));
                break;
            case 7:
                AbstractC2511r0.s0(this.f5548b, this.f5549c, c0495q, C0465b.t(49));
                break;
            default:
                p282t9.B0.M(this.f5548b, this.f5549c, c0495q, C0465b.t(49));
                break;
        }
        return Ae.C.f1672a;
    }
}
