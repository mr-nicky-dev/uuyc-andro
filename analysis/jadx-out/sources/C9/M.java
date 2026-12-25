package C9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends Ge.j implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3273a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f3274b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ boolean f3275c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M(int i7, Ee.e eVar, int i10) {
        super(i7, eVar);
        this.f3273a = i10;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        int i7 = this.f3273a;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        Ee.e eVar = (Ee.e) obj3;
        switch (i7) {
            case 0:
                M m4 = new M(3, eVar, 0);
                m4.f3274b = zBooleanValue;
                m4.f3275c = zBooleanValue2;
                return m4.invokeSuspend(Ae.C.f1672a);
            case 1:
                M m10 = new M(3, eVar, 1);
                m10.f3274b = zBooleanValue;
                m10.f3275c = zBooleanValue2;
                return m10.invokeSuspend(Ae.C.f1672a);
            case 2:
                M m11 = new M(3, eVar, 2);
                m11.f3274b = zBooleanValue;
                m11.f3275c = zBooleanValue2;
                return m11.invokeSuspend(Ae.C.f1672a);
            case 3:
                M m12 = new M(3, eVar, 3);
                m12.f3274b = zBooleanValue;
                m12.f3275c = zBooleanValue2;
                return m12.invokeSuspend(Ae.C.f1672a);
            default:
                M m13 = new M(3, eVar, 4);
                m13.f3274b = zBooleanValue;
                m13.f3275c = zBooleanValue2;
                return m13.invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        boolean z = false;
        switch (this.f3273a) {
            case 0:
                boolean z2 = this.f3274b;
                boolean z10 = this.f3275c;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                return Boolean.valueOf(z2 || z10);
            case 1:
                boolean z11 = this.f3274b;
                boolean z12 = this.f3275c;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z11 && z12) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                boolean z13 = this.f3274b;
                boolean z14 = this.f3275c;
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z13 && z14) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 3:
                boolean z15 = this.f3274b;
                boolean z16 = this.f3275c;
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z15 && z16) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                boolean z17 = this.f3274b;
                boolean z18 = this.f3275c;
                Fe.a aVar5 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z17 && z18) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
