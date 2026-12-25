package C9;

import F0.C0465b;
import F0.C0495q;
import p001a0.InterfaceC1044i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3195a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f3196b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1044i f3197c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3198d;

    public /* synthetic */ A(long j, InterfaceC1044i interfaceC1044i, int i7, int i10) {
        this.f3195a = i10;
        this.f3196b = j;
        this.f3197c = interfaceC1044i;
        this.f3198d = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f3195a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0190a.h(this.f3196b, this.f3197c, c0495q, C0465b.t(this.f3198d | 1));
                break;
            default:
                E.e.g(this.f3196b, this.f3197c, c0495q, C0465b.t(this.f3198d | 1));
                break;
        }
        return Ae.C.f1672a;
    }
}
