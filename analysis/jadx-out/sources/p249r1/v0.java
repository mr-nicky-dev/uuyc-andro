package p249r1;

import Pe.a;
import Qe.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v0 extends l implements a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final v0 f44766c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final v0 f44767d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44768b;

    static {
        int i7 = 0;
        f44766c = new v0(i7, 0);
        f44767d = new v0(i7, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v0(int i7, int i10) {
        super(i7);
        this.f44768b = i10;
    }

    @Override // Pe.a
    public final /* bridge */ /* synthetic */ Object invoke() {
        switch (this.f44768b) {
            case 0:
                return null;
            default:
                return Boolean.FALSE;
        }
    }
}
