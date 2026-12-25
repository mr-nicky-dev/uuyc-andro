package G2;

import U3.m;
import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final c f6298l = new c(2);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final c f6299m = new c(3);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final c f6300n = new c(4);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final c f6301o = new c(5);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final c f6302p = new c(6);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final c f6303q = new c(0);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final c f6304r = new c(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6307c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Qe.b f6308d;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f6313i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f6305a = 0.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f6306b = Float.MAX_VALUE;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6309e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f6310f = Float.MAX_VALUE;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f6311g = -3.4028235E38f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f6312h = 0;
    public final ArrayList j = new ArrayList();
    public final ArrayList k = new ArrayList();

    public f(Object obj, Qe.b bVar) {
        this.f6307c = obj;
        this.f6308d = bVar;
        if (bVar == f6300n || bVar == f6301o || bVar == f6302p) {
            this.f6313i = 0.1f;
            return;
        }
        if (bVar == f6304r) {
            this.f6313i = 0.00390625f;
        } else if (bVar == f6298l || bVar == f6299m) {
            this.f6313i = 0.00390625f;
        } else {
            this.f6313i = 1.0f;
        }
    }

    public final void a(boolean z) {
        ArrayList arrayList;
        int i10 = 0;
        this.f6309e = false;
        ThreadLocal threadLocal = b.f6289f;
        if (threadLocal.get() == null) {
            threadLocal.set(new b());
        }
        b bVar = (b) threadLocal.get();
        bVar.f6290a.remove(this);
        ArrayList arrayList2 = bVar.f6291b;
        int iIndexOf = arrayList2.indexOf(this);
        if (iIndexOf >= 0) {
            arrayList2.set(iIndexOf, null);
            bVar.f6294e = true;
        }
        this.f6312h = 0L;
        while (true) {
            arrayList = this.j;
            if (i10 >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i10) != null) {
                ((e) arrayList.get(i10)).a(this, z, this.f6306b, this.f6305a);
            }
            i10++;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    public final void b(float f10) {
        ArrayList arrayList;
        this.f6308d.A(this.f6307c, f10);
        int i10 = 0;
        while (true) {
            arrayList = this.k;
            if (i10 >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i10) != null) {
                Yd.h hVar = (Yd.h) arrayList.get(i10);
                hVar.f16197a.e(Float.valueOf(hVar.f16198b.getCurrentScale()));
            }
            i10++;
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
        boolean z = this.f6309e;
        if (z || z) {
            return;
        }
        this.f6309e = true;
        float fR = this.f6308d.r(this.f6307c);
        this.f6306b = fR;
        if (fR > this.f6310f || fR < this.f6311g) {
            throw new IllegalArgumentException("Starting value need to be in between min value and max value");
        }
        ThreadLocal threadLocal = b.f6289f;
        if (threadLocal.get() == null) {
            threadLocal.set(new b());
        }
        b bVar = (b) threadLocal.get();
        ArrayList arrayList = bVar.f6291b;
        if (arrayList.size() == 0) {
            if (bVar.f6293d == null) {
                bVar.f6293d = new m(bVar.f6292c);
            }
            m mVar = bVar.f6293d;
            ((Choreographer) mVar.f13273c).postFrameCallback((a) mVar.f13274d);
        }
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
    }

    public abstract boolean d(long j);
}
