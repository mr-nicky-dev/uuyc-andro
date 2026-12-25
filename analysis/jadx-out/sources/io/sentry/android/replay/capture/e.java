package io.sentry.android.replay.capture;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f38459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f38460b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f38461c;

    public e(f fVar, f fVar2, int i10) {
        switch (i10) {
            case 1:
                this.f38460b = fVar;
                this.f38461c = fVar2;
                this.f38459a = new AtomicReference(null);
                break;
            default:
                this.f38460b = fVar;
                this.f38461c = fVar2;
                this.f38459a = new AtomicReference(-1);
                break;
        }
    }
}
