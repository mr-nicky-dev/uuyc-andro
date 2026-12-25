package J7;

import A0.C;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static b f7967i;
    public static final Object j = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f7968a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7969b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7970c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7971d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ExecutorService f7972e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList f7973f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f7974g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C f7975h;

    public static b a() {
        if (f7967i == null) {
            b bVar = new b();
            bVar.f7968a = null;
            bVar.f7969b = 0;
            bVar.f7970c = 0;
            bVar.f7971d = 10;
            bVar.f7972e = null;
            bVar.f7973f = new ArrayList();
            bVar.f7974g = 0L;
            bVar.f7975h = new C(4, bVar);
            f7967i = bVar;
        }
        return f7967i;
    }
}
