package p282t9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.f;
import p085f9.C1870v1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f45679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1870v1 f45680c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f45681d;

    public /* synthetic */ D0(float f10, C1870v1 c1870v1, int i7, int i10) {
        this.f45678a = i10;
        this.f45679b = f10;
        this.f45680c = c1870v1;
        this.f45681d = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f45678a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).intValue();
        switch (i7) {
            case 0:
                B0.B(this.f45679b, this.f45680c, c0495q, C0465b.t(this.f45681d | 1));
                break;
            default:
                B0.z(this.f45679b, this.f45680c, c0495q, C0465b.t(this.f45681d | 1));
                break;
        }
        return C.f1672a;
    }
}
