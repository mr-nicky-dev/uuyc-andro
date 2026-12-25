package Qb;

import Aa.C0078t;
import Bf.m;
import Bf.n;
import Bf.s;
import Bf.z;
import P.h;
import Q8.w;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import ef.D;
import p111ha.f;
import p156kc.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Wb.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f12316a = new h(4);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f12317b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f12318c;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    public a() {
        Long lJ;
        m mVar;
        BlinkApplication blinkApplication = f.f36994a;
        ?? A6 = 0;
        A6 = 0;
        A6 = 0;
        D.F(C1853c0.f34858a, null, null, new C0078t(2, A6, 12), 3);
        z zVarF = i.f(p156kc.a.f40691f);
        if (zVarF != null && (mVar = (m) zVarF.get("data")) != null) {
            try {
                s sVar = da.h.f32575a;
                sVar.getClass();
                A6 = sVar.a(z.Companion.serializer(), mVar);
            } catch (Exception e5) {
                p257rb.a.c("JsonIO", mVar.toString(), e5);
            }
        }
        z zVar = (z) A6;
        if (zVar != null) {
            h hVar = this.f12316a;
            Bf.D dR = p179m5.a.R(zVar, "statistics_time_interval");
            hVar.f11228b = (dR == null || (lJ = n.j(dR)) == null) ? 1000L : lJ.longValue();
        }
        this.f12317b = p179m5.a.K(new w(6));
        this.f12318c = p179m5.a.K(new w(7));
    }
}
