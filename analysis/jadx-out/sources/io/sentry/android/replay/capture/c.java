package io.sentry.android.replay.capture;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f38746a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f38747b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f38748c;

    public c(f fVar, f fVar2) {
        this.f38747b = fVar;
        this.f38748c = fVar2;
        this.f38746a = new AtomicReference(null);
    }

    public c(Object obj, f fVar, f fVar2) {
        this.f38747b = fVar;
        this.f38748c = fVar2;
        this.f38746a = new AtomicReference(obj);
    }
}
