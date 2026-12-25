package P9;

import F0.C0465b;
import F0.C0495q;
import p120i0.InterfaceC2009p;
import p282t9.AbstractC2511r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class V0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11076a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11077b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f11078c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f11079d;

    public /* synthetic */ V0(int i7, int i10, Pe.d dVar, boolean z) {
        this.f11076a = 1;
        this.f11077b = i7;
        this.f11078c = z;
        this.f11079d = dVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f11076a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                AbstractC0665c.m((z0) this.f11079d, this.f11078c, (C0495q) obj, iT, this.f11077b);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(1);
                D5.a.m(this.f11077b, this.f11078c, (Pe.d) this.f11079d, (C0495q) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).intValue();
                int iT3 = C0465b.t(this.f11077b | 1);
                Sd.a.b((InterfaceC2009p) this.f11079d, this.f11078c, (C0495q) obj, iT3);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT4 = C0465b.t(this.f11077b | 1);
                AbstractC2511r0.c0((String) this.f11079d, this.f11078c, (C0495q) obj, iT4);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ V0(z0 z0Var, boolean z, int i7, int i10) {
        this.f11076a = 0;
        this.f11079d = z0Var;
        this.f11078c = z;
        this.f11077b = i10;
    }

    public /* synthetic */ V0(Object obj, int i7, int i10, boolean z) {
        this.f11076a = i10;
        this.f11079d = obj;
        this.f11078c = z;
        this.f11077b = i7;
    }
}
