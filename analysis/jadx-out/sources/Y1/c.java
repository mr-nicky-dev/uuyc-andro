package Y1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f15964a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f15965b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f15966c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f15967d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f15968e;

    @Override // Y1.d
    public final float value() {
        float f10 = this.f15967d;
        if (f10 >= this.f15968e) {
            this.f15964a = true;
        }
        if (!this.f15964a) {
            this.f15967d = f10 + 1.0f;
        }
        return this.f15967d;
    }
}
