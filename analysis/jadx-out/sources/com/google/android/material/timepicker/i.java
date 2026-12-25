package com.google.android.material.timepicker;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24282a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f24283b;

    public /* synthetic */ i(int i10, Object obj) {
        this.f24282a = i10;
        this.f24283b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f24282a) {
            case 0:
                ((RadialViewGroup) this.f24283b).n();
                break;
            default:
                Object obj = ((MaterialTimePicker) this.f24283b).z;
                if (obj instanceof r) {
                    ((r) obj).b();
                }
                break;
        }
    }
}
