package p282t9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.a;
import Pe.f;
import S0.p;

/* JADX INFO: renamed from: t9.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2507q implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46426a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f46427b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f46428c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p f46429d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f46430e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f46431f;

    public /* synthetic */ C2507q(int i7, int i10, a aVar, p pVar, String str, boolean z) {
        this.f46427b = str;
        this.f46430e = aVar;
        this.f46429d = pVar;
        this.f46428c = z;
        this.f46431f = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46426a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC2511r0.s(C0465b.t(1), this.f46431f, (C0495q) obj, this.f46430e, this.f46429d, this.f46427b, this.f46428c);
                break;
            default:
                ((Integer) obj2).getClass();
                B0.q0(this.f46427b, this.f46428c, this.f46429d, this.f46430e, (C0495q) obj, C0465b.t(this.f46431f | 1));
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ C2507q(String str, boolean z, p pVar, a aVar, int i7) {
        this.f46427b = str;
        this.f46428c = z;
        this.f46429d = pVar;
        this.f46430e = aVar;
        this.f46431f = i7;
    }
}
