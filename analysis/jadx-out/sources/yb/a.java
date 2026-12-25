package yb;

import Ce.d;
import Oe.w;
import ef.B;
import p114he.c;
import p315vf.i;
import p354y9.k;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f48477a = p179m5.a.K(new i(19));

    public static void a(String str, String str2) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            c.I(bC, new k(str, str2, dVar, 1));
        }
    }
}
