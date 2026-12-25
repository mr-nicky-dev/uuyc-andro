package io.sentry.android.ndk;

import io.sentry.ndk.NativeScope;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f38408b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f38409c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f38410d;

    public /* synthetic */ b(d dVar, String str, String str2, int i10) {
        this.f38407a = i10;
        this.f38408b = dVar;
        this.f38409c = str;
        this.f38410d = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38407a) {
            case 0:
                this.f38408b.f38415b.getClass();
                NativeScope.nativeSetExtra(this.f38409c, this.f38410d);
                break;
            default:
                this.f38408b.f38415b.getClass();
                NativeScope.nativeSetTag(this.f38409c, this.f38410d);
                break;
        }
    }
}
