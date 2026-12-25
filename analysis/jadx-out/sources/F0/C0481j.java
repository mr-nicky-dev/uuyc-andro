package F0;

import X.C0941x;

/* JADX INFO: renamed from: F0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0481j extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6160b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6161c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6162d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6163e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f6164f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C0483k f6165g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0481j(C0483k c0483k, Ee.e eVar) {
        super(2, eVar);
        this.f6165g = c0483k;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        C0481j c0481j = new C0481j(this.f6165g, eVar);
        c0481j.f6164f = obj;
        return c0481j;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C0481j) create((Ye.i) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Ye.i iVar;
        int i7;
        int i10;
        int i11;
        String strI;
        int i12;
        int i13;
        String str;
        C0483k c0483k = this.f6165g;
        X.H h5 = c0483k.f6172a;
        C0941x c0941x = c0483k.f6174c;
        Fe.a aVar = Fe.a.f6699a;
        int i14 = this.f6163e;
        if (i14 == 0) {
            Y4.b.P(obj);
            iVar = (Ye.i) this.f6164f;
            i7 = 0;
            i10 = 0;
            i11 = 0;
        } else {
            if (i14 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i7 = this.f6162d;
            i10 = this.f6161c;
            i11 = this.f6160b;
            iVar = (Ye.i) this.f6164f;
            Y4.b.P(obj);
        }
        if (i11 >= Math.min(c0483k.f6175d, c0941x.f15415b)) {
            return Ae.C.f1672a;
        }
        int i15 = i11 + 1;
        int iC = c0941x.c(i11);
        switch (iC) {
            case 0:
                strI = "up";
                break;
            case 1:
                Object objE = h5.e(i10);
                i10++;
                strI = "down " + objE;
                break;
            case 2:
                strI = "remove " + c0941x.c(i15) + ' ' + c0941x.c(i11 + 2);
                i15 = i11 + 3;
                break;
            case 3:
                strI = "move " + c0941x.c(i15) + ' ' + c0941x.c(i11 + 2) + ' ' + c0941x.c(i11 + 3);
                i15 = i11 + 4;
                break;
            case 4:
                strI = "clear";
                break;
            case 5:
                i12 = i11 + 2;
                int iC2 = c0941x.c(i15);
                i13 = i10 + 1;
                str = "insertBottomUp " + iC2 + ' ' + h5.e(i10);
                int i16 = i12;
                strI = str;
                i15 = i16;
                i10 = i13;
                break;
            case 6:
                i12 = i11 + 2;
                int iC3 = c0941x.c(i15);
                i13 = i10 + 1;
                str = "insertTopDown " + iC3 + ' ' + h5.e(i10);
                int i17 = i12;
                strI = str;
                i15 = i17;
                i10 = i13;
                break;
            case 7:
                int i18 = i10 + 1;
                Object objE2 = h5.e(i10);
                Qe.k.c(objE2, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
                Qe.y.c(2, objE2);
                i10 += 2;
                strI = "apply " + ((Pe.f) objE2) + ' ' + h5.e(i18);
                break;
            case 8:
                strI = "reuse " + c0483k.f6173b.e(i7);
                i7++;
                break;
            default:
                strI = p112h8.e.i(iC, "unknown op: ");
                break;
        }
        this.f6164f = iVar;
        this.f6160b = i15;
        this.f6161c = i10;
        this.f6162d = i7;
        this.f6163e = 1;
        iVar.c(this, i11 + ": " + strI);
        return aVar;
    }
}
