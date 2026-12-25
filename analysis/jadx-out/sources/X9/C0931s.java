package X9;

/* JADX INFO: renamed from: X9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0931s extends Ee.i implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15647a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0931s(int i10, Ce.d dVar, int i11) {
        super(i10, dVar);
        this.f15647a = i11;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f15647a) {
            case 0:
                ((Boolean) obj).getClass();
                C0931s c0931s = new C0931s(3, (Ce.d) obj3, 0);
                p357ye.A a10 = p357ye.A.f48718a;
                c0931s.invokeSuspend(a10);
                return a10;
            case 1:
                long j = ((Y0.b) obj2).f15891a;
                C0931s c0931s2 = new C0931s(3, (Ce.d) obj3, 1);
                p357ye.A a11 = p357ye.A.f48718a;
                c0931s2.invokeSuspend(a11);
                return a11;
            case 2:
                ((Number) obj2).floatValue();
                C0931s c0931s3 = new C0931s(3, (Ce.d) obj3, 2);
                p357ye.A a12 = p357ye.A.f48718a;
                c0931s3.invokeSuspend(a12);
                return a12;
            case 3:
                long j10 = ((Y0.b) obj2).f15891a;
                C0931s c0931s4 = new C0931s(3, (Ce.d) obj3, 3);
                p357ye.A a13 = p357ye.A.f48718a;
                c0931s4.invokeSuspend(a13);
                return a13;
            default:
                ((Boolean) obj).getClass();
                C0931s c0931s5 = new C0931s(3, (Ce.d) obj3, 4);
                p357ye.A a14 = p357ye.A.f48718a;
                c0931s5.invokeSuspend(a14);
                return a14;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f15647a;
        p357ye.A a10 = p357ye.A.f48718a;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                break;
            case 1:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                break;
            case 2:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                break;
            case 3:
                De.a aVar4 = De.a.f4909a;
                p179m5.b.R(obj);
                break;
            default:
                De.a aVar5 = De.a.f4909a;
                p179m5.b.R(obj);
                break;
        }
        return a10;
    }
}
