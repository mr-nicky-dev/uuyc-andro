package p117i0;

import F0.C0427b;
import F0.C0457q;
import Ne.f;
import S0.p;
import p249r0.AbstractC2346c;
import p267s9.AbstractC2478p2;
import p267s9.F0;
import p357ye.A;

/* JADX INFO: renamed from: i0.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2001k implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f37338b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f37339c;

    public /* synthetic */ C2001k(int i10, int i11, int i12, p pVar) {
        this.f37337a = i12;
        this.f37338b = pVar;
        switch (i12) {
            case 3:
                this.f37339c = i10;
                break;
            default:
                this.f37339c = i11;
                break;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0457q c0457q = (C0457q) obj;
        Integer num = (Integer) obj2;
        switch (this.f37337a) {
            case 0:
                num.getClass();
                AbstractC2003m.a(this.f37338b, c0457q, C0427b.t(this.f37339c | 1));
                break;
            case 1:
                num.getClass();
                AbstractC2346c.b(C0427b.t(1), this.f37339c, c0457q, this.f37338b);
                break;
            case 2:
                num.intValue();
                F0.D(this.f37338b, c0457q, C0427b.t(this.f37339c | 1));
                break;
            default:
                num.getClass();
                AbstractC2478p2.e(this.f37339c, C0427b.t(7), c0457q, this.f37338b);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ C2001k(p pVar, int i10, int i11, byte b4) {
        this.f37337a = i11;
        this.f37338b = pVar;
        this.f37339c = i10;
    }
}
