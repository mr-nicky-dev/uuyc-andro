package p146k0;

import F0.C0457q;
import N0.e;
import Ne.h;
import p161l0.i;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39836a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f39837b;

    public /* synthetic */ g(e eVar, int i10) {
        this.f39836a = i10;
        this.f39837b = eVar;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.f39836a) {
            case 0:
                c cVar = (c) obj;
                ((Number) obj2).intValue();
                C0457q c0457q = (C0457q) obj3;
                int iIntValue = ((Number) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0457q.f(cVar) ? 4 : 2;
                }
                if (c0457q.P(iIntValue & 1, (iIntValue & 131) != 130)) {
                    this.f39837b.a(cVar, c0457q, Integer.valueOf(iIntValue & 14));
                } else {
                    c0457q.S();
                }
                break;
            default:
                i iVar = (i) obj;
                ((Number) obj2).intValue();
                C0457q c0457q2 = (C0457q) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0457q2.f(iVar) ? 4 : 2;
                }
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 131) != 130)) {
                    this.f39837b.a(iVar, c0457q2, Integer.valueOf(iIntValue2 & 14));
                } else {
                    c0457q2.S();
                }
                break;
        }
        return A.f48718a;
    }
}
