package p282t9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.a;
import Pe.f;
import S0.p;
import p299ud.AbstractC2589b;

/* JADX INFO: renamed from: t9.u0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2520u0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46545a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f46546b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f46547c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f46548d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f46549e;

    public /* synthetic */ C2520u0(int i7, int i10, int i11, p pVar) {
        this.f46546b = i7;
        this.f46547c = i10;
        this.f46549e = pVar;
        this.f46548d = i11;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46545a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(this.f46547c | 1);
                AbstractC2511r0.V(this.f46546b, (a) this.f46549e, (C0495q) obj, iT, this.f46548d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(this.f46548d | 1);
                AbstractC2589b.b(this.f46546b, this.f46547c, (p) this.f46549e, (C0495q) obj, iT2);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ C2520u0(int i7, a aVar, int i10, int i11) {
        this.f46546b = i7;
        this.f46549e = aVar;
        this.f46547c = i10;
        this.f46548d = i11;
    }
}
