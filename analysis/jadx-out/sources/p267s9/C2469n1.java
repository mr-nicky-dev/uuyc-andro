package p267s9;

import F0.C0457q;
import N0.k;
import Ne.d;
import Ne.h;
import Z.L;
import androidx.compose.animation.b;
import java.util.List;
import p001a0.AbstractC1021c;
import p068e9.E5;
import p068e9.H5;
import p146k0.c;
import p357ye.A;

/* JADX INFO: renamed from: s9.n1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2469n1 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f45562a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ E5 f45563b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f45564c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Long f45565d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f45566e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ d f45567f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ d f45568g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ d f45569h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ d f45570i;

    public C2469n1(List list, E5 e5, float f10, Long l10, d dVar, d dVar2, d dVar3, d dVar4, d dVar5) {
        this.f45562a = list;
        this.f45563b = e5;
        this.f45564c = f10;
        this.f45565d = l10;
        this.f45566e = dVar;
        this.f45567f = dVar2;
        this.f45568g = dVar3;
        this.f45569h = dVar4;
        this.f45570i = dVar5;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10;
        c cVar = (c) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0457q c0457q = (C0457q) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i10 = (c0457q.f(cVar) ? 4 : 2) | iIntValue2;
        } else {
            i10 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i10 |= c0457q.d(iIntValue) ? 32 : 16;
        }
        if (c0457q.P(i10 & 1, (i10 & 147) != 146)) {
            H5 h5 = (H5) this.f45562a.get(iIntValue);
            c0457q.Y(1990563824);
            b.c(!this.f45563b.f33461c, null, L.d(AbstractC1021c.q(150, 0, null, 6), 14).a(L.e(AbstractC1021c.q(150, 0, null, 6), 2)), L.j(AbstractC1021c.q(150, 0, null, 6), 14).a(L.f(AbstractC1021c.q(150, 0, null, 6), 2)), null, k.d(-352536994, new C2465m1(this.f45564c, h5, this.f45565d, this.f45566e, this.f45567f, this.f45568g, this.f45569h, this.f45570i), c0457q), c0457q, 200064, 18);
            c0457q.p(false);
        } else {
            c0457q.S();
        }
        return A.f48718a;
    }
}
