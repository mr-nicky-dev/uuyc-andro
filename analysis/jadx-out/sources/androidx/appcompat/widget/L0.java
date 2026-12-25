package androidx.appcompat.widget;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L0 extends H2.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f17874a;

    public L0(SwitchCompat switchCompat) {
        this.f17874a = new WeakReference(switchCompat);
    }

    @Override // H2.i
    public final void a() {
        SwitchCompat switchCompat = (SwitchCompat) this.f17874a.get();
        if (switchCompat != null) {
            switchCompat.onEmojiCompatInitializedForSwitchText();
        }
    }

    @Override // H2.i
    public final void b() {
        SwitchCompat switchCompat = (SwitchCompat) this.f17874a.get();
        if (switchCompat != null) {
            switchCompat.onEmojiCompatInitializedForSwitchText();
        }
    }
}
