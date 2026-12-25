package P9;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: renamed from: P9.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0692p0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11179a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p254r9.E f11180b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ S0.p f11181c;

    public /* synthetic */ C0692p0(p254r9.E e5, S0.p pVar, int i7, int i10) {
        this.f11179a = i10;
        this.f11180b = e5;
        this.f11181c = pVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f11179a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0703v0.e(this.f11180b, this.f11181c, c0495q, C0465b.t(49));
                break;
            case 1:
                AbstractC0703v0.a(this.f11180b, this.f11181c, c0495q, C0465b.t(49));
                break;
            default:
                AbstractC0703v0.d(this.f11180b, this.f11181c, c0495q, C0465b.t(49));
                break;
        }
        return Ae.C.f1672a;
    }
}
