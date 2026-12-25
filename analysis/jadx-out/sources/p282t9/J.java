package p282t9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.a;
import Pe.f;
import S0.p;
import Wd.AbstractC0907z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45767a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f45768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f45769c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f45770d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f45771e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ a f45772f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f45773g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f45774h;

    public /* synthetic */ J(p pVar, String str, boolean z, String str2, a aVar, int i7, int i10) {
        this.f45768b = pVar;
        this.f45769c = str;
        this.f45770d = z;
        this.f45771e = str2;
        this.f45772f = aVar;
        this.f45773g = i7;
        this.f45774h = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f45767a) {
            case 0:
                p pVar = (p) this.f45768b;
                ((Integer) obj2).getClass();
                AbstractC2511r0.b0(C0465b.t(this.f45773g | 1), this.f45774h, (C0495q) obj, this.f45772f, pVar, this.f45769c, this.f45771e, this.f45770d);
                break;
            case 1:
                p pVar2 = (p) this.f45768b;
                ((Integer) obj2).getClass();
                AbstractC2511r0.t0(C0465b.t(this.f45773g | 1), this.f45774h, (C0495q) obj, this.f45772f, pVar2, this.f45769c, this.f45771e, this.f45770d);
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC0907z.g(this.f45769c, this.f45771e, this.f45770d, this.f45772f, (a) this.f45768b, (C0495q) obj, C0465b.t(this.f45773g | 1), this.f45774h);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ J(String str, String str2, boolean z, a aVar, a aVar2, int i7, int i10) {
        this.f45769c = str;
        this.f45771e = str2;
        this.f45770d = z;
        this.f45772f = aVar;
        this.f45768b = aVar2;
        this.f45773g = i7;
        this.f45774h = i10;
    }

    public /* synthetic */ J(String str, String str2, boolean z, p pVar, a aVar, int i7, int i10) {
        this.f45769c = str;
        this.f45771e = str2;
        this.f45770d = z;
        this.f45768b = pVar;
        this.f45772f = aVar;
        this.f45773g = i7;
        this.f45774h = i10;
    }
}
