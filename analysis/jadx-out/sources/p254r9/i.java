package p254r9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import N8.d;
import Y4.b;
import android.support.v4.media.session.f;
import p057dc.E7;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends j implements Pe.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ d f44930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ E7 f44931b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ int f44932c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Integer f44933d;

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        d dVar = this.f44930a;
        E7 e8 = this.f44931b;
        int i7 = this.f44932c;
        Integer num = this.f44933d;
        a aVar = a.f6699a;
        b.P(obj);
        if (dVar == d.f10115a) {
            int iOrdinal = e8.ordinal();
            if (iOrdinal == 1) {
                dVar = d.f10116b;
            } else if (iOrdinal == 2) {
                dVar = d.f10117c;
            } else if (iOrdinal != 3) {
                dVar = iOrdinal != 4 ? d.f10117c : d.f10119e;
            } else {
                dVar = d.f10118d;
            }
        }
        if (AbstractC2399h.f44929a[dVar.ordinal()] != 1) {
            return f.D0(dVar, f.w());
        }
        int iIntValue = num != null ? num.intValue() : f.s(i7);
        long j = 1000;
        return f.x0(new Long(((long) iIntValue) * j * j));
    }

    @Override // Pe.i
    public final Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int iIntValue = ((Number) obj3).intValue();
        i iVar = new i(5, (e) obj5);
        iVar.f44930a = (d) obj;
        iVar.f44931b = (E7) obj2;
        iVar.f44932c = iIntValue;
        iVar.f44933d = (Integer) obj4;
        return iVar.invokeSuspend(C.f1672a);
    }
}
