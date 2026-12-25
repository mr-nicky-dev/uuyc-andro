package p242q9;

import De.a;
import Ee.i;
import M3.w;
import N8.d;
import p027bc.E7;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends i implements Ne.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ d f43597a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ E7 f43598b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ int f43599c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Integer f43600d;

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        d dVar = this.f43597a;
        E7 e8 = this.f43598b;
        int i10 = this.f43599c;
        Integer num = this.f43600d;
        a aVar = a.f4909a;
        b.R(obj);
        if (dVar == d.f9613a) {
            int iOrdinal = e8.ordinal();
            if (iOrdinal == 1) {
                dVar = d.f9614b;
            } else if (iOrdinal == 2) {
                dVar = d.f9615c;
            } else if (iOrdinal != 3) {
                dVar = iOrdinal != 4 ? d.f9615c : d.f9617e;
            } else {
                dVar = d.f9616d;
            }
        }
        if (i.f43596a[dVar.ordinal()] != 1) {
            return w.t0(dVar, w.Z());
        }
        int iIntValue = num != null ? num.intValue() : w.Q(i10);
        long j = 1000;
        return w.g0(new Long(((long) iIntValue) * j * j));
    }

    @Override // Ne.i
    public final Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int iIntValue = ((Number) obj3).intValue();
        j jVar = new j(5, (Ce.d) obj5);
        jVar.f43597a = (d) obj;
        jVar.f43598b = (E7) obj2;
        jVar.f43599c = iIntValue;
        jVar.f43600d = (Integer) obj4;
        return jVar.invokeSuspend(A.f48718a);
    }
}
