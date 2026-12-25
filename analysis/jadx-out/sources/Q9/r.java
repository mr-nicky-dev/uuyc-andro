package Q9;

import p184ma.C2215i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends Ge.j implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11873a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ int f11874b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f11875c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(int i7, Ee.e eVar, int i10) {
        super(i7, eVar);
        this.f11873a = i10;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f11873a) {
            case 0:
                int iIntValue = ((Number) obj2).intValue();
                r rVar = new r(3, (Ee.e) obj3, 0);
                rVar.f11875c = (N8.d) obj;
                rVar.f11874b = iIntValue;
                return rVar.invokeSuspend(Ae.C.f1672a);
            default:
                int iIntValue2 = ((Number) obj2).intValue();
                r rVar2 = new r(3, (Ee.e) obj3, 1);
                rVar2.f11875c = (C2215i) obj;
                rVar2.f11874b = iIntValue2;
                return rVar2.invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f11873a) {
            case 0:
                N8.d dVar = (N8.d) this.f11875c;
                int i7 = this.f11874b;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                return q.f11872a[dVar.ordinal()] == 1 ? android.support.v4.media.session.f.x0(new Long(i7)) : android.support.v4.media.session.f.D0(dVar, android.support.v4.media.session.f.w());
            default:
                C2215i c2215i = (C2215i) this.f11875c;
                int i10 = this.f11874b;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (c2215i == null || !c2215i.f41537c.contains(new Integer(i10))) {
                    return null;
                }
                return c2215i;
        }
    }
}
