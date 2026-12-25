package p030bg;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ArrayList f21169d = new ArrayList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f21170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public o f21171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public j f21172c;

    public static j a(o oVar, Object obj) {
        ArrayList arrayList = f21169d;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                if (size <= 0) {
                    j jVar = new j();
                    jVar.f21170a = obj;
                    jVar.f21171b = oVar;
                    return jVar;
                }
                j jVar2 = (j) arrayList.remove(size - 1);
                jVar2.f21170a = obj;
                jVar2.f21171b = oVar;
                jVar2.f21172c = null;
                return jVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
