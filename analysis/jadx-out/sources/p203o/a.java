package p203o;

import android.support.v4.media.session.f;
import d3.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile a f42929c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c f42930d = new c(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f42931b = new b();

    public static a K0() {
        if (f42929c != null) {
            return f42929c;
        }
        synchronized (a.class) {
            try {
                if (f42929c == null) {
                    f42929c = new a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f42929c;
    }
}
