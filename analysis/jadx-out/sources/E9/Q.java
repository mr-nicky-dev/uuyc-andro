package E9;

import Q9.C0721d;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0721d f5287b;

    public /* synthetic */ Q(C0721d c0721d, int i7) {
        this.f5286a = i7;
        this.f5287b = c0721d;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        switch (this.f5286a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                C0721d c0721d = this.f5287b;
                if (c0721d.f11832w != zBooleanValue) {
                    c0721d.f11832w = zBooleanValue;
                    c0721d.b();
                }
                break;
            default:
                float fFloatValue = ((Number) obj).floatValue();
                C0721d c0721d2 = this.f5287b;
                if (c0721d2.f11823n && c0721d2.f11824o != fFloatValue) {
                    float fM = p321w7.c.m(fFloatValue, 0.0f, 1.0f);
                    c0721d2.f11824o = fM;
                    if (c0721d2.f11832w) {
                        c0721d2.a(fM, c0721d2.f11823n);
                    }
                }
                break;
        }
        return Ae.C.f1672a;
    }
}
