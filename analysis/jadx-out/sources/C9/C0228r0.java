package C9;

import E9.AbstractC0447z;
import F0.C0465b;
import F0.C0495q;
import J9.AbstractC0568i;

/* JADX INFO: renamed from: C9.r0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0228r0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3506a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f3507b;

    public /* synthetic */ C0228r0(int i7, int i10, boolean z) {
        this.f3506a = i10;
        this.f3507b = z;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f3506a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0190a.j(C0465b.t(1), c0495q, this.f3507b);
                break;
            case 1:
                AbstractC0447z.a(C0465b.t(1), c0495q, this.f3507b);
                break;
            case 2:
                AbstractC0568i.a(C0465b.t(7), c0495q, this.f3507b);
                break;
            case 3:
                N9.e.d(C0465b.t(1), c0495q, this.f3507b);
                break;
            case 4:
                N9.e.e(C0465b.t(1), c0495q, this.f3507b);
                break;
            case 5:
                N9.e.b(C0465b.t(1), c0495q, this.f3507b);
                break;
            case 6:
                O9.c.d(C0465b.t(7), c0495q, this.f3507b);
                break;
            default:
                p343xd.h.a(C0465b.t(1), c0495q, this.f3507b);
                break;
        }
        return Ae.C.f1672a;
    }
}
