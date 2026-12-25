package com.google.android.material.timepicker;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23514a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f23515b;

    public /* synthetic */ i(int i7, Object obj) {
        this.f23514a = i7;
        this.f23515b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f23514a) {
            case 0:
                ((RadialViewGroup) this.f23515b).n();
                break;
            default:
                Object obj = ((MaterialTimePicker) this.f23515b).z;
                if (obj instanceof r) {
                    ((r) obj).b();
                }
                break;
        }
    }
}
