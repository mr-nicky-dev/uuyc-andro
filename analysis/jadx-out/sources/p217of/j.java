package p217of;

import p182m8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f42927b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f42928c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f42929d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f42930e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f42926a = p159kf.b.l(100, 12, "kotlinx.coroutines.semaphore.maxSpinCycles");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int f42931f = p159kf.b.l(16, 12, "kotlinx.coroutines.semaphore.segmentSize");

    static {
        int i10 = 26;
        f42927b = new b(i10, "PERMIT");
        f42928c = new b(i10, "TAKEN");
        f42929d = new b(i10, "BROKEN");
        f42930e = new b(i10, "CANCELLED");
    }

    public static final i a(int i10) {
        return new i(i10, 0);
    }
}
