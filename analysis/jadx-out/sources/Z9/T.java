package Z9;

import p057dc.U4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends Ge.j implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ U4 f16672b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ boolean f16673c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ boolean f16674d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f16675e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T(Object obj, Ee.e eVar, int i7) {
        super(4, eVar);
        this.f16671a = i7;
        this.f16675e = obj;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7 = this.f16671a;
        U4 u10 = (U4) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        Ee.e eVar = (Ee.e) obj4;
        switch (i7) {
            case 0:
                T t10 = new T((Z) this.f16675e, eVar, 0);
                t10.f16672b = u10;
                t10.f16673c = zBooleanValue;
                t10.f16674d = zBooleanValue2;
                return t10.invokeSuspend(Ae.C.f1672a);
            default:
                T t11 = new T((p254r9.E) this.f16675e, eVar, 1);
                t11.f16672b = u10;
                t11.f16673c = zBooleanValue;
                t11.f16674d = zBooleanValue2;
                return t11.invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f16671a;
        Object obj2 = this.f16675e;
        switch (i7) {
            case 0:
                U4 u10 = this.f16672b;
                boolean z = this.f16673c;
                boolean z2 = this.f16674d;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                if (U3.f.x(((Z) obj2).Y())) {
                    return ((u10 == U4.PS_NORMAL_PRIVACY || u10 == U4.PS_ENHANCED_PRIVACY) && z && z2) ? EnumC1010z.f16984b : EnumC1010z.f16985c;
                }
                return EnumC1010z.f16983a;
            default:
                U4 u11 = this.f16672b;
                boolean z10 = this.f16673c;
                boolean z11 = this.f16674d;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                p155kc.f fVarD = ((p254r9.E) obj2).f44888f.D();
                if (fVarD == null || !U3.f.x(fVarD)) {
                    return p254r9.B.f44876a;
                }
                return ((u11 == U4.PS_NORMAL_PRIVACY || u11 == U4.PS_ENHANCED_PRIVACY) && z10 && z11) ? p254r9.B.f44877b : p254r9.B.f44878c;
        }
    }
}
