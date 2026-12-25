package io.sentry.android.replay;

import com.google.protobuf.W1;
import com.huawei.hms.framework.common.ContainerUtils;
import io.sentry.C2109q;
import io.sentry.U1;
import io.sentry.o2;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38523a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.protocol.t f38524b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f38525c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final io.sentry.util.a f38526d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final io.sentry.util.a f38527e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public W1 f38528f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p357ye.p f38529g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f38530h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinkedHashMap f38531i;
    public final p357ye.p j;

    public h(o2 o2Var, io.sentry.protocol.t tVar) {
        Oe.k.e(o2Var, "options");
        Oe.k.e(tVar, "replayId");
        this.f38523a = o2Var;
        this.f38524b = tVar;
        this.f38525c = new AtomicBoolean(false);
        this.f38526d = new io.sentry.util.a();
        this.f38527e = new io.sentry.util.a();
        this.f38529g = p179m5.a.K(new g(this, 1));
        this.f38530h = new ArrayList();
        this.f38531i = new LinkedHashMap();
        this.j = p179m5.a.K(new g(this, 0));
    }

    public final void c(File file) {
        o2 o2Var = this.f38523a;
        try {
            if (file.delete()) {
                return;
            }
            o2Var.getLogger().l(U1.ERROR, "Failed to delete replay frame: %s", file.getAbsolutePath());
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, th, "Failed to delete replay frame: %s", file.getAbsolutePath());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C2109q c2109qA = this.f38526d.a();
        try {
            W1 w4 = this.f38528f;
            if (w4 != null) {
                w4.c();
            }
            this.f38528f = null;
            p020b5.b.j(c2109qA, null);
            this.f38525c.set(true);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p020b5.b.j(c2109qA, th);
                throw th2;
            }
        }
    }

    public final File e() {
        return (File) this.f38529g.getValue();
    }

    public final void g(String str, String str2) {
        File file;
        File file2;
        p357ye.p pVar = this.j;
        LinkedHashMap linkedHashMap = this.f38531i;
        C2109q c2109qA = this.f38527e.a();
        try {
            if (this.f38525c.get()) {
                p020b5.b.j(c2109qA, null);
                return;
            }
            File file3 = (File) pVar.getValue();
            if ((file3 == null || !file3.exists()) && (file = (File) pVar.getValue()) != null) {
                file.createNewFile();
            }
            if (linkedHashMap.isEmpty() && (file2 = (File) pVar.getValue()) != null) {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file2), Xe.a.f15844a), 8192);
                try {
                    Iterator it = new We.a(new Je.b(0, bufferedReader)).iterator();
                    while (it.hasNext()) {
                        List listG0 = Xe.o.G0((String) it.next(), new String[]{ContainerUtils.KEY_VALUE_DELIMITER}, 2);
                        linkedHashMap.put((String) listG0.get(0), (String) listG0.get(1));
                    }
                    bufferedReader.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        io.sentry.config.a.c(bufferedReader, th);
                        throw th2;
                    }
                }
            }
            if (str2 == null) {
                linkedHashMap.remove(str);
            } else {
                linkedHashMap.put(str, str2);
            }
            File file4 = (File) pVar.getValue();
            if (file4 != null) {
                Set setEntrySet = linkedHashMap.entrySet();
                Oe.k.d(setEntrySet, "ongoingSegment.entries");
                String strU0 = p370ze.l.u0(setEntrySet, "\n", null, null, b.f38444d, 30);
                Charset charset = Xe.a.f15844a;
                Oe.k.e(strU0, "text");
                Oe.k.e(charset, "charset");
                FileOutputStream fileOutputStreamV = M3.w.V(new FileOutputStream(file4), file4);
                try {
                    p179m5.a.g0(fileOutputStreamV, strU0, charset);
                    fileOutputStreamV.close();
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        io.sentry.config.a.c(fileOutputStreamV, th3);
                        throw th4;
                    }
                }
            }
            p020b5.b.j(c2109qA, null);
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                p020b5.b.j(c2109qA, th5);
                throw th6;
            }
        }
    }
}
