package androidx.leanback.widget;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19551a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19552b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f19553c = 50.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f19554d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f19555e;

    public final void a(float f10) {
        if ((f10 < 0.0f || f10 > 100.0f) && f10 != -1.0f) {
            throw new IllegalArgumentException();
        }
        this.f19553c = f10;
    }
}
