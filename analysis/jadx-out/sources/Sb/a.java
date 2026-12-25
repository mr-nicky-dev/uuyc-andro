package Sb;

import Ad.C0066a;
import Ae.q;
import Df.E;
import Df.m;
import Df.n;
import Df.s;
import Df.z;
import P.g;
import com.remote.app.BlinkApplication;
import og.c;
import p104gf.C1936c0;
import p104gf.D;
import p140ja.f;
import p186mc.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Yb.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f13371a = new g(4);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f13372b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f13373c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    public a() {
        Long lJ;
        m mVar;
        BlinkApplication blinkApplication = f.f39818a;
        ?? A6 = 0;
        A6 = 0;
        A6 = 0;
        D.F(C1936c0.f36839a, null, null, new C0066a(2, A6, 16), 3);
        z zVarF = h.f(p186mc.a.f41997f);
        if (zVarF != null && (mVar = (m) zVarF.get("data")) != null) {
            try {
                s sVar = fa.h.f36221a;
                sVar.getClass();
                A6 = sVar.a(z.Companion.serializer(), mVar);
            } catch (Exception e5) {
                p284tb.a.c("JsonIO", mVar.toString(), e5);
            }
        }
        z zVar = (z) A6;
        if (zVar != null) {
            g gVar = this.f13371a;
            E eJ = c.J(zVar, "statistics_time_interval");
            gVar.f10837b = (eJ == null || (lJ = n.j(eJ)) == null) ? 1000L : lJ.longValue();
        }
        this.f13372b = U3.f.J(new Pd.b(24));
        this.f13373c = U3.f.J(new Pd.b(25));
    }
}
