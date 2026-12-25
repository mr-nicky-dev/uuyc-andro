package com.meizu.cloud.pushsdk.c.g;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Logger f26809a = Logger.getLogger(g.class.getName());

    private g() {
    }

    public static c a(l lVar) {
        if (lVar != null) {
            return new h(lVar);
        }
        throw new IllegalArgumentException("sink == null");
    }

    public static d a(m mVar) {
        if (mVar != null) {
            return new i(mVar);
        }
        throw new IllegalArgumentException("source == null");
    }

    public static l a(OutputStream outputStream) {
        return a(outputStream, new n());
    }

    private static l a(final OutputStream outputStream, final n nVar) {
        if (outputStream == null) {
            throw new IllegalArgumentException("out == null");
        }
        if (nVar != null) {
            return new l() { // from class: com.meizu.cloud.pushsdk.c.g.g.1
                @Override // com.meizu.cloud.pushsdk.c.g.l
                public void a(b bVar, long j) throws IOException {
                    o.a(bVar.f26801b, 0L, j);
                    while (j > 0) {
                        nVar.a();
                        j jVar = bVar.f26800a;
                        int iMin = (int) Math.min(j, jVar.f26823c - jVar.f26822b);
                        outputStream.write(jVar.f26821a, jVar.f26822b, iMin);
                        int i10 = jVar.f26822b + iMin;
                        jVar.f26822b = i10;
                        long j10 = iMin;
                        j -= j10;
                        bVar.f26801b -= j10;
                        if (i10 == jVar.f26823c) {
                            bVar.f26800a = jVar.a();
                            k.a(jVar);
                        }
                    }
                }

                @Override // com.meizu.cloud.pushsdk.c.g.l, java.io.Closeable, java.lang.AutoCloseable, com.meizu.cloud.pushsdk.c.g.m
                public void close() throws IOException {
                    outputStream.close();
                }

                @Override // com.meizu.cloud.pushsdk.c.g.l, java.io.Flushable
                public void flush() throws IOException {
                    outputStream.flush();
                }

                public String toString() {
                    return "sink(" + outputStream + ")";
                }
            };
        }
        throw new IllegalArgumentException("timeout == null");
    }

    public static m a(File file) throws FileNotFoundException {
        if (file != null) {
            return a(new FileInputStream(file));
        }
        throw new IllegalArgumentException("file == null");
    }

    public static m a(InputStream inputStream) {
        return a(inputStream, new n());
    }

    private static m a(final InputStream inputStream, final n nVar) {
        if (inputStream == null) {
            throw new IllegalArgumentException("in == null");
        }
        if (nVar != null) {
            return new m() { // from class: com.meizu.cloud.pushsdk.c.g.g.2
                @Override // com.meizu.cloud.pushsdk.c.g.m
                public long b(b bVar, long j) throws IOException {
                    if (j < 0) {
                        throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: "));
                    }
                    if (j == 0) {
                        return 0L;
                    }
                    nVar.a();
                    j jVarC = bVar.c(1);
                    int i10 = inputStream.read(jVarC.f26821a, jVarC.f26823c, (int) Math.min(j, 2048 - jVarC.f26823c));
                    if (i10 == -1) {
                        return -1L;
                    }
                    jVarC.f26823c += i10;
                    long j10 = i10;
                    bVar.f26801b += j10;
                    return j10;
                }

                @Override // com.meizu.cloud.pushsdk.c.g.m, java.lang.AutoCloseable
                public void close() throws IOException {
                    inputStream.close();
                }

                public String toString() {
                    return "source(" + inputStream + ")";
                }
            };
        }
        throw new IllegalArgumentException("timeout == null");
    }
}
