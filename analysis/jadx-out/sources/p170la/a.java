package p170la;

import java.util.LinkedHashMap;
import p115hf.Z;
import p154ka.C2176y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f41136a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f41137b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final LinkedHashMap f41138c = new LinkedHashMap();

    public static void a(int i10, C2176y c2176y, long j) {
        synchronized (f41137b) {
            i iVar = (i) f41138c.get(Integer.valueOf(i10));
            if (iVar == null) {
                return;
            }
            Z z = iVar.f41166a;
            if (z != null && iVar.f41167b < j) {
                iVar.f41167b = j;
                z.m(null, c2176y);
            }
        }
    }
}
