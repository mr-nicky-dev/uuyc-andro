package p333x1;

import Ne.d;
import Oe.l;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends l implements d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f48130c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f48131d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f48132e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f48133b;

    static {
        int i10 = 1;
        f48130c = new b(i10, 0);
        f48131d = new b(i10, 1);
        f48132e = new b(i10, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i10, int i11) {
        super(i10);
        this.f48133b = i11;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f48133b) {
            case 0:
                ((Number) obj).longValue();
                return A.f48718a;
            case 1:
                return Integer.valueOf(((g) obj).f48147b);
            default:
                return Integer.valueOf(((g) obj).f48148c.a());
        }
    }
}
