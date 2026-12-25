package p102gc;

import Ee.e;
import Qe.w;
import com.remote.app.BlinkApplication;
import p009a9.m;
import p036c4.b;
import p104gf.AbstractC1966x;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.O;
import p140ja.f;
import p158kf.M;
import p158kf.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AbstractC1966x f36772a = O.f36813a.n0(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final M f36773b = N.b(0, 0, null, 7);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f36774c = new b();

    public static void a(Object obj) {
        BlinkApplication blinkApplication = f.f39818a;
        D.F(C1936c0.f36839a, f36772a, null, new m(obj, (e) null, 3), 2);
    }

    public static void b(Object obj) {
        f36774c.put(w.a(obj.getClass()), obj);
        BlinkApplication blinkApplication = f.f39818a;
        D.F(C1936c0.f36839a, f36772a, null, new m(obj, (e) null, 4), 2);
    }
}
