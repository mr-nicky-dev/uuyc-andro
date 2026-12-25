package p120i0;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.f;
import S0.p;
import p248r0.AbstractC2323c;
import p282t9.AbstractC2502o2;
import p282t9.B0;

/* JADX INFO: renamed from: i0.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2004k implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f37622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f37623c;

    public /* synthetic */ C2004k(int i7, int i10, int i11, p pVar) {
        this.f37621a = i11;
        this.f37622b = pVar;
        switch (i11) {
            case 3:
                this.f37623c = i7;
                break;
            default:
                this.f37623c = i10;
                break;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0495q c0495q = (C0495q) obj;
        Integer num = (Integer) obj2;
        switch (this.f37621a) {
            case 0:
                num.getClass();
                AbstractC2006m.a(this.f37622b, c0495q, C0465b.t(this.f37623c | 1));
                break;
            case 1:
                num.getClass();
                AbstractC2323c.b(C0465b.t(1), this.f37623c, c0495q, this.f37622b);
                break;
            case 2:
                num.intValue();
                B0.D(this.f37622b, c0495q, C0465b.t(this.f37623c | 1));
                break;
            default:
                num.getClass();
                AbstractC2502o2.e(this.f37623c, C0465b.t(7), c0495q, this.f37622b);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ C2004k(p pVar, int i7, int i10, byte b4) {
        this.f37621a = i10;
        this.f37622b = pVar;
        this.f37623c = i7;
    }
}
