package io.sentry;

import java.io.File;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.c1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2054c1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.protocol.t f38923a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.protocol.t f38924b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConcurrentHashMap f38925c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final File f38926d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double f38927e;

    public C2054c1(io.sentry.protocol.t tVar, io.sentry.protocol.t tVar2, Map map, File file, G1 g10) {
        this.f38923a = tVar;
        this.f38924b = tVar2;
        this.f38925c = new ConcurrentHashMap(map);
        this.f38926d = file;
        this.f38927e = g10.d() / 1.0E9d;
    }
}
