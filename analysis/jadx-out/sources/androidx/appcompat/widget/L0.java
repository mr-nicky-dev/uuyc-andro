package androidx.appcompat.widget;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L0 extends H2.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f18414a;

    public L0(SwitchCompat switchCompat) {
        this.f18414a = new WeakReference(switchCompat);
    }

    @Override // H2.i
    public final void a() {
        SwitchCompat switchCompat = (SwitchCompat) this.f18414a.get();
        if (switchCompat != null) {
            switchCompat.onEmojiCompatInitializedForSwitchText();
        }
    }

    @Override // H2.i
    public final void b() {
        SwitchCompat switchCompat = (SwitchCompat) this.f18414a.get();
        if (switchCompat != null) {
            switchCompat.onEmojiCompatInitializedForSwitchText();
        }
    }
}
