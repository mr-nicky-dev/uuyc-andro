package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface DefaultLifecycleObserver extends InterfaceC1217u {
    default void onCreate(InterfaceC1218v interfaceC1218v) {
        Oe.k.e(interfaceC1218v, "owner");
    }

    default void onDestroy(InterfaceC1218v interfaceC1218v) {
        Oe.k.e(interfaceC1218v, "owner");
    }

    default void onPause(InterfaceC1218v interfaceC1218v) {
        Oe.k.e(interfaceC1218v, "owner");
    }

    default void onResume(InterfaceC1218v interfaceC1218v) {
        Oe.k.e(interfaceC1218v, "owner");
    }

    default void onStart(InterfaceC1218v interfaceC1218v) {
        Oe.k.e(interfaceC1218v, "owner");
    }

    default void onStop(InterfaceC1218v interfaceC1218v) {
        Oe.k.e(interfaceC1218v, "owner");
    }
}
