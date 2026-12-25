package Z9;

import p113h9.EnumC1970b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y extends Ge.j implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f16687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f16688c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f16689d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y(int i7, Ee.e eVar, int i10) {
        super(i7, eVar);
        this.f16686a = i10;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7 = this.f16686a;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        switch (i7) {
            case 0:
                Y y6 = new Y(4, (Ee.e) obj4, 0);
                y6.f16687b = zBooleanValue;
                y6.f16688c = (String) obj2;
                y6.f16689d = (Boolean) obj3;
                return y6.invokeSuspend(Ae.C.f1672a);
            default:
                Y y10 = new Y(4, (Ee.e) obj4, 1);
                y10.f16687b = zBooleanValue;
                y10.f16688c = (p113h9.A) obj2;
                y10.f16689d = (EnumC1970b) obj3;
                return y10.invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f16686a) {
            case 0:
                boolean z = this.f16687b;
                String str = (String) this.f16688c;
                Boolean bool = (Boolean) this.f16689d;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                Qe.k.b(str);
                Qe.k.b(bool);
                boolean zBooleanValue = bool.booleanValue();
                if (Qe.k.a(str, "mode_mumu") || zBooleanValue) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                boolean z2 = this.f16687b;
                p113h9.A a10 = (p113h9.A) this.f16688c;
                EnumC1970b enumC1970b = (EnumC1970b) this.f16689d;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                return new Ae.r(Boolean.valueOf(z2), a10, enumC1970b);
        }
    }
}
