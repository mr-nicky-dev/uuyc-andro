package io.sentry;

import java.io.File;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.c1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2051c1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.protocol.t f38631a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.protocol.t f38632b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConcurrentHashMap f38633c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final File f38634d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double f38635e;

    public C2051c1(io.sentry.protocol.t tVar, io.sentry.protocol.t tVar2, Map map, File file, G1 g10) {
        this.f38631a = tVar;
        this.f38632b = tVar2;
        this.f38633c = new ConcurrentHashMap(map);
        this.f38634d = file;
        this.f38635e = g10.d() / 1.0E9d;
    }
}
