package p250r1;

import F0.C0427b;
import F0.InterfaceC0446k0;
import Ne.d;
import Oe.l;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import p357ye.A;

/* JADX INFO: renamed from: r1.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2395n extends l implements d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2395n f44455c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C2395n f44456d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C2395n f44457e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C2395n f44458f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C2395n f44459g;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44460b;

    static {
        int i10 = 1;
        f44455c = new C2395n(i10, 0);
        f44456d = new C2395n(i10, 1);
        f44457e = new C2395n(i10, 2);
        f44458f = new C2395n(i10, 3);
        f44459g = new C2395n(i10, 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2395n(int i10, int i11) {
        super(i10);
        this.f44460b = i11;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f44460b) {
            case 0:
                return A.f48718a;
            case 1:
                return Boolean.TRUE;
            case 2:
                return Boolean.FALSE;
            case 3:
                InterfaceC0446k0 interfaceC0446k0 = (InterfaceC0446k0) obj;
                F0.A a10 = AndroidCompositionLocals_androidKt.f18592a;
                interfaceC0446k0.getClass();
                C0427b.p(interfaceC0446k0, a10);
                return ((Context) C0427b.p(interfaceC0446k0, AndroidCompositionLocals_androidKt.f18593b)).getResources();
            default:
                return Boolean.valueOf(F.l(obj));
        }
    }
}
