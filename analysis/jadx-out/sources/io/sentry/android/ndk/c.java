package io.sentry.android.ndk;

import io.sentry.ndk.NativeScope;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38703a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f38704b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f38705c;

    public /* synthetic */ c(d dVar, String str, int i7) {
        this.f38703a = i7;
        this.f38704b = dVar;
        this.f38705c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38703a) {
            case 0:
                this.f38704b.f38707b.getClass();
                NativeScope.nativeRemoveTag(this.f38705c);
                break;
            default:
                this.f38704b.f38707b.getClass();
                NativeScope.nativeRemoveExtra(this.f38705c);
                break;
        }
    }
}
