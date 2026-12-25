package Z9;

import p325wb.AbstractC2697v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16651a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f16652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z f16653c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M(Z z, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f16651a = i7;
        this.f16653c = z;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f16651a) {
            case 0:
                M m4 = new M(this.f16653c, eVar, 0);
                m4.f16652b = ((Boolean) obj).booleanValue();
                return m4;
            case 1:
                M m10 = new M(this.f16653c, eVar, 1);
                m10.f16652b = ((Boolean) obj).booleanValue();
                return m10;
            case 2:
                M m11 = new M(this.f16653c, eVar, 2);
                m11.f16652b = ((Boolean) obj).booleanValue();
                return m11;
            default:
                M m12 = new M(this.f16653c, eVar, 3);
                m12.f16652b = ((Boolean) obj).booleanValue();
                return m12;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f16651a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Ee.e eVar = (Ee.e) obj2;
        switch (i7) {
            case 0:
                M m4 = (M) create(bool, eVar);
                Ae.C c10 = Ae.C.f1672a;
                m4.invokeSuspend(c10);
                return c10;
            case 1:
                M m10 = (M) create(bool, eVar);
                Ae.C c11 = Ae.C.f1672a;
                m10.invokeSuspend(c11);
                return c11;
            case 2:
                M m11 = (M) create(bool, eVar);
                Ae.C c12 = Ae.C.f1672a;
                m11.invokeSuspend(c12);
                return c12;
            default:
                M m12 = (M) create(bool, eVar);
                Ae.C c13 = Ae.C.f1672a;
                m12.invokeSuspend(c13);
                return c13;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f16651a;
        Ae.C c10 = Ae.C.f1672a;
        Z z = this.f16653c;
        switch (i7) {
            case 0:
                boolean z2 = this.f16652b;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z2) {
                    z.j();
                }
                break;
            case 1:
                boolean z10 = this.f16652b;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z.Y().a() && !z10 && ((Boolean) z.f16816n.m().getValue()).booleanValue()) {
                    z.p();
                }
                break;
            case 2:
                boolean z11 = this.f16652b;
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                if ((!z11 || !U3.f.u(z.Y()) || z.u0()) && ((Boolean) z.f16816n.m().getValue()).booleanValue()) {
                    z.p();
                }
                break;
            default:
                boolean z12 = this.f16652b;
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                p158kf.Z z13 = z.f16708F0;
                Integer num = new Integer(Z.E((AbstractC2697v) ((p158kf.X) z.f16749U.getValue()).getValue(), z12));
                z13.getClass();
                z13.m(null, num);
                z.B();
                break;
        }
        return c10;
    }
}
