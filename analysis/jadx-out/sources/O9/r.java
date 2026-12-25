package O9;

import p154ka.C2161i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends Ee.i implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10712a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ int f10713b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f10714c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(int i10, Ce.d dVar, int i11) {
        super(i10, dVar);
        this.f10712a = i11;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f10712a) {
            case 0:
                int iIntValue = ((Number) obj2).intValue();
                r rVar = new r(3, (Ce.d) obj3, 0);
                rVar.f10714c = (N8.d) obj;
                rVar.f10713b = iIntValue;
                return rVar.invokeSuspend(p357ye.A.f48718a);
            default:
                int iIntValue2 = ((Number) obj2).intValue();
                r rVar2 = new r(3, (Ce.d) obj3, 1);
                rVar2.f10714c = (C2161i) obj;
                rVar2.f10713b = iIntValue2;
                return rVar2.invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f10712a) {
            case 0:
                N8.d dVar = (N8.d) this.f10714c;
                int i10 = this.f10713b;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                return q.f10711a[dVar.ordinal()] == 1 ? M3.w.g0(new Long(i10)) : M3.w.t0(dVar, M3.w.Z());
            default:
                C2161i c2161i = (C2161i) this.f10714c;
                int i11 = this.f10713b;
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                if (c2161i == null || !c2161i.f40226c.contains(new Integer(i11))) {
                    return null;
                }
                return c2161i;
        }
    }
}
