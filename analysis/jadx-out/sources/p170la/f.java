package p170la;

import K8.d;
import Oe.w;
import ef.B;
import ef.D;
import java.util.LinkedHashMap;
import p014af.c;
import p115hf.N;
import p115hf.Z;
import p155kb.C2194n;
import p179m5.a;
import p357ye.p;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f41151a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f41152b = a.K(new C2194n(10));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f41153c = a.f41136a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Z f41154d = N.c(s.f49141a);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f41155e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final LinkedHashMap f41156f = new LinkedHashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Z f41157g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Z f41158h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final p014af.a f41159i;
    public static final c j;

    static {
        Z zC = N.c(c.f41142b);
        f41157g = zC;
        f41158h = zC;
        f41159i = p322w7.c.m(false);
        j = p322w7.c.o(0L);
    }

    public static void a(boolean z) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((d) ((sg.a) aVar.f46998d).f46145d.c(w.a(d.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new e(z, null), 3);
        }
    }
}
