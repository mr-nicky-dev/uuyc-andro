package p282t9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import N0.e;
import Pe.a;
import Pe.f;
import W9.C0829w;
import p085f9.C1799l;

/* JADX INFO: renamed from: t9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2487l implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46332a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f46333b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f46334c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f46335d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f46336e;

    public /* synthetic */ C2487l(a aVar, float f10, e eVar, int i7) {
        this.f46335d = aVar;
        this.f46333b = f10;
        this.f46336e = eVar;
        this.f46334c = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46332a) {
            case 0:
                ((Integer) obj2).intValue();
                int iT = C0465b.t(this.f46334c | 1);
                AbstractC2491m.b((C1799l) this.f46335d, (C0829w) this.f46336e, this.f46333b, (C0495q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(this.f46334c | 1);
                B0.A0((a) this.f46335d, this.f46333b, (e) this.f46336e, (C0495q) obj, iT2);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ C2487l(C1799l c1799l, C0829w c0829w, float f10, int i7) {
        this.f46335d = c1799l;
        this.f46336e = c0829w;
        this.f46333b = f10;
        this.f46334c = i7;
    }
}
