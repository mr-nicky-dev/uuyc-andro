package D;

/* JADX INFO: renamed from: D.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0309q extends m0 {

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public static final C0290c f3810a0 = new C0290c("camerax.core.camera.useCaseConfigFactory", G0.class, null);

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public static final C0290c f3811b0 = new C0290c("camerax.core.camera.useCaseCombinationRequiredRule", Integer.class, null);

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final C0290c f3812c0 = new C0290c("camerax.core.camera.SessionProcessor", v0.class, null);

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public static final C0290c f3813d0 = new C0290c("camerax.core.camera.isPostviewSupported", Boolean.class, null);

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public static final C0290c f3814e0 = new C0290c("camerax.core.camera.isCaptureProcessProgressSupported", Boolean.class, null);

    default void s() {
        if (e(f3812c0, null) != null) {
            throw new ClassCastException();
        }
    }
}
