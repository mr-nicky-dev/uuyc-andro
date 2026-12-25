package Y0;

import p223p4.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15886a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f15887b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f15888c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f15889d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f15890e;

    public a(float f10, float f11) {
        this.f15886a = 1;
        this.f15888c = f10;
        this.f15889d = f11;
    }

    public float a() {
        return this.f15890e;
    }

    public float b() {
        return this.f15888c;
    }

    public float c() {
        return this.f15889d;
    }

    public float d() {
        return this.f15887b;
    }

    public void e(float f10, float f11, float f12, float f13) {
        this.f15887b = Math.max(f10, this.f15887b);
        this.f15888c = Math.max(f11, this.f15888c);
        this.f15889d = Math.min(f12, this.f15889d);
        this.f15890e = Math.min(f13, this.f15890e);
    }

    public boolean f() {
        return (this.f15887b >= this.f15889d) | (this.f15888c >= this.f15890e);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0015  */
    public void g() {
        float f10 = this.f15889d;
        float f11 = this.f15888c;
        float f12 = 1.0f;
        if (1.0f > f11 || 1.0f < f10) {
            throw new IllegalArgumentException("Requested zoomRatio 1.0 is not within valid range [" + f10 + " , " + f11 + "]");
        }
        this.f15887b = 1.0f;
        if (f11 == f10) {
            f12 = 0.0f;
        } else if (1.0f != f11) {
            if (1.0f == f10) {
                f12 = 0.0f;
            } else {
                float f13 = 1.0f / f10;
                f12 = (1.0f - f13) / ((1.0f / f11) - f13);
            }
        }
        this.f15890e = f12;
    }

    public String toString() {
        switch (this.f15886a) {
            case 0:
                return "MutableRect(" + g.N(this.f15887b) + ", " + g.N(this.f15888c) + ", " + g.N(this.f15889d) + ", " + g.N(this.f15890e) + ')';
            default:
                return super.toString();
        }
    }

    public a() {
        this.f15886a = 0;
        this.f15887b = 0.0f;
        this.f15888c = 0.0f;
        this.f15889d = 0.0f;
        this.f15890e = 0.0f;
    }
}
