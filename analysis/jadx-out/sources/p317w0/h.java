package p317w0;

import F0.C0457q;
import Ne.a;
import Ne.i;
import p287u0.g;
import p346y0.e;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f47835b = new h(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h f47836c = new h(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47837a;

    public /* synthetic */ h(int i10) {
        this.f47837a = i10;
    }

    @Override // Ne.i
    public final Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i10;
        int i11;
        switch (this.f47837a) {
            case 0:
                g gVar = (g) obj;
                e eVar = (e) obj2;
                a aVar = (a) obj3;
                C0457q c0457q = (C0457q) obj4;
                int iIntValue = ((Number) obj5).intValue();
                if ((iIntValue & 6) == 0) {
                    i10 = ((iIntValue & 8) == 0 ? c0457q.f(gVar) : c0457q.h(gVar) ? 4 : 2) | iIntValue;
                } else {
                    i10 = iIntValue;
                }
                if ((iIntValue & 48) == 0) {
                    i10 |= (iIntValue & 64) == 0 ? c0457q.f(eVar) : c0457q.h(eVar) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i10 |= c0457q.h(aVar) ? 256 : 128;
                }
                if (c0457q.P(i10 & 1, (i10 & 1171) != 1170)) {
                    k.c(gVar, eVar, aVar, c0457q, i10 & 1022);
                } else {
                    c0457q.S();
                }
                break;
            default:
                g gVar2 = (g) obj;
                e eVar2 = (e) obj2;
                a aVar2 = (a) obj3;
                C0457q c0457q2 = (C0457q) obj4;
                int iIntValue2 = ((Number) obj5).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i11 = ((iIntValue2 & 8) == 0 ? c0457q2.f(gVar2) : c0457q2.h(gVar2) ? 4 : 2) | iIntValue2;
                } else {
                    i11 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i11 |= (iIntValue2 & 64) == 0 ? c0457q2.f(eVar2) : c0457q2.h(eVar2) ? 32 : 16;
                }
                if ((iIntValue2 & 384) == 0) {
                    i11 |= c0457q2.h(aVar2) ? 256 : 128;
                }
                if (c0457q2.P(i11 & 1, (i11 & 1171) != 1170)) {
                    k.c(gVar2, eVar2, aVar2, c0457q2, i11 & 1022);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return A.f48718a;
    }
}
