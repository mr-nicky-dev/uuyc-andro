package p062e1;

import Ne.a;
import Oe.l;
import Z0.C1012j;
import android.graphics.PathMeasure;
import p357ye.A;

/* JADX INFO: renamed from: e1.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1662f extends l implements a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1662f f33058c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1662f f33059d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f33060b;

    static {
        int i10 = 0;
        f33058c = new C1662f(i10, 0);
        f33059d = new C1662f(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1662f(int i10, int i11) {
        super(i10);
        this.f33060b = i11;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f33060b) {
            case 0:
                return new C1012j(new PathMeasure());
            default:
                return A.f48718a;
        }
    }
}
