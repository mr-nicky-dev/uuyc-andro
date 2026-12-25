package E9;

import F0.C0465b;
import F0.C0495q;
import P9.AbstractC0665c;
import p282t9.AbstractC2511r0;

/* JADX INFO: renamed from: E9.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0389f0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5500a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f5501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f5502c;

    public /* synthetic */ C0389f0(String str, Pe.a aVar, int i7, int i10) {
        this.f5500a = i10;
        this.f5501b = str;
        this.f5502c = aVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f5500a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0447z.l(this.f5501b, this.f5502c, c0495q, C0465b.t(1));
                break;
            case 1:
                AbstractC0665c.d(this.f5501b, this.f5502c, c0495q, C0465b.t(7));
                break;
            case 2:
                P9.F.j(this.f5501b, this.f5502c, c0495q, C0465b.t(49));
                break;
            case 3:
                AbstractC2511r0.l(this.f5501b, this.f5502c, c0495q, C0465b.t(1));
                break;
            case 4:
                AbstractC2511r0.A0(this.f5501b, this.f5502c, c0495q, C0465b.t(1));
                break;
            case 5:
                M3.u.a(this.f5501b, this.f5502c, c0495q, C0465b.t(1));
                break;
            default:
                p000a.a.h(this.f5501b, this.f5502c, c0495q, C0465b.t(1));
                break;
        }
        return Ae.C.f1672a;
    }
}
