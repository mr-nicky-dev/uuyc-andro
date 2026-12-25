package X0;

import Ae.C;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final n f15450c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final n f15451d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final n f15452e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f15453b;

    static {
        int i7 = 1;
        f15450c = new n(i7, 0);
        f15451d = new n(i7, 1);
        f15452e = new n(i7, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(int i7, int i10) {
        super(i7);
        this.f15453b = i10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f15453b) {
            case 0:
                return C.f1672a;
            case 1:
                return C.f1672a;
            case 2:
                return Boolean.valueOf(((v) obj).W0(7));
            default:
                return Boolean.valueOf(((v) obj).W0(7));
        }
    }
}
