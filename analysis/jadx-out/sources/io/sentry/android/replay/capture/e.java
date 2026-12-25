package io.sentry.android.replay.capture;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f38751a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f38752b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f38753c;

    public e(f fVar, f fVar2, int i7) {
        switch (i7) {
            case 1:
                this.f38752b = fVar;
                this.f38753c = fVar2;
                this.f38751a = new AtomicReference(null);
                break;
            default:
                this.f38752b = fVar;
                this.f38753c = fVar2;
                this.f38751a = new AtomicReference(-1);
                break;
        }
    }
}
