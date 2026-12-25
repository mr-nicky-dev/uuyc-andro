package J9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8484a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f8485b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o0(int i7, Ee.e eVar, int i10) {
        super(i7, eVar);
        this.f8484a = i10;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f8484a) {
            case 0:
                o0 o0Var = new o0(2, eVar, 0);
                o0Var.f8485b = ((Boolean) obj).booleanValue();
                return o0Var;
            case 1:
                o0 o0Var2 = new o0(2, eVar, 1);
                o0Var2.f8485b = ((Boolean) obj).booleanValue();
                return o0Var2;
            case 2:
                o0 o0Var3 = new o0(2, eVar, 2);
                o0Var3.f8485b = ((Boolean) obj).booleanValue();
                return o0Var3;
            case 3:
                o0 o0Var4 = new o0(2, eVar, 3);
                o0Var4.f8485b = ((Boolean) obj).booleanValue();
                return o0Var4;
            case 4:
                o0 o0Var5 = new o0(2, eVar, 4);
                o0Var5.f8485b = ((Boolean) obj).booleanValue();
                return o0Var5;
            case 5:
                o0 o0Var6 = new o0(2, eVar, 5);
                o0Var6.f8485b = ((Boolean) obj).booleanValue();
                return o0Var6;
            case 6:
                o0 o0Var7 = new o0(2, eVar, 6);
                o0Var7.f8485b = ((Boolean) obj).booleanValue();
                return o0Var7;
            case 7:
                o0 o0Var8 = new o0(2, eVar, 7);
                o0Var8.f8485b = ((Boolean) obj).booleanValue();
                return o0Var8;
            case 8:
                o0 o0Var9 = new o0(2, eVar, 8);
                o0Var9.f8485b = ((Boolean) obj).booleanValue();
                return o0Var9;
            case 9:
                o0 o0Var10 = new o0(2, eVar, 9);
                o0Var10.f8485b = ((Boolean) obj).booleanValue();
                return o0Var10;
            case 10:
                o0 o0Var11 = new o0(2, eVar, 10);
                o0Var11.f8485b = ((Boolean) obj).booleanValue();
                return o0Var11;
            default:
                o0 o0Var12 = new o0(2, eVar, 11);
                o0Var12.f8485b = ((Boolean) obj).booleanValue();
                return o0Var12;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f8484a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Ee.e eVar = (Ee.e) obj2;
        switch (i7) {
            case 0:
                return ((o0) create(bool, eVar)).invokeSuspend(Ae.C.f1672a);
            case 1:
                o0 o0Var = (o0) create(bool, eVar);
                Ae.C c10 = Ae.C.f1672a;
                o0Var.invokeSuspend(c10);
                return c10;
            case 2:
                return ((o0) create(bool, eVar)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((o0) create(bool, eVar)).invokeSuspend(Ae.C.f1672a);
            case 4:
                return ((o0) create(bool, eVar)).invokeSuspend(Ae.C.f1672a);
            case 5:
                return ((o0) create(bool, eVar)).invokeSuspend(Ae.C.f1672a);
            case 6:
                return ((o0) create(bool, eVar)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((o0) create(bool, eVar)).invokeSuspend(Ae.C.f1672a);
            case 8:
                return ((o0) create(bool, eVar)).invokeSuspend(Ae.C.f1672a);
            case 9:
                return ((o0) create(bool, eVar)).invokeSuspend(Ae.C.f1672a);
            case 10:
                return ((o0) create(bool, eVar)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((o0) create(bool, eVar)).invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f8484a) {
            case 0:
                boolean z = this.f8485b;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                return Boolean.valueOf(z);
            case 1:
                boolean z2 = this.f8485b;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                p027bb.a aVar3 = p027bb.a.f21119a;
                p027bb.a.e(z2);
                return Ae.C.f1672a;
            case 2:
                boolean z10 = this.f8485b;
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                return Boolean.valueOf(!z10);
            case 3:
                boolean z11 = this.f8485b;
                Fe.a aVar5 = Fe.a.f6699a;
                Y4.b.P(obj);
                return Boolean.valueOf(z11);
            case 4:
                boolean z12 = this.f8485b;
                Fe.a aVar6 = Fe.a.f6699a;
                Y4.b.P(obj);
                return Boolean.valueOf(z12);
            case 5:
                boolean z13 = this.f8485b;
                Fe.a aVar7 = Fe.a.f6699a;
                Y4.b.P(obj);
                return Boolean.valueOf(z13);
            case 6:
                boolean z14 = this.f8485b;
                Fe.a aVar8 = Fe.a.f6699a;
                Y4.b.P(obj);
                return Boolean.valueOf(z14);
            case 7:
                boolean z15 = this.f8485b;
                Fe.a aVar9 = Fe.a.f6699a;
                Y4.b.P(obj);
                return Boolean.valueOf(z15);
            case 8:
                boolean z16 = this.f8485b;
                Fe.a aVar10 = Fe.a.f6699a;
                Y4.b.P(obj);
                return Boolean.valueOf(z16);
            case 9:
                boolean z17 = this.f8485b;
                Fe.a aVar11 = Fe.a.f6699a;
                Y4.b.P(obj);
                return Boolean.valueOf(!z17);
            case 10:
                boolean z18 = this.f8485b;
                Fe.a aVar12 = Fe.a.f6699a;
                Y4.b.P(obj);
                return Boolean.valueOf(z18);
            default:
                boolean z19 = this.f8485b;
                Fe.a aVar13 = Fe.a.f6699a;
                Y4.b.P(obj);
                return Boolean.valueOf(!z19);
        }
    }
}
