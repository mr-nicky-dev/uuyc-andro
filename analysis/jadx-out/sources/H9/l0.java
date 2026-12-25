package H9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f7288b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l0(int i10, Ce.d dVar, int i11) {
        super(i10, dVar);
        this.f7287a = i11;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f7287a) {
            case 0:
                l0 l0Var = new l0(2, dVar, 0);
                l0Var.f7288b = ((Boolean) obj).booleanValue();
                return l0Var;
            case 1:
                l0 l0Var2 = new l0(2, dVar, 1);
                l0Var2.f7288b = ((Boolean) obj).booleanValue();
                return l0Var2;
            case 2:
                l0 l0Var3 = new l0(2, dVar, 2);
                l0Var3.f7288b = ((Boolean) obj).booleanValue();
                return l0Var3;
            case 3:
                l0 l0Var4 = new l0(2, dVar, 3);
                l0Var4.f7288b = ((Boolean) obj).booleanValue();
                return l0Var4;
            case 4:
                l0 l0Var5 = new l0(2, dVar, 4);
                l0Var5.f7288b = ((Boolean) obj).booleanValue();
                return l0Var5;
            case 5:
                l0 l0Var6 = new l0(2, dVar, 5);
                l0Var6.f7288b = ((Boolean) obj).booleanValue();
                return l0Var6;
            case 6:
                l0 l0Var7 = new l0(2, dVar, 6);
                l0Var7.f7288b = ((Boolean) obj).booleanValue();
                return l0Var7;
            case 7:
                l0 l0Var8 = new l0(2, dVar, 7);
                l0Var8.f7288b = ((Boolean) obj).booleanValue();
                return l0Var8;
            case 8:
                l0 l0Var9 = new l0(2, dVar, 8);
                l0Var9.f7288b = ((Boolean) obj).booleanValue();
                return l0Var9;
            case 9:
                l0 l0Var10 = new l0(2, dVar, 9);
                l0Var10.f7288b = ((Boolean) obj).booleanValue();
                return l0Var10;
            case 10:
                l0 l0Var11 = new l0(2, dVar, 10);
                l0Var11.f7288b = ((Boolean) obj).booleanValue();
                return l0Var11;
            default:
                l0 l0Var12 = new l0(2, dVar, 11);
                l0Var12.f7288b = ((Boolean) obj).booleanValue();
                return l0Var12;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f7287a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Ce.d dVar = (Ce.d) obj2;
        switch (i10) {
            case 0:
                return ((l0) create(bool, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                l0 l0Var = (l0) create(bool, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                l0Var.invokeSuspend(a10);
                return a10;
            case 2:
                return ((l0) create(bool, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((l0) create(bool, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                return ((l0) create(bool, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((l0) create(bool, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((l0) create(bool, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((l0) create(bool, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((l0) create(bool, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                return ((l0) create(bool, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 10:
                return ((l0) create(bool, dVar)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((l0) create(bool, dVar)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f7287a) {
            case 0:
                boolean z = this.f7288b;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                return Boolean.valueOf(z);
            case 1:
                boolean z2 = this.f7288b;
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                Za.a aVar3 = Za.a.f16603a;
                Za.a.e(z2);
                return p357ye.A.f48718a;
            case 2:
                boolean z10 = this.f7288b;
                De.a aVar4 = De.a.f4909a;
                p179m5.b.R(obj);
                return Boolean.valueOf(!z10);
            case 3:
                boolean z11 = this.f7288b;
                De.a aVar5 = De.a.f4909a;
                p179m5.b.R(obj);
                return Boolean.valueOf(z11);
            case 4:
                boolean z12 = this.f7288b;
                De.a aVar6 = De.a.f4909a;
                p179m5.b.R(obj);
                return Boolean.valueOf(z12);
            case 5:
                boolean z13 = this.f7288b;
                De.a aVar7 = De.a.f4909a;
                p179m5.b.R(obj);
                return Boolean.valueOf(z13);
            case 6:
                boolean z14 = this.f7288b;
                De.a aVar8 = De.a.f4909a;
                p179m5.b.R(obj);
                return Boolean.valueOf(z14);
            case 7:
                boolean z15 = this.f7288b;
                De.a aVar9 = De.a.f4909a;
                p179m5.b.R(obj);
                return Boolean.valueOf(z15);
            case 8:
                boolean z16 = this.f7288b;
                De.a aVar10 = De.a.f4909a;
                p179m5.b.R(obj);
                return Boolean.valueOf(z16);
            case 9:
                boolean z17 = this.f7288b;
                De.a aVar11 = De.a.f4909a;
                p179m5.b.R(obj);
                return Boolean.valueOf(!z17);
            case 10:
                boolean z18 = this.f7288b;
                De.a aVar12 = De.a.f4909a;
                p179m5.b.R(obj);
                return Boolean.valueOf(z18);
            default:
                boolean z19 = this.f7288b;
                De.a aVar13 = De.a.f4909a;
                p179m5.b.R(obj);
                return Boolean.valueOf(!z19);
        }
    }
}
