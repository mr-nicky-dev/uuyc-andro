package G8;

import F0.C0465b;
import F0.C0495q;
import p282t9.B0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7197a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f7198b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f7199c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ S0.p f7200d;

    public /* synthetic */ v(String str, String str2, S0.p pVar, int i7, int i10) {
        this.f7197a = i10;
        this.f7198b = str;
        this.f7199c = str2;
        this.f7200d = pVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f7197a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0531a.r(this.f7198b, this.f7199c, this.f7200d, c0495q, C0465b.t(1));
                break;
            case 1:
                N9.e.f(this.f7198b, this.f7199c, this.f7200d, c0495q, C0465b.t(1));
                break;
            default:
                B0.w0(this.f7198b, this.f7199c, this.f7200d, c0495q, C0465b.t(1));
                break;
        }
        return Ae.C.f1672a;
    }
}
