package p282t9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.a;
import Pe.f;

/* JADX INFO: renamed from: t9.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2503p implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f46410b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f46411c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f46412d;

    public /* synthetic */ C2503p(a aVar, a aVar2, int i7, int i10) {
        this.f46409a = i10;
        this.f46410b = aVar;
        this.f46411c = aVar2;
        this.f46412d = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f46409a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).intValue();
        switch (i7) {
            case 0:
                AbstractC2511r0.i0(this.f46410b, this.f46411c, c0495q, C0465b.t(this.f46412d | 1));
                break;
            default:
                B0.b(this.f46410b, this.f46411c, c0495q, C0465b.t(this.f46412d | 1));
                break;
        }
        return C.f1672a;
    }
}
