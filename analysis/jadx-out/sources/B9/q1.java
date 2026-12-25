package B9;

import F0.C0457q;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q1 implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f2696a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ zg.x f2697b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f2698c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2699d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Ne.d f2700e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Ne.d f2701f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ View f2702g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Ne.f f2703h;

    public q1(List list, zg.x xVar, boolean z, int i10, Ne.d dVar, Ne.d dVar2, View view, Ne.f fVar) {
        this.f2696a = list;
        this.f2697b = xVar;
        this.f2698c = z;
        this.f2699d = i10;
        this.f2700e = dVar;
        this.f2701f = dVar2;
        this.f2702g = view;
        this.f2703h = fVar;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10;
        p161l0.i iVar = (p161l0.i) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0457q c0457q = (C0457q) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i10 = (c0457q.f(iVar) ? 4 : 2) | iIntValue2;
        } else {
            i10 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i10 |= c0457q.d(iIntValue) ? 32 : 16;
        }
        if (c0457q.P(i10 & 1, (i10 & 147) != 146)) {
            Uc.c cVar = (Uc.c) this.f2696a.get(iIntValue);
            c0457q.Y(-1734613546);
            String str = cVar.f13599a;
            View view = this.f2702g;
            Ne.f fVar = this.f2703h;
            int i11 = this.f2699d;
            boolean z = this.f2698c;
            Of.l.j(iVar, this.f2697b, str, S0.m.f12599b, z, null, N0.k.d(-1405501518, new n1(cVar, i11, z, this.f2700e, this.f2701f, view, fVar), c0457q), c0457q, (i10 & 14) | 1575936);
            c0457q.p(false);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }
}
