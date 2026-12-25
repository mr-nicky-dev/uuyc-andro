package J9;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: renamed from: J9.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0553a0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8405a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f8406b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f8407c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f8408d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f8409e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f8410f;

    public /* synthetic */ C0553a0(S0.p pVar, boolean z, String str, String str2, int i7, int i10) {
        this.f8405a = i10;
        this.f8406b = pVar;
        this.f8407c = z;
        this.f8408d = str;
        this.f8409e = str2;
        this.f8410f = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8405a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0568i.e(this.f8406b, this.f8407c, this.f8408d, this.f8409e, (C0495q) obj, C0465b.t(this.f8410f | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                O9.c.o(this.f8406b, this.f8407c, this.f8408d, this.f8409e, (C0495q) obj, C0465b.t(this.f8410f | 1));
                break;
        }
        return Ae.C.f1672a;
    }
}
