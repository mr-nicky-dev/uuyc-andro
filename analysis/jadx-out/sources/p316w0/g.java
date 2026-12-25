package p316w0;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import N0.e;
import Pe.f;
import S0.p;
import p086fb.b;
import p121i1.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47945a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f47946b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f47947c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f47948d;

    public /* synthetic */ g(p pVar, e eVar, int i7, int i10) {
        this.f47945a = i10;
        this.f47946b = pVar;
        this.f47947c = eVar;
        this.f47948d = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f47945a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                b.e(this.f47946b, this.f47947c, c0495q, C0465b.t(this.f47948d | 1));
                break;
            case 1:
                b.d(this.f47946b, this.f47947c, c0495q, C0465b.t(this.f47948d | 1));
                break;
            case 2:
                k.d(this.f47946b, this.f47947c, c0495q, C0465b.t(this.f47948d | 1));
                break;
            case 3:
                c.b(this.f47946b, this.f47947c, c0495q, C0465b.t(this.f47948d | 1));
                break;
            default:
                c.a(this.f47946b, this.f47947c, c0495q, C0465b.t(this.f47948d | 1));
                break;
        }
        return C.f1672a;
    }
}
