package p249r1;

import Ae.C;
import F0.A;
import F0.C0465b;
import F0.InterfaceC0484k0;
import Pe.d;
import Qe.l;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* JADX INFO: renamed from: r1.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2372n extends l implements d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2372n f44709c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C2372n f44710d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2372n f44711e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C2372n f44712f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C2372n f44713g;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44714b;

    static {
        int i7 = 1;
        f44709c = new C2372n(i7, 0);
        f44710d = new C2372n(i7, 1);
        f44711e = new C2372n(i7, 2);
        f44712f = new C2372n(i7, 3);
        f44713g = new C2372n(i7, 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2372n(int i7, int i10) {
        super(i7);
        this.f44714b = i10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f44714b) {
            case 0:
                return C.f1672a;
            case 1:
                return Boolean.TRUE;
            case 2:
                return Boolean.FALSE;
            case 3:
                InterfaceC0484k0 interfaceC0484k0 = (InterfaceC0484k0) obj;
                A a10 = AndroidCompositionLocals_androidKt.f19132a;
                interfaceC0484k0.getClass();
                C0465b.p(interfaceC0484k0, a10);
                return ((Context) C0465b.p(interfaceC0484k0, AndroidCompositionLocals_androidKt.f19133b)).getResources();
            default:
                return Boolean.valueOf(F.l(obj));
        }
    }
}
