package C9;

import D9.B;
import F0.C0427b;
import F0.C0457q;
import N9.AbstractC0605a0;
import N9.AbstractC0619h0;
import N9.AbstractC0648w0;
import N9.W;
import p267s9.D2;
import p267s9.F0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3458a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.a f3459b;

    public /* synthetic */ a(Ne.a aVar, int i10, int i11) {
        this.f3458a = i11;
        this.f3459b = aVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f3458a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                e.a(this.f3459b, c0457q, C0427b.t(1));
                break;
            case 1:
                B.k(this.f3459b, c0457q, C0427b.t(1));
                break;
            case 2:
                J9.a.b(this.f3459b, c0457q, C0427b.t(1));
                break;
            case 3:
                W.c(this.f3459b, c0457q, C0427b.t(1));
                break;
            case 4:
                AbstractC0605a0.b(this.f3459b, c0457q, C0427b.t(1));
                break;
            case 5:
                AbstractC0619h0.b(this.f3459b, c0457q, C0427b.t(1));
                break;
            case 6:
                AbstractC0648w0.k(this.f3459b, c0457q, C0427b.t(55));
                break;
            case 7:
                Yf.a.a(this.f3459b, c0457q, C0427b.t(1));
                break;
            case 8:
                F0.m0(this.f3459b, c0457q, C0427b.t(1));
                break;
            case 9:
                D2.j(this.f3459b, c0457q, C0427b.t(1));
                break;
            default:
                D2.i(this.f3459b, c0457q, C0427b.t(1));
                break;
        }
        return A.f48718a;
    }
}
