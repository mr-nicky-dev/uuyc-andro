package androidx.leanback.widget;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f20099a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20100b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f20101c = 50.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f20102d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f20103e;

    public final void a(float f10) {
        if ((f10 < 0.0f || f10 > 100.0f) && f10 != -1.0f) {
            throw new IllegalArgumentException();
        }
        this.f20101c = f10;
    }
}
