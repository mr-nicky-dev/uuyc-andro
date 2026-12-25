package X9;

import p027bc.U4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends Ee.i implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ U4 f15378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ boolean f15379c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ boolean f15380d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f15381e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T(Object obj, Ce.d dVar, int i10) {
        super(4, dVar);
        this.f15377a = i10;
        this.f15381e = obj;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10 = this.f15377a;
        U4 u10 = (U4) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        Ce.d dVar = (Ce.d) obj4;
        switch (i10) {
            case 0:
                T t10 = new T((Z) this.f15381e, dVar, 0);
                t10.f15378b = u10;
                t10.f15379c = zBooleanValue;
                t10.f15380d = zBooleanValue2;
                return t10.invokeSuspend(p357ye.A.f48718a);
            default:
                T t11 = new T((p242q9.E) this.f15381e, dVar, 1);
                t11.f15378b = u10;
                t11.f15379c = zBooleanValue;
                t11.f15380d = zBooleanValue2;
                return t11.invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f15377a;
        Object obj2 = this.f15381e;
        switch (i10) {
            case 0:
                U4 u10 = this.f15378b;
                boolean z = this.f15379c;
                boolean z2 = this.f15380d;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                if (p179m5.a.z(((Z) obj2).Y())) {
                    return ((u10 == U4.PS_NORMAL_PRIVACY || u10 == U4.PS_ENHANCED_PRIVACY) && z && z2) ? EnumC0938z.f15697b : EnumC0938z.f15698c;
                }
                return EnumC0938z.f15696a;
            default:
                U4 u11 = this.f15378b;
                boolean z10 = this.f15379c;
                boolean z11 = this.f15380d;
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                p129ic.f fVarD = ((p242q9.E) obj2).f43553f.D();
                if (fVarD == null || !p179m5.a.z(fVarD)) {
                    return p242q9.B.f43541a;
                }
                return ((u11 == U4.PS_NORMAL_PRIVACY || u11 == U4.PS_ENHANCED_PRIVACY) && z10 && z11) ? p242q9.B.f43542b : p242q9.B.f43543c;
        }
    }
}
