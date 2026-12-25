package G2;

import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final c f6897l = new c(2);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final c f6898m = new c(3);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final c f6899n = new c(4);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final c f6900o = new c(5);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final c f6901p = new c(6);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final c f6902q = new c(0);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final c f6903r = new c(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6906c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final io.sentry.config.a f6907d;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f6912i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f6904a = 0.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f6905b = Float.MAX_VALUE;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6908e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f6909f = Float.MAX_VALUE;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f6910g = -3.4028235E38f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f6911h = 0;
    public final ArrayList j = new ArrayList();
    public final ArrayList k = new ArrayList();

    public f(Object obj, io.sentry.config.a aVar) {
        this.f6906c = obj;
        this.f6907d = aVar;
        if (aVar == f6899n || aVar == f6900o || aVar == f6901p) {
            this.f6912i = 0.1f;
            return;
        }
        if (aVar == f6903r) {
            this.f6912i = 0.00390625f;
        } else if (aVar == f6897l || aVar == f6898m) {
            this.f6912i = 0.00390625f;
        } else {
            this.f6912i = 1.0f;
        }
    }

    public final void a(boolean z) {
        ArrayList arrayList;
        int i7 = 0;
        this.f6908e = false;
        ThreadLocal threadLocal = b.f6888f;
        if (threadLocal.get() == null) {
            threadLocal.set(new b());
        }
        b bVar = (b) threadLocal.get();
        bVar.f6889a.remove(this);
        ArrayList arrayList2 = bVar.f6890b;
        int iIndexOf = arrayList2.indexOf(this);
        if (iIndexOf >= 0) {
            arrayList2.set(iIndexOf, null);
            bVar.f6893e = true;
        }
        this.f6911h = 0L;
        while (true) {
            arrayList = this.j;
            if (i7 >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i7) != null) {
                ((e) arrayList.get(i7)).a(this, z, this.f6905b, this.f6904a);
            }
            i7++;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    public final void b(float f10) {
        ArrayList arrayList;
        this.f6907d.L(this.f6906c, f10);
        int i7 = 0;
        while (true) {
            arrayList = this.k;
            if (i7 >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i7) != null) {
                p013ae.g gVar = (p013ae.g) arrayList.get(i7);
                gVar.f17910a.f(Float.valueOf(gVar.f17911b.getCurrentScale()));
            }
            i7++;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    public void c() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be started on the main thread");
        }
        boolean z = this.f6908e;
        if (z || z) {
            return;
        }
        this.f6908e = true;
        float fR = this.f6907d.r(this.f6906c);
        this.f6905b = fR;
        if (fR > this.f6909f || fR < this.f6910g) {
            throw new IllegalArgumentException("Starting value need to be in between min value and max value");
        }
        ThreadLocal threadLocal = b.f6888f;
        if (threadLocal.get() == null) {
            threadLocal.set(new b());
        }
        b bVar = (b) threadLocal.get();
        ArrayList arrayList = bVar.f6890b;
        if (arrayList.size() == 0) {
            if (bVar.f6892d == null) {
                bVar.f6892d = new p253r8.c(bVar.f6891c);
            }
            p253r8.c cVar = bVar.f6892d;
            ((Choreographer) cVar.f44866c).postFrameCallback((a) cVar.f44867d);
        }
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
    }

    public abstract boolean d(long j);
}
