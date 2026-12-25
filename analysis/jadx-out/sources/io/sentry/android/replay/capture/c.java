package io.sentry.android.replay.capture;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f38454a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f38455b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f38456c;

    public c(f fVar, f fVar2) {
        this.f38455b = fVar;
        this.f38456c = fVar2;
        this.f38454a = new AtomicReference(null);
    }

    public c(Object obj, f fVar, f fVar2) {
        this.f38455b = fVar;
        this.f38456c = fVar2;
        this.f38454a = new AtomicReference(obj);
    }
}
