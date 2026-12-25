package C9;

import F0.C0495q;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k1 implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f3447a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Bg.J f3448b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f3449c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3450d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Pe.d f3451e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Pe.d f3452f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ View f3453g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Pe.f f3454h;

    public k1(List list, Bg.J j, boolean z, int i7, Pe.d dVar, Pe.d dVar2, View view, Pe.f fVar) {
        this.f3447a = list;
        this.f3448b = j;
        this.f3449c = z;
        this.f3450d = i7;
        this.f3451e = dVar;
        this.f3452f = dVar2;
        this.f3453g = view;
        this.f3454h = fVar;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        p160l0.j jVar = (p160l0.j) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0495q c0495q = (C0495q) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i7 = (c0495q.f(jVar) ? 4 : 2) | iIntValue2;
        } else {
            i7 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i7 |= c0495q.d(iIntValue) ? 32 : 16;
        }
        if (c0495q.P(i7 & 1, (i7 & 147) != 146)) {
            Wc.c cVar = (Wc.c) this.f3447a.get(iIntValue);
            c0495q.Y(-1734613546);
            String str = cVar.f14479a;
            View view = this.f3453g;
            Pe.f fVar = this.f3454h;
            int i10 = this.f3450d;
            boolean z = this.f3449c;
            og.c.h(jVar, this.f3448b, str, S0.m.f12646b, z, null, N0.k.d(-1405501518, new h1(cVar, i10, z, this.f3451e, this.f3452f, view, fVar), c0495q), c0495q, (i7 & 14) | 1575936);
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }
}
