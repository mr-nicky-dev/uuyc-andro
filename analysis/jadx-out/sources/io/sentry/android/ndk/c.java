package io.sentry.android.ndk;

import io.sentry.ndk.NativeScope;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f38412b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f38413c;

    public /* synthetic */ c(d dVar, String str, int i10) {
        this.f38411a = i10;
        this.f38412b = dVar;
        this.f38413c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38411a) {
            case 0:
                this.f38412b.f38415b.getClass();
                NativeScope.nativeRemoveTag(this.f38413c);
                break;
            default:
                this.f38412b.f38415b.getClass();
                NativeScope.nativeRemoveExtra(this.f38413c);
                break;
        }
    }
}
