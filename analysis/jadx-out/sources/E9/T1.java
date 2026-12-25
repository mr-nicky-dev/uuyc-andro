package E9;

import F0.C0465b;
import F0.C0495q;
import P9.AbstractC0687n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class T1 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5326a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f5327b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f5328c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5329d;

    public /* synthetic */ T1(p254r9.q qVar, boolean z, boolean z2, int i7) {
        this.f5329d = qVar;
        this.f5327b = z;
        this.f5328c = z2;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5326a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                U1.a(this.f5327b, (Pe.d) this.f5329d, this.f5328c, (C0495q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(1);
                AbstractC0687n.e((p254r9.q) this.f5329d, this.f5327b, this.f5328c, (C0495q) obj, iT2);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ T1(boolean z, Pe.d dVar, boolean z2, int i7) {
        this.f5327b = z;
        this.f5329d = dVar;
        this.f5328c = z2;
    }
}
