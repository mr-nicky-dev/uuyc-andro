package Q1;

import Ae.C;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import androidx.lifecycle.InterfaceC1250v;
import p234q1.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends Qe.l implements Pe.f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final k f11552c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final k f11553d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final k f11554e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final k f11555f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final k f11556g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final k f11557h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final k f11558i;
    public static final k j;
    public static final k k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final k f11559l;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11560b;

    static {
        int i7 = 2;
        f11552c = new k(i7, 0);
        f11553d = new k(i7, 1);
        f11554e = new k(i7, 2);
        f11555f = new k(i7, 3);
        f11556g = new k(i7, 4);
        f11557h = new k(i7, 5);
        f11558i = new k(i7, 6);
        j = new k(i7, 7);
        k = new k(i7, 8);
        f11559l = new k(i7, 9);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i7, int i10) {
        super(i7);
        this.f11560b = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7;
        switch (this.f11560b) {
            case 0:
                androidx.compose.ui.viewinterop.a.c((H) obj).setResetBlock((Pe.d) obj2);
                return C.f1672a;
            case 1:
                androidx.compose.ui.viewinterop.a.c((H) obj).setUpdateBlock((Pe.d) obj2);
                return C.f1672a;
            case 2:
                androidx.compose.ui.viewinterop.a.c((H) obj).setReleaseBlock((Pe.d) obj2);
                return C.f1672a;
            case 3:
                androidx.compose.ui.viewinterop.a.c((H) obj).setUpdateBlock((Pe.d) obj2);
                return C.f1672a;
            case 4:
                androidx.compose.ui.viewinterop.a.c((H) obj).setReleaseBlock((Pe.d) obj2);
                return C.f1672a;
            case 5:
                androidx.compose.ui.viewinterop.a.c((H) obj).setModifier((S0.p) obj2);
                return C.f1672a;
            case 6:
                androidx.compose.ui.viewinterop.a.c((H) obj).setDensity((N1.c) obj2);
                return C.f1672a;
            case 7:
                androidx.compose.ui.viewinterop.a.c((H) obj).setLifecycleOwner((InterfaceC1250v) obj2);
                return C.f1672a;
            case 8:
                androidx.compose.ui.viewinterop.a.c((H) obj).setSavedStateRegistryOwner((p134j3.g) obj2);
                return C.f1672a;
            default:
                ViewFactoryHolder viewFactoryHolderC = androidx.compose.ui.viewinterop.a.c((H) obj);
                int iOrdinal = ((N1.m) obj2).ordinal();
                if (iOrdinal != 0) {
                    i7 = 1;
                    if (iOrdinal != 1) {
                        throw new Ae.g();
                    }
                } else {
                    i7 = 0;
                }
                viewFactoryHolderC.setLayoutDirection(i7);
                return C.f1672a;
        }
    }
}
