package Q1;

import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import androidx.lifecycle.InterfaceC1218v;
import p236q1.H;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends Oe.l implements Ne.f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f11535c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final l f11536d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final l f11537e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final l f11538f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final l f11539g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final l f11540h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final l f11541i;
    public static final l j;
    public static final l k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final l f11542l;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11543b;

    static {
        int i10 = 2;
        f11535c = new l(i10, 0);
        f11536d = new l(i10, 1);
        f11537e = new l(i10, 2);
        f11538f = new l(i10, 3);
        f11539g = new l(i10, 4);
        f11540h = new l(i10, 5);
        f11541i = new l(i10, 6);
        j = new l(i10, 7);
        k = new l(i10, 8);
        f11542l = new l(i10, 9);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(int i10, int i11) {
        super(i10);
        this.f11543b = i11;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10;
        switch (this.f11543b) {
            case 0:
                androidx.compose.ui.viewinterop.a.c((H) obj).setResetBlock((Ne.d) obj2);
                return A.f48718a;
            case 1:
                androidx.compose.ui.viewinterop.a.c((H) obj).setUpdateBlock((Ne.d) obj2);
                return A.f48718a;
            case 2:
                androidx.compose.ui.viewinterop.a.c((H) obj).setReleaseBlock((Ne.d) obj2);
                return A.f48718a;
            case 3:
                androidx.compose.ui.viewinterop.a.c((H) obj).setUpdateBlock((Ne.d) obj2);
                return A.f48718a;
            case 4:
                androidx.compose.ui.viewinterop.a.c((H) obj).setReleaseBlock((Ne.d) obj2);
                return A.f48718a;
            case 5:
                androidx.compose.ui.viewinterop.a.c((H) obj).setModifier((S0.p) obj2);
                return A.f48718a;
            case 6:
                androidx.compose.ui.viewinterop.a.c((H) obj).setDensity((N1.c) obj2);
                return A.f48718a;
            case 7:
                androidx.compose.ui.viewinterop.a.c((H) obj).setLifecycleOwner((InterfaceC1218v) obj2);
                return A.f48718a;
            case 8:
                androidx.compose.ui.viewinterop.a.c((H) obj).setSavedStateRegistryOwner((p135j3.g) obj2);
                return A.f48718a;
            default:
                ViewFactoryHolder viewFactoryHolderC = androidx.compose.ui.viewinterop.a.c((H) obj);
                int iOrdinal = ((N1.m) obj2).ordinal();
                if (iOrdinal != 0) {
                    i10 = 1;
                    if (iOrdinal != 1) {
                        throw new K4.a();
                    }
                } else {
                    i10 = 0;
                }
                viewFactoryHolderC.setLayoutDirection(i10);
                return A.f48718a;
        }
    }
}
