package p316w0;

import Ae.C;
import F0.C0495q;
import Pe.a;
import Pe.i;
import p288u0.g;
import p347y0.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f47949b = new h(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h f47950c = new h(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47951a;

    public /* synthetic */ h(int i7) {
        this.f47951a = i7;
    }

    @Override // Pe.i
    public final Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i7;
        int i10;
        switch (this.f47951a) {
            case 0:
                g gVar = (g) obj;
                e eVar = (e) obj2;
                a aVar = (a) obj3;
                C0495q c0495q = (C0495q) obj4;
                int iIntValue = ((Number) obj5).intValue();
                if ((iIntValue & 6) == 0) {
                    i7 = ((iIntValue & 8) == 0 ? c0495q.f(gVar) : c0495q.h(gVar) ? 4 : 2) | iIntValue;
                } else {
                    i7 = iIntValue;
                }
                if ((iIntValue & 48) == 0) {
                    i7 |= (iIntValue & 64) == 0 ? c0495q.f(eVar) : c0495q.h(eVar) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i7 |= c0495q.h(aVar) ? 256 : 128;
                }
                if (c0495q.P(i7 & 1, (i7 & 1171) != 1170)) {
                    k.c(gVar, eVar, aVar, c0495q, i7 & 1022);
                } else {
                    c0495q.S();
                }
                break;
            default:
                g gVar2 = (g) obj;
                e eVar2 = (e) obj2;
                a aVar2 = (a) obj3;
                C0495q c0495q2 = (C0495q) obj4;
                int iIntValue2 = ((Number) obj5).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i10 = ((iIntValue2 & 8) == 0 ? c0495q2.f(gVar2) : c0495q2.h(gVar2) ? 4 : 2) | iIntValue2;
                } else {
                    i10 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i10 |= (iIntValue2 & 64) == 0 ? c0495q2.f(eVar2) : c0495q2.h(eVar2) ? 32 : 16;
                }
                if ((iIntValue2 & 384) == 0) {
                    i10 |= c0495q2.h(aVar2) ? 256 : 128;
                }
                if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
                    k.c(gVar2, eVar2, aVar2, c0495q2, i10 & 1022);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return C.f1672a;
    }
}
