package io.sentry;

import androidx.leanback.widget.AbstractC1210f0;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z0 extends AbstractC2126v {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Charset f38260i = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f38261e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final P f38262f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC2061e0 f38263g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final S f38264h;

    public Z0(Z z, P p10, InterfaceC2061e0 interfaceC2061e0, S s10, long j, int i7) {
        super(z, s10, j, i7);
        p121i1.c.R(z, "Scopes are required.");
        this.f38261e = z;
        p121i1.c.R(p10, "Envelope reader is required.");
        this.f38262f = p10;
        p121i1.c.R(interfaceC2061e0, "Serializer is required.");
        this.f38263g = interfaceC2061e0;
        p121i1.c.R(s10, "Logger is required.");
        this.f38264h = s10;
    }

    public static /* synthetic */ void c(Z0 z2, File file, io.sentry.hints.g gVar) {
        S s10 = z2.f38264h;
        if (gVar.a()) {
            return;
        }
        try {
            if (file.delete()) {
                return;
            }
            s10.k(U1.ERROR, "Failed to delete: %s", file.getAbsolutePath());
        } catch (RuntimeException e5) {
            s10.d(U1.ERROR, e5, "Failed to delete: %s", file.getAbsolutePath());
        }
    }

    @Override // io.sentry.AbstractC2126v
    public final boolean a(String str) {
        return (str == null || str.startsWith("session") || str.startsWith("previous_session") || str.startsWith("startup_crash")) ? false : true;
    }

    @Override // io.sentry.AbstractC2126v
    public final void b(File file, G g10) {
        boolean zA = a(file.getName());
        S s10 = this.f38264h;
        try {
            if (!zA) {
                s10.k(U1.DEBUG, "File '%s' should be ignored.", file.getAbsolutePath());
                return;
            }
            try {
                BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
                try {
                    U3.e eVarA = this.f38262f.a(bufferedInputStream);
                    if (eVarA == null) {
                        s10.k(U1.ERROR, "Stream from path %s resulted in a null envelope.", file.getAbsolutePath());
                    } else {
                        e(eVarA, g10);
                        s10.k(U1.DEBUG, "File '%s' is done.", file.getAbsolutePath());
                    }
                    bufferedInputStream.close();
                    Object objU = AbstractC1210f0.u(g10);
                    if (!io.sentry.hints.g.class.isInstance(AbstractC1210f0.u(g10)) || objU == null) {
                        p086fb.b.N(io.sentry.hints.g.class, objU, s10);
                    } else {
                        c(this, file, (io.sentry.hints.g) objU);
                    }
                } catch (Throwable th) {
                    try {
                        bufferedInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e5) {
                s10.f(U1.ERROR, "Error processing envelope.", e5);
                Object objU2 = AbstractC1210f0.u(g10);
                if (!io.sentry.hints.g.class.isInstance(AbstractC1210f0.u(g10)) || objU2 == null) {
                    p086fb.b.N(io.sentry.hints.g.class, objU2, s10);
                } else {
                    c(this, file, (io.sentry.hints.g) objU2);
                }
            }
        } catch (Throwable th3) {
            Object objU3 = AbstractC1210f0.u(g10);
            if (!io.sentry.hints.g.class.isInstance(AbstractC1210f0.u(g10)) || objU3 == null) {
                p086fb.b.N(io.sentry.hints.g.class, objU3, s10);
            } else {
                c(this, file, (io.sentry.hints.g) objU3);
            }
            throw th3;
        }
    }

    public final p296u8.a d(H2 h5) {
        String str;
        S s10 = this.f38264h;
        if (h5 != null && (str = h5.f38125g) != null) {
            try {
                Double dValueOf = Double.valueOf(Double.parseDouble(str));
                if (io.sentry.config.a.w(dValueOf, false)) {
                    String str2 = h5.f38126h;
                    if (str2 != null) {
                        Double dValueOf2 = Double.valueOf(Double.parseDouble(str2));
                        if (io.sentry.config.a.w(dValueOf2, false)) {
                            return new p296u8.a(Boolean.TRUE, dValueOf, dValueOf2);
                        }
                    }
                    return io.sentry.config.a.c(new p296u8.a(Boolean.TRUE, dValueOf));
                }
                s10.k(U1.ERROR, "Invalid sample rate parsed from TraceContext: %s", str);
            } catch (Exception unused) {
                s10.k(U1.ERROR, "Unable to parse sample rate from TraceContext: %s", str);
            }
        }
        return new p296u8.a(Boolean.TRUE, (Double) null);
    }

    public final void e(U3.e eVar, G g10) {
        int size;
        Iterator it;
        int i7;
        Object objU;
        U1 u10 = U1.DEBUG;
        Iterable iterable = (Iterable) eVar.f13742b;
        I1 i10 = (I1) eVar.f13741a;
        if (iterable instanceof Collection) {
            size = ((Collection) iterable).size();
        } else {
            Iterator it2 = iterable.iterator();
            int i11 = 0;
            while (it2.hasNext()) {
                it2.next();
                i11++;
            }
            size = i11;
        }
        Object[] objArr = {Integer.valueOf(size)};
        S s10 = this.f38264h;
        s10.k(u10, "Processing Envelope with %d item(s)", objArr);
        Iterator it3 = iterable.iterator();
        int i12 = 0;
        while (it3.hasNext()) {
            M1 m4 = (M1) it3.next();
            int i13 = i12 + 1;
            N1 n4 = m4.f38181a;
            N1 n10 = m4.f38181a;
            if (n4 == null) {
                s10.k(U1.ERROR, "Item %d has no header", Integer.valueOf(i13));
                it = it3;
                i7 = i13;
            } else {
                boolean zEquals = T1.Event.equals(n4.f38195e);
                InterfaceC2061e0 interfaceC2061e0 = this.f38263g;
                it = it3;
                Charset charset = f38260i;
                i7 = i13;
                Z z = this.f38261e;
                if (zEquals) {
                    try {
                        try {
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(m4.f()), charset));
                            try {
                                O1 o5 = (O1) interfaceC2061e0.b(bufferedReader, O1.class);
                                if (o5 == null) {
                                    s10.k(U1.ERROR, "Item %d of type %s returned null by the parser.", Integer.valueOf(i7), n10.f38195e);
                                } else {
                                    io.sentry.protocol.r rVar = o5.f38083c;
                                    if (rVar != null) {
                                        String str = rVar.f39324a;
                                        if (str.startsWith("sentry.javascript") || str.startsWith("sentry.dart") || str.startsWith("sentry.dotnet")) {
                                            g10.c(Boolean.TRUE, "sentry:isFromHybridSdk");
                                        }
                                    }
                                    io.sentry.protocol.t tVar = i10.f38135a;
                                    if (tVar == null || tVar.equals(o5.f38081a)) {
                                        z.C(o5, g10);
                                        s10.k(U1.DEBUG, "Item %d is being captured.", Integer.valueOf(i7));
                                        if (!f(g10)) {
                                            s10.k(U1.WARNING, "Timed out waiting for event id submission: %s", o5.f38081a);
                                            bufferedReader.close();
                                            return;
                                        }
                                    } else {
                                        s10.k(U1.ERROR, "Item %d of has a different event id (%s) to the envelope header (%s)", Integer.valueOf(i7), i10.f38135a, o5.f38081a);
                                        bufferedReader.close();
                                    }
                                }
                                bufferedReader.close();
                            } catch (Throwable th) {
                                try {
                                    bufferedReader.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            s10.f(U1.ERROR, "Item failed to process.", th);
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                    objU = AbstractC1210f0.u(g10);
                    if (!(objU instanceof io.sentry.hints.j) && !((io.sentry.hints.j) objU).e()) {
                        s10.k(U1.WARNING, "Envelope had a failed capture at item %d. No more items will be sent.", Integer.valueOf(i7));
                        return;
                    }
                    Object objU2 = AbstractC1210f0.u(g10);
                    if (!io.sentry.android.core.K.class.isInstance(AbstractC1210f0.u(g10)) && objU2 != null) {
                        io.sentry.android.core.K k = (io.sentry.android.core.K) objU2;
                        k.f38358c = new CountDownLatch(1);
                        k.f38356a = false;
                        k.f38357b = false;
                    }
                    it3 = it;
                    i12 = i7;
                } else {
                    T1 t1 = T1.Transaction;
                    T1 t10 = n4.f38195e;
                    T1 t11 = n4.f38195e;
                    if (t1.equals(t10)) {
                        try {
                            try {
                                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(new ByteArrayInputStream(m4.f()), charset));
                                try {
                                    io.sentry.protocol.A a10 = (io.sentry.protocol.A) interfaceC2061e0.b(bufferedReader2, io.sentry.protocol.A.class);
                                    if (a10 == null) {
                                        s10.k(U1.ERROR, "Item %d of type %s returned null by the parser.", Integer.valueOf(i7), n10.f38195e);
                                    } else {
                                        io.sentry.protocol.t tVar2 = i10.f38135a;
                                        if (tVar2 == null || tVar2.equals(a10.f38081a)) {
                                            H2 h5 = i10.f38137c;
                                            if (a10.f38082b.h() != null) {
                                                a10.f38082b.h().a(d(h5));
                                            }
                                            z.z(a10, h5, g10, null);
                                            s10.k(U1.DEBUG, "Item %d is being captured.", Integer.valueOf(i7));
                                            if (!f(g10)) {
                                                s10.k(U1.WARNING, "Timed out waiting for event id submission: %s", a10.f38081a);
                                                bufferedReader2.close();
                                                return;
                                            }
                                        } else {
                                            s10.k(U1.ERROR, "Item %d of has a different event id (%s) to the envelope header (%s)", Integer.valueOf(i7), i10.f38135a, a10.f38081a);
                                            bufferedReader2.close();
                                        }
                                    }
                                    bufferedReader2.close();
                                } catch (Throwable th5) {
                                    try {
                                        bufferedReader2.close();
                                        throw th5;
                                    } catch (Throwable th6) {
                                        th5.addSuppressed(th6);
                                        throw th5;
                                    }
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                s10.f(U1.ERROR, "Item failed to process.", th);
                            }
                        } catch (Throwable th8) {
                            th = th8;
                        }
                    } else {
                        z.p(new U3.e(i10.f38135a, i10.f38136b, m4), g10);
                        s10.k(U1.DEBUG, "%s item %d is being captured.", t11.getItemType(), Integer.valueOf(i7));
                        if (!f(g10)) {
                            s10.k(U1.WARNING, "Timed out waiting for item type submission: %s", t11.getItemType());
                            return;
                        }
                    }
                    objU = AbstractC1210f0.u(g10);
                    if (!(objU instanceof io.sentry.hints.j)) {
                    }
                    Object objU3 = AbstractC1210f0.u(g10);
                    if (!io.sentry.android.core.K.class.isInstance(AbstractC1210f0.u(g10))) {
                    }
                    it3 = it;
                    i12 = i7;
                }
            }
            it3 = it;
            i12 = i7;
        }
    }

    public final boolean f(G g10) {
        Object objU = AbstractC1210f0.u(g10);
        if (objU instanceof io.sentry.hints.f) {
            return ((io.sentry.hints.f) objU).d();
        }
        p086fb.b.N(io.sentry.hints.f.class, objU, this.f38264h);
        return true;
    }
}
