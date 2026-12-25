package io.sentry.android.ndk;

import io.sentry.ndk.NativeScope;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f38700b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f38701c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f38702d;

    public /* synthetic */ b(d dVar, String str, String str2, int i7) {
        this.f38699a = i7;
        this.f38700b = dVar;
        this.f38701c = str;
        this.f38702d = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38699a) {
            case 0:
                this.f38700b.f38707b.getClass();
                NativeScope.nativeSetExtra(this.f38701c, this.f38702d);
                break;
            default:
                this.f38700b.f38707b.getClass();
                NativeScope.nativeSetTag(this.f38701c, this.f38702d);
                break;
        }
    }
}
