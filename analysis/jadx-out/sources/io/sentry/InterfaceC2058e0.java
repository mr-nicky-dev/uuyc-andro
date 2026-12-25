package io.sentry;

import java.io.BufferedInputStream;
import java.io.BufferedWriter;
import java.io.OutputStream;
import java.io.Reader;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC2058e0 {
    String a(ConcurrentHashMap concurrentHashMap);

    Object b(Reader reader, Class cls);

    U3.l c(BufferedInputStream bufferedInputStream);

    void d(U3.l lVar, OutputStream outputStream);

    void e(Object obj, BufferedWriter bufferedWriter);
}
