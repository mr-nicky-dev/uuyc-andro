package G8;

import F0.C0465b;
import F0.C0495q;
import Wd.AbstractC0907z;
import p282t9.B0;
import p282t9.C2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7214a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f7215b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f7216c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f7217d;

    public /* synthetic */ z(int i7, int i10, Pe.a aVar, boolean z) {
        this.f7214a = i10;
        this.f7215b = z;
        this.f7216c = aVar;
        this.f7217d = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f7214a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0531a.k(this.f7215b, this.f7216c, c0495q, C0465b.t(this.f7217d | 1));
                break;
            case 1:
                AbstractC0907z.e(this.f7215b, this.f7216c, c0495q, C0465b.t(this.f7217d | 1));
                break;
            case 2:
                B0.d1(this.f7215b, this.f7216c, c0495q, C0465b.t(this.f7217d | 1));
                break;
            default:
                C2.h(this.f7215b, this.f7216c, c0495q, C0465b.t(this.f7217d | 1));
                break;
        }
        return Ae.C.f1672a;
    }
}
