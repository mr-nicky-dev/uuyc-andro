package p199na;

import Ae.q;
import Be.t;
import Qe.w;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.LinkedHashMap;
import p046cf.a;
import p046cf.c;
import p104gf.B;
import p104gf.D;
import p158kf.N;
import p158kf.Z;
import p169la.u;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f42643a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q f42644b = U3.f.J(new u(28));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f42645c = a.f42628a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Z f42646d = N.c(t.f2604a);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f42647e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final LinkedHashMap f42648f = new LinkedHashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Z f42649g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Z f42650h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f42651i;
    public static final c j;

    static {
        Z zC = N.c(c.f42634b);
        f42649g = zC;
        f42650h = zC;
        f42651i = AbstractC1210f0.i(false);
        j = AbstractC1210f0.k(0L);
    }

    public static void a(boolean z) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new e(z, null), 3);
        }
    }
}
