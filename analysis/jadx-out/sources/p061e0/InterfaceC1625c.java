package p061e0;

/* JADX INFO: renamed from: e0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC1625c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1623b f32780a = C1623b.f32774a;

    default float a(float f10, float f11, float f12) {
        f32780a.getClass();
        float f13 = f11 + f10;
        if ((f10 >= 0.0f && f13 <= f12) || (f10 < 0.0f && f13 > f12)) {
            return 0.0f;
        }
        float f14 = f13 - f12;
        return Math.abs(f10) < Math.abs(f14) ? f10 : f14;
    }
}
