package p282t9;

import Ae.C;
import F0.C0495q;
import N0.k;
import Pe.d;
import Pe.h;
import Z.L;
import androidx.compose.animation.b;
import java.util.List;
import p001a0.AbstractC1038c;
import p085f9.E5;
import p085f9.H5;
import p145k0.c;

/* JADX INFO: renamed from: t9.k1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2485k1 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f46322a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ E5 f46323b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f46324c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Long f46325d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f46326e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ d f46327f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ d f46328g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ d f46329h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ d f46330i;

    public C2485k1(List list, E5 e5, float f10, Long l10, d dVar, d dVar2, d dVar3, d dVar4, d dVar5) {
        this.f46322a = list;
        this.f46323b = e5;
        this.f46324c = f10;
        this.f46325d = l10;
        this.f46326e = dVar;
        this.f46327f = dVar2;
        this.f46328g = dVar3;
        this.f46329h = dVar4;
        this.f46330i = dVar5;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        c cVar = (c) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0495q c0495q = (C0495q) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i7 = (c0495q.f(cVar) ? 4 : 2) | iIntValue2;
        } else {
            i7 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i7 |= c0495q.d(iIntValue) ? 32 : 16;
        }
        if (c0495q.P(i7 & 1, (i7 & 147) != 146)) {
            H5 h5 = (H5) this.f46322a.get(iIntValue);
            c0495q.Y(1990563824);
            b.c(!this.f46323b.f34888c, null, L.d(AbstractC1038c.q(150, 0, null, 6), 14).a(L.e(AbstractC1038c.q(150, 0, null, 6), 2)), L.j(AbstractC1038c.q(150, 0, null, 6), 14).a(L.f(AbstractC1038c.q(150, 0, null, 6), 2)), null, k.d(-352536994, new C2481j1(this.f46324c, h5, this.f46325d, this.f46326e, this.f46327f, this.f46328g, this.f46329h, this.f46330i), c0495q), c0495q, 200064, 18);
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        return C.f1672a;
    }
}
