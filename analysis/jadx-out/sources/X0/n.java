package X0;

import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final n f15191c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final n f15192d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final n f15193e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f15194b;

    static {
        int i10 = 1;
        f15191c = new n(i10, 0);
        f15192d = new n(i10, 1);
        f15193e = new n(i10, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(int i10, int i11) {
        super(i10);
        this.f15194b = i11;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f15194b) {
            case 0:
                return A.f48718a;
            case 1:
                return A.f48718a;
            case 2:
                return Boolean.valueOf(((v) obj).W0(7));
            default:
                return Boolean.valueOf(((v) obj).W0(7));
        }
    }
}
