package io.sentry.android.replay;

import com.google.protobuf.W1;
import com.huawei.hms.framework.common.ContainerUtils;
import io.sentry.C2112q;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38815a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.protocol.t f38816b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f38817c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final io.sentry.util.a f38818d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final io.sentry.util.a f38819e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public W1 f38820f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Ae.q f38821g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f38822h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinkedHashMap f38823i;
    public final Ae.q j;

    public h(o2 o2Var, io.sentry.protocol.t tVar) {
        Qe.k.e(o2Var, "options");
        Qe.k.e(tVar, "replayId");
        this.f38815a = o2Var;
        this.f38816b = tVar;
        this.f38817c = new AtomicBoolean(false);
        this.f38818d = new io.sentry.util.a();
        this.f38819e = new io.sentry.util.a();
        this.f38821g = U3.f.J(new g(this, 1));
        this.f38822h = new ArrayList();
        this.f38823i = new LinkedHashMap();
        this.j = U3.f.J(new g(this, 0));
    }

    public final void c(File file) {
        o2 o2Var = this.f38815a;
        try {
            if (file.delete()) {
                return;
            }
            o2Var.getLogger().k(U1.ERROR, "Failed to delete replay frame: %s", file.getAbsolutePath());
        } catch (Throwable th) {
            o2Var.getLogger().d(U1.ERROR, th, "Failed to delete replay frame: %s", file.getAbsolutePath());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C2112q c2112qA = this.f38818d.a();
        try {
            W1 w4 = this.f38820f;
            if (w4 != null) {
                w4.c();
            }
            this.f38820f = null;
            p121i1.c.r(c2112qA, null);
            this.f38817c.set(true);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p121i1.c.r(c2112qA, th);
                throw th2;
            }
        }
    }

    public final File e() {
        return (File) this.f38821g.getValue();
    }

    public final void g(String str, String str2) {
        File file;
        File file2;
        Ae.q qVar = this.j;
        LinkedHashMap linkedHashMap = this.f38823i;
        C2112q c2112qA = this.f38819e.a();
        try {
            if (this.f38817c.get()) {
                p121i1.c.r(c2112qA, null);
                return;
            }
            File file3 = (File) qVar.getValue();
            if ((file3 == null || !file3.exists()) && (file = (File) qVar.getValue()) != null) {
                file.createNewFile();
            }
            if (linkedHashMap.isEmpty() && (file2 = (File) qVar.getValue()) != null) {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file2), Ze.a.f17131a), 8192);
                try {
                    Iterator it = new Ye.a(new Be.l(2, bufferedReader)).iterator();
                    while (it.hasNext()) {
                        List listX0 = Ze.n.X0((String) it.next(), new String[]{ContainerUtils.KEY_VALUE_DELIMITER}, 2);
                        linkedHashMap.put((String) listX0.get(0), (String) listX0.get(1));
                    }
                    bufferedReader.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        io.sentry.config.a.d(bufferedReader, th);
                        throw th2;
                    }
                }
            }
            if (str2 == null) {
                linkedHashMap.remove(str);
            } else {
                linkedHashMap.put(str, str2);
            }
            File file4 = (File) qVar.getValue();
            if (file4 != null) {
                Set setEntrySet = linkedHashMap.entrySet();
                Qe.k.d(setEntrySet, "ongoingSegment.entries");
                String strD0 = Be.m.D0(setEntrySet, "\n", null, null, b.f38736d, 30);
                Charset charset = Ze.a.f17131a;
                Qe.k.e(strD0, "text");
                Qe.k.e(charset, "charset");
                FileOutputStream fileOutputStreamQ = Y4.b.q(new FileOutputStream(file4), file4);
                try {
                    p143je.c.g0(fileOutputStreamQ, strD0, charset);
                    fileOutputStreamQ.close();
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        io.sentry.config.a.d(fileOutputStreamQ, th3);
                        throw th4;
                    }
                }
            }
            p121i1.c.r(c2112qA, null);
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                p121i1.c.r(c2112qA, th5);
                throw th6;
            }
        }
    }
}
