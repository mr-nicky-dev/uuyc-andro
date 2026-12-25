package B9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends Ee.i implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2501a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f2502b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ boolean f2503c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Q(int i10, Ce.d dVar, int i11) {
        super(i10, dVar);
        this.f2501a = i11;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i10 = this.f2501a;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        Ce.d dVar = (Ce.d) obj3;
        switch (i10) {
            case 0:
                Q q2 = new Q(3, dVar, 0);
                q2.f2502b = zBooleanValue;
                q2.f2503c = zBooleanValue2;
                return q2.invokeSuspend(p357ye.A.f48718a);
            case 1:
                Q q7 = new Q(3, dVar, 1);
                q7.f2502b = zBooleanValue;
                q7.f2503c = zBooleanValue2;
                return q7.invokeSuspend(p357ye.A.f48718a);
            case 2:
                Q q10 = new Q(3, dVar, 2);
                q10.f2502b = zBooleanValue;
                q10.f2503c = zBooleanValue2;
                return q10.invokeSuspend(p357ye.A.f48718a);
            case 3:
                Q q11 = new Q(3, dVar, 3);
                q11.f2502b = zBooleanValue;
                q11.f2503c = zBooleanValue2;
                return q11.invokeSuspend(p357ye.A.f48718a);
            default:
                Q q12 = new Q(3, dVar, 4);
                q12.f2502b = zBooleanValue;
                q12.f2503c = zBooleanValue2;
                return q12.invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        boolean z = false;
        switch (this.f2501a) {
            case 0:
                boolean z2 = this.f2502b;
                boolean z10 = this.f2503c;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                return Boolean.valueOf(z2 || z10);
            case 1:
                boolean z11 = this.f2502b;
                boolean z12 = this.f2503c;
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                if (z11 && z12) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                boolean z13 = this.f2502b;
                boolean z14 = this.f2503c;
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                if (z13 && z14) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 3:
                boolean z15 = this.f2502b;
                boolean z16 = this.f2503c;
                De.a aVar4 = De.a.f4909a;
                p179m5.b.R(obj);
                if (z15 && z16) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                boolean z17 = this.f2502b;
                boolean z18 = this.f2503c;
                De.a aVar5 = De.a.f4909a;
                p179m5.b.R(obj);
                if (z17 && z18) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
