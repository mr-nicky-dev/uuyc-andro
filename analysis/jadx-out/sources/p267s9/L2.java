package p267s9;

import F0.C0457q;
import Ne.d;
import Ne.h;
import cd.y;
import java.util.List;
import p146k0.c;
import p357ye.A;
import p357ye.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L2 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f44996a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ t f44997b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f44998c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f44999d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f45000e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ d f45001f;

    public L2(List list, t tVar, d dVar, d dVar2, d dVar3, d dVar4) {
        this.f44996a = list;
        this.f44997b = tVar;
        this.f44998c = dVar;
        this.f44999d = dVar2;
        this.f45000e = dVar3;
        this.f45001f = dVar4;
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
            y yVar = (y) this.f44996a.get(iIntValue);
            c0457q.Y(1412703127);
            int i11 = yVar.f22576a;
            t tVar = this.f44997b;
            D2.q(yVar, tVar != null && tVar.f48747a == i11, this.f44998c, this.f44999d, this.f45000e, this.f45001f, c0457q, 0);
            c0457q.p(false);
        } else {
            c0457q.S();
        }
        return A.f48718a;
    }
}
