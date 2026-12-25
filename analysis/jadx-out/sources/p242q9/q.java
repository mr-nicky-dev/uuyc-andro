package p242q9;

import Oe.k;
import Zd.a;
import com.remote.proto.CaptureChangeNotify;
import java.util.List;
import p027bc.EnumC1331m;
import p098g9.C1939b0;
import p098g9.EnumC1938b;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p129ic.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final List f43633h = D5.a.N(EnumC1938b.MODE_INIT, EnumC1938b.MODE_CASTING, EnumC1938b.MODE_VK);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final List f43634i = D5.a.N(EnumC1331m.CT_DESKTOP, EnumC1331m.CT_WINDOW);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1939b0 f43635d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f43636e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f43637f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f43638g;

    public q(C1939b0 c1939b0, boolean z) {
        k.e(c1939b0, "session");
        this.f43635d = c1939b0;
        this.f43636e = z;
        Z zC = N.c(Boolean.FALSE);
        this.f43637f = zC;
        this.f43638g = new I(zC);
    }

    @Override // Zd.a
    public final void h() {
        if (n()) {
            new Oc.k().a();
        }
        super.h();
    }

    public final boolean m() {
        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) this.f43635d.f36464e1.f37071a.getValue();
        return (captureChangeNotify != null ? captureChangeNotify.f29508c : null) == EnumC1331m.CT_WINDOW;
    }

    public final boolean n() {
        C1939b0 c1939b0 = this.f43635d;
        f fVarD = c1939b0.D();
        return fVarD != null && p179m5.a.I(fVarD, p129ic.a.f37640B) && ((Boolean) c1939b0.f36399E.f37071a.getValue()).booleanValue();
    }
}
