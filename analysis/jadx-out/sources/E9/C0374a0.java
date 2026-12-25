package E9;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: renamed from: E9.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0374a0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f5412b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.d f5413c;

    public /* synthetic */ C0374a0(int i7, int i10, Pe.d dVar, boolean z) {
        this.f5411a = i10;
        this.f5412b = z;
        this.f5413c = dVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f5411a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0447z.v(this.f5412b, this.f5413c, c0495q, C0465b.t(1));
                break;
            case 1:
                AbstractC0447z.u(this.f5412b, this.f5413c, c0495q, C0465b.t(1));
                break;
            case 2:
                U1.d(this.f5412b, this.f5413c, c0495q, C0465b.t(1));
                break;
            default:
                androidx.leanback.transition.e.j(this.f5412b, this.f5413c, c0495q, C0465b.t(1));
                break;
        }
        return Ae.C.f1672a;
    }
}
