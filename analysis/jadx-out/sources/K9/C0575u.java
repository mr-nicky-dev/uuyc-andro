package K9;

/* JADX INFO: renamed from: K9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0575u implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f8483b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f8484c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f8485d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f8486e;

    public /* synthetic */ C0575u(float f10, float f11, float f12, float f13, int i10) {
        this.f8482a = i10;
        this.f8483b = f10;
        this.f8484c = f11;
        this.f8485d = f12;
        this.f8486e = f13;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f8482a;
        float fFloatValue = ((Float) obj).floatValue();
        switch (i10) {
            case 0:
                float f10 = this.f8483b - this.f8484c;
                float f11 = this.f8485d;
                float f12 = (f10 - f11) - (this.f8486e * fFloatValue);
                if (f12 >= f11) {
                    f11 = f12;
                }
                return Float.valueOf(f11);
            default:
                float f13 = (this.f8483b - this.f8484c) - (this.f8485d * fFloatValue);
                float f14 = this.f8486e;
                if (f13 < f14) {
                    f13 = f14;
                }
                return Float.valueOf(f13);
        }
    }
}
