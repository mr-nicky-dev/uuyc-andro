package p127ia;

import B9.C0198p0;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import java.util.Arrays;
import p111ha.f;
import p111ha.w;
import p179m5.a;
import p212oa.b;
import p212oa.c;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f37621a = a.K(new w(3));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f37622b = a.K(new w(4));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f37623c = a.K(new w(5));

    public static void a(String str) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p212oa.a) ((c) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(c.class), null, null))).c(String.format(b.f42797b, Arrays.copyOf(new Object[]{str}, 1)));
    }

    public static void b(Ib.a aVar) {
        BlinkApplication blinkApplication = f.f36994a;
        p114he.c.I(C1853c0.f34858a, new C0198p0(aVar, null, 29));
    }
}
