package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface DefaultLifecycleObserver extends InterfaceC1249u {
    default void onCreate(InterfaceC1250v interfaceC1250v) {
        Qe.k.e(interfaceC1250v, "owner");
    }

    default void onDestroy(InterfaceC1250v interfaceC1250v) {
        Qe.k.e(interfaceC1250v, "owner");
    }

    default void onPause(InterfaceC1250v interfaceC1250v) {
        Qe.k.e(interfaceC1250v, "owner");
    }

    default void onResume(InterfaceC1250v interfaceC1250v) {
        Qe.k.e(interfaceC1250v, "owner");
    }

    default void onStart(InterfaceC1250v interfaceC1250v) {
        Qe.k.e(interfaceC1250v, "owner");
    }

    default void onStop(InterfaceC1250v interfaceC1250v) {
        Qe.k.e(interfaceC1250v, "owner");
    }
}
