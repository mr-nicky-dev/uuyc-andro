package p199na;

import java.util.LinkedHashMap;
import p158kf.Z;
import p184ma.C2230y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f42628a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f42629b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final LinkedHashMap f42630c = new LinkedHashMap();

    public static void a(int i7, C2230y c2230y, long j) {
        synchronized (f42629b) {
            j jVar = (j) f42630c.get(Integer.valueOf(i7));
            if (jVar == null) {
                return;
            }
            Z z = jVar.f42662a;
            if (z != null && jVar.f42663b < j) {
                jVar.f42663b = j;
                z.m(null, c2230y);
            }
        }
    }
}
