package p153ka;

import Ae.q;
import Qe.w;
import U3.f;
import com.remote.app.BlinkApplication;
import java.util.Arrays;
import p104gf.C1936c0;
import p110h4.e;
import p116hd.d;
import p241qa.b;
import p241qa.c;
import p296u8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f40308a = f.J(new d(22));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q f40309b = f.J(new d(23));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f40310c = f.J(new d(24));

    public static void a(String str) {
        a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p241qa.a) ((c) ((ug.a) aVar.f47156d).f47605d.c(w.a(c.class), null, null))).f(String.format(b.f44020b, Arrays.copyOf(new Object[]{str}, 1)));
    }

    public static void b(Kb.a aVar) {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p179m5.d.X(C1936c0.f36839a, new e(aVar, null, 2));
    }
}
