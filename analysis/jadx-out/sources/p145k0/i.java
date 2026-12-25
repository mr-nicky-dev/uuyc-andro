package p145k0;

import Ae.C;
import C0.C0176l;
import F0.C0495q;
import Pe.f;
import p160l0.h;
import p160l0.j;
import p175m0.A;
import p175m0.C2187f;
import p191n0.m;
import p191n0.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39956a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f39957b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ A f39958c;

    public /* synthetic */ i(A a10, int i7, int i10) {
        this.f39956a = i10;
        this.f39958c = a10;
        this.f39957b = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f39956a) {
            case 0:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    j jVar = (j) this.f39958c;
                    C0176l c0176l = jVar.f39960b.f39955a;
                    int i7 = this.f39957b;
                    C2187f c2187fG = c0176l.g(i7);
                    ((f) c2187fG.f41264c).f39952c.h(jVar.f39961c, Integer.valueOf(i7 - c2187fG.f41262a), c0495q, 0);
                } else {
                    c0495q.S();
                }
                break;
            case 1:
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    C0176l c0176l2 = ((h) this.f39958c).f40585b.f40582b;
                    int i10 = this.f39957b;
                    C2187f c2187fG2 = c0176l2.g(i10);
                    ((p160l0.f) c2187fG2.f41264c).f40579d.h(j.f40590a, Integer.valueOf(i10 - c2187fG2.f41262a), c0495q2, 6);
                } else {
                    c0495q2.S();
                }
                break;
            default:
                C0495q c0495q3 = (C0495q) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (c0495q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    C0176l c0176lB = ((m) this.f39958c).f42343b.b();
                    int i11 = this.f39957b;
                    C2187f c2187fG3 = c0176lB.g(i11);
                    ((p191n0.i) c2187fG3.f41264c).f42322b.h(p.f42371a, Integer.valueOf(i11 - c2187fG3.f41262a), c0495q3, 0);
                } else {
                    c0495q3.S();
                }
                break;
        }
        return C.f1672a;
    }
}
