package p099g9;

import Ee.e;
import Q9.C0727j;
import Qe.k;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import com.remote.proto.CaptureChangeNotify;
import p028be.a;
import p113h9.Y;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: renamed from: g9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1910e extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y f36611d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1905b f36612e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Long f36613f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public CaptureChangeNotify f36614g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f36615h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f36616i;

    public C1910e(Y y6, C1905b c1905b) {
        k.e(y6, "session");
        k.e(c1905b, "queue");
        this.f36611d = y6;
        this.f36612e = c1905b;
        Z zC = N.c(null);
        this.f36615h = zC;
        this.f36616i = new I(zC);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        Y y6 = this.f36611d;
        e eVar = null;
        C0727j c0727j = new C0727j(N.k(y6.J, y6.f37169P, y6.f37164N, new Z9.Y(4, eVar, 1)), new C1909d(this, eVar, 0));
        C1252x c1252x = this.f21129c;
        N.u(c0727j, S.i(c1252x));
        N.u(new C0727j(y6.f37218g1, new C1909d(this, eVar, 1)), S.i(c1252x));
    }
}
