package p063e1;

import Ae.C;
import Pe.a;
import Qe.l;
import Z0.C0979j;
import android.graphics.PathMeasure;

/* JADX INFO: renamed from: e1.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1685f extends l implements a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1685f f33544c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1685f f33545d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f33546b;

    static {
        int i7 = 0;
        f33544c = new C1685f(i7, 0);
        f33545d = new C1685f(i7, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1685f(int i7, int i10) {
        super(i7);
        this.f33546b = i10;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f33546b) {
            case 0:
                return new C0979j(new PathMeasure());
            default:
                return C.f1672a;
        }
    }
}
