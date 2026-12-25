package p250r1;

import Ne.a;
import Oe.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v0 extends l implements a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final v0 f44512c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final v0 f44513d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44514b;

    static {
        int i10 = 0;
        f44512c = new v0(i10, 0);
        f44513d = new v0(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v0(int i10, int i11) {
        super(i10);
        this.f44514b = i11;
    }

    @Override // Ne.a
    public final /* bridge */ /* synthetic */ Object invoke() {
        switch (this.f44514b) {
            case 0:
                return null;
            default:
                return Boolean.FALSE;
        }
    }
}
