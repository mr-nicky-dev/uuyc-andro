package io.sentry;

import java.io.BufferedInputStream;
import java.io.BufferedWriter;
import java.io.OutputStream;
import java.io.Reader;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC2061e0 {
    String a(ConcurrentHashMap concurrentHashMap);

    Object b(Reader reader, Class cls);

    void c(U3.e eVar, OutputStream outputStream);

    U3.e d(BufferedInputStream bufferedInputStream);

    void e(Object obj, BufferedWriter bufferedWriter);
}
