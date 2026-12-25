package F0;

import X.C0913x;

/* JADX INFO: renamed from: F0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0443j extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5478b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5479c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5480d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5481e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f5482f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C0445k f5483g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0443j(C0445k c0445k, Ce.d dVar) {
        super(2, dVar);
        this.f5483g = c0445k;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        C0443j c0443j = new C0443j(this.f5483g, dVar);
        c0443j.f5482f = obj;
        return c0443j;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C0443j) create((We.j) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        We.j jVar;
        int i10;
        int i11;
        int i12;
        String strI;
        int i13;
        int i14;
        String str;
        C0445k c0445k = this.f5483g;
        X.H h5 = c0445k.f5490a;
        C0913x c0913x = c0445k.f5492c;
        De.a aVar = De.a.f4909a;
        int i15 = this.f5481e;
        if (i15 == 0) {
            p179m5.b.R(obj);
            jVar = (We.j) this.f5482f;
            i10 = 0;
            i11 = 0;
            i12 = 0;
        } else {
            if (i15 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i10 = this.f5480d;
            i11 = this.f5479c;
            i12 = this.f5478b;
            jVar = (We.j) this.f5482f;
            p179m5.b.R(obj);
        }
        if (i12 >= Math.min(c0445k.f5493d, c0913x.f15156b)) {
            return p357ye.A.f48718a;
        }
        int i16 = i12 + 1;
        int iC = c0913x.c(i12);
        switch (iC) {
            case 0:
                strI = "up";
                break;
            case 1:
                Object objE = h5.e(i11);
                i11++;
                strI = "down " + objE;
                break;
            case 2:
                strI = "remove " + c0913x.c(i16) + ' ' + c0913x.c(i12 + 2);
                i16 = i12 + 3;
                break;
            case 3:
                strI = "move " + c0913x.c(i16) + ' ' + c0913x.c(i12 + 2) + ' ' + c0913x.c(i12 + 3);
                i16 = i12 + 4;
                break;
            case 4:
                strI = "clear";
                break;
            case 5:
                i13 = i12 + 2;
                int iC2 = c0913x.c(i16);
                i14 = i11 + 1;
                str = "insertBottomUp " + iC2 + ' ' + h5.e(i11);
                int i17 = i13;
                strI = str;
                i16 = i17;
                i11 = i14;
                break;
            case 6:
                i13 = i12 + 2;
                int iC3 = c0913x.c(i16);
                i14 = i11 + 1;
                str = "insertTopDown " + iC3 + ' ' + h5.e(i11);
                int i18 = i13;
                strI = str;
                i16 = i18;
                i11 = i14;
                break;
            case 7:
                int i19 = i11 + 1;
                Object objE2 = h5.e(i11);
                Oe.k.c(objE2, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
                Oe.y.c(2, objE2);
                i11 += 2;
                strI = "apply " + ((Ne.f) objE2) + ' ' + h5.e(i19);
                break;
            case 8:
                strI = "reuse " + c0445k.f5491b.e(i10);
                i10++;
                break;
            default:
                strI = p109h8.e.i(iC, "unknown op: ");
                break;
        }
        this.f5482f = jVar;
        this.f5478b = i16;
        this.f5479c = i11;
        this.f5480d = i10;
        this.f5481e = 1;
        jVar.b(this, i12 + ": " + strI);
        return aVar;
    }
}
