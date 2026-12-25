package p145k0;

import Ae.C;
import F0.C0495q;
import N0.e;
import Pe.h;
import p160l0.j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f39954b;

    public /* synthetic */ g(e eVar, int i7) {
        this.f39953a = i7;
        this.f39954b = eVar;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.f39953a) {
            case 0:
                c cVar = (c) obj;
                ((Number) obj2).intValue();
                C0495q c0495q = (C0495q) obj3;
                int iIntValue = ((Number) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0495q.f(cVar) ? 4 : 2;
                }
                if (c0495q.P(iIntValue & 1, (iIntValue & 131) != 130)) {
                    this.f39954b.c(cVar, c0495q, Integer.valueOf(iIntValue & 14));
                } else {
                    c0495q.S();
                }
                break;
            default:
                j jVar = (j) obj;
                ((Number) obj2).intValue();
                C0495q c0495q2 = (C0495q) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0495q2.f(jVar) ? 4 : 2;
                }
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 131) != 130)) {
                    this.f39954b.c(jVar, c0495q2, Integer.valueOf(iIntValue2 & 14));
                } else {
                    c0495q2.S();
                }
                break;
        }
        return C.f1672a;
    }
}
