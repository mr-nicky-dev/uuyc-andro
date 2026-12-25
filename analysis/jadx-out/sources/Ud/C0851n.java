package Ud;

import F0.C0427b;
import F0.C0457q;
import p267s9.AbstractC2491u0;

/* JADX INFO: renamed from: Ud.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0851n implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14146a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f14147b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ S0.p f14148c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f14149d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f14150e;

    public /* synthetic */ C0851n(String str, S0.p pVar, int i10, int i11, int i12) {
        this.f14146a = i12;
        this.f14147b = str;
        this.f14148c = pVar;
        this.f14149d = i10;
        this.f14150e = i11;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f14146a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                AbstractC0874z.f(C0427b.t(this.f14149d | 1), this.f14150e, c0457q, this.f14148c, this.f14147b);
                break;
            case 1:
                AbstractC2491u0.x0(C0427b.t(this.f14149d | 1), this.f14150e, c0457q, this.f14148c, this.f14147b);
                break;
            default:
                AbstractC2491u0.y0(C0427b.t(this.f14149d | 1), this.f14150e, c0457q, this.f14148c, this.f14147b);
                break;
        }
        return p357ye.A.f48718a;
    }
}
