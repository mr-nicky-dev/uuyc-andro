package B9;

/* JADX INFO: renamed from: B9.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0192m0 extends Ee.i implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2658a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ String f2659b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ boolean f2660c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0192m0(int i10, Ce.d dVar, int i11) {
        super(i10, dVar);
        this.f2658a = i11;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f2658a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                C0192m0 c0192m0 = new C0192m0(3, (Ce.d) obj3, 0);
                c0192m0.f2660c = zBooleanValue;
                c0192m0.f2659b = (String) obj2;
                return c0192m0.invokeSuspend(p357ye.A.f48718a);
            default:
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                C0192m0 c0192m1 = new C0192m0(3, (Ce.d) obj3, 1);
                c0192m1.f2659b = (String) obj;
                c0192m1.f2660c = zBooleanValue2;
                return c0192m1.invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f2658a) {
            case 0:
                boolean z = this.f2660c;
                String str = this.f2659b;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                return new p357ye.k(Boolean.valueOf(z), str);
            default:
                String str2 = this.f2659b;
                boolean z2 = this.f2660c;
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                boolean zA = Oe.k.a(str2, "mode_casting");
                boolean z10 = false;
                if (!zA && z2) {
                    z10 = true;
                }
                return Boolean.valueOf(z10);
        }
    }
}
