package p254r9;

import Qe.k;
import com.remote.proto.CaptureChangeNotify;
import java.util.List;
import p028be.a;
import p057dc.EnumC1521m;
import p113h9.EnumC1970b;
import p113h9.Y;
import p143je.c;
import p155kc.f;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final List f44970h = c.N(EnumC1970b.MODE_INIT, EnumC1970b.MODE_CASTING, EnumC1970b.MODE_VK);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final List f44971i = c.N(EnumC1521m.CT_DESKTOP, EnumC1521m.CT_WINDOW);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y f44972d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f44973e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f44974f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f44975g;

    public q(Y y6, boolean z) {
        k.e(y6, "session");
        this.f44972d = y6;
        this.f44973e = z;
        Z zC = N.c(Boolean.FALSE);
        this.f44974f = zC;
        this.f44975g = new I(zC);
    }

    @Override // p028be.a
    public final void g() {
        if (m()) {
            new Qc.k().a();
        }
        super.g();
    }

    public final boolean l() {
        CaptureChangeNotify captureChangeNotify = (CaptureChangeNotify) this.f44972d.f37212e1.f40419a.getValue();
        return (captureChangeNotify != null ? captureChangeNotify.f28724c : null) == EnumC1521m.CT_WINDOW;
    }

    public final boolean m() {
        Y y6 = this.f44972d;
        f fVarD = y6.D();
        return fVarD != null && U3.f.H(fVarD, p155kc.a.f40325B) && ((Boolean) y6.f37146E.f40419a.getValue()).booleanValue();
    }
}
