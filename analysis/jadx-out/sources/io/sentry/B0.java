package io.sentry;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import io.sentry.protocol.C2105a;
import io.sentry.protocol.C2106b;
import io.sentry.protocol.C2107c;
import io.sentry.protocol.C2108d;
import io.sentry.protocol.C2110f;
import io.sentry.protocol.C2111g;
import io.sentry.protocol.DebugImage;
import io.sentry.protocol.EnumC2109e;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Reader;
import java.io.StringWriter;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B0 implements InterfaceC2061e0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Charset f38026c = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38027a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f38028b;

    public B0(o2 o2Var) {
        this.f38027a = o2Var;
        HashMap map = new HashMap();
        this.f38028b = map;
        map.put(C2105a.class, new io.sentry.clientreport.a(4));
        map.put(C2060e.class, new C2056d(0));
        map.put(C2106b.class, new io.sentry.clientreport.a(5));
        map.put(C2107c.class, new io.sentry.clientreport.a(6));
        map.put(DebugImage.class, new io.sentry.clientreport.a(7));
        map.put(C2108d.class, new io.sentry.clientreport.a(8));
        map.put(C2110f.class, new io.sentry.clientreport.a(9));
        map.put(EnumC2109e.class, new io.sentry.clientreport.a(10));
        map.put(C2111g.class, new io.sentry.clientreport.a(11));
        map.put(io.sentry.protocol.i.class, new io.sentry.clientreport.a(13));
        map.put(io.sentry.protocol.j.class, new io.sentry.clientreport.a(14));
        map.put(io.sentry.protocol.k.class, new io.sentry.clientreport.a(15));
        map.put(io.sentry.protocol.l.class, new io.sentry.clientreport.a(16));
        map.put(io.sentry.protocol.m.class, new io.sentry.clientreport.a(17));
        map.put(C2058d1.class, new C2056d(1));
        map.put(C2062e1.class, new C2056d(2));
        map.put(C2070g1.class, new C2056d(3));
        map.put(C2074h1.class, new C2056d(4));
        map.put(io.sentry.profilemeasurements.a.class, new io.sentry.clientreport.a(2));
        map.put(io.sentry.profilemeasurements.b.class, new io.sentry.clientreport.a(3));
        map.put(io.sentry.protocol.n.class, new io.sentry.clientreport.a(18));
        map.put(C2090l1.class, new C2056d(5));
        map.put(io.sentry.rrweb.a.class, new io.sentry.protocol.D(3));
        map.put(io.sentry.rrweb.c.class, new io.sentry.protocol.D(4));
        map.put(io.sentry.rrweb.g.class, new io.sentry.protocol.D(6));
        map.put(io.sentry.rrweb.i.class, new io.sentry.protocol.D(8));
        map.put(io.sentry.rrweb.j.class, new io.sentry.protocol.D(10));
        map.put(io.sentry.rrweb.l.class, new io.sentry.protocol.D(11));
        map.put(io.sentry.rrweb.m.class, new io.sentry.protocol.D(12));
        map.put(io.sentry.protocol.q.class, new io.sentry.clientreport.a(19));
        map.put(io.sentry.protocol.r.class, new io.sentry.clientreport.a(20));
        map.put(I1.class, new C2056d(7));
        map.put(N1.class, new C2056d(8));
        map.put(O1.class, new C2056d(9));
        map.put(io.sentry.protocol.s.class, new io.sentry.clientreport.a(21));
        map.put(T1.class, new C2056d(10));
        map.put(U1.class, new C2056d(11));
        map.put(V1.class, new C2056d(12));
        map.put(X1.class, new C2056d(15));
        map.put(io.sentry.protocol.u.class, new io.sentry.clientreport.a(23));
        map.put(io.sentry.protocol.v.class, new io.sentry.clientreport.a(24));
        map.put(q2.class, new C2056d(17));
        map.put(io.sentry.protocol.w.class, new io.sentry.clientreport.a(25));
        map.put(io.sentry.protocol.x.class, new io.sentry.clientreport.a(26));
        map.put(io.sentry.protocol.y.class, new io.sentry.clientreport.a(27));
        map.put(B1.class, new C2056d(6));
        map.put(io.sentry.protocol.z.class, new io.sentry.clientreport.a(28));
        map.put(io.sentry.protocol.A.class, new io.sentry.clientreport.a(29));
        map.put(y2.class, new C2056d(19));
        map.put(A2.class, new C2056d(20));
        map.put(D2.class, new C2056d(21));
        map.put(E2.class, new C2056d(22));
        map.put(io.sentry.protocol.E.class, new io.sentry.protocol.D(0));
        map.put(io.sentry.protocol.h.class, new io.sentry.clientreport.a(12));
        map.put(M2.class, new C2056d(24));
        map.put(io.sentry.clientreport.b.class, new io.sentry.clientreport.a(0));
        map.put(io.sentry.protocol.G.class, new io.sentry.protocol.D(2));
        map.put(io.sentry.protocol.F.class, new io.sentry.protocol.D(1));
    }

    @Override // io.sentry.InterfaceC2061e0
    public final String a(ConcurrentHashMap concurrentHashMap) {
        return f(concurrentHashMap, false);
    }

    @Override // io.sentry.InterfaceC2061e0
    public final Object b(Reader reader, Class cls) {
        Object objI0;
        o2 o2Var = this.f38027a;
        try {
            C2139z0 c2139z0 = new C2139z0(reader);
            try {
                InterfaceC2113q0 interfaceC2113q0 = (InterfaceC2113q0) this.f38028b.get(cls);
                if (interfaceC2113q0 != null) {
                    objI0 = cls.cast(interfaceC2113q0.a(c2139z0, o2Var.getLogger()));
                } else {
                    if (!cls.isArray() && !Collection.class.isAssignableFrom(cls) && !String.class.isAssignableFrom(cls) && !Map.class.isAssignableFrom(cls)) {
                        c2139z0.close();
                        return null;
                    }
                    objI0 = c2139z0.i0();
                }
                c2139z0.close();
                return objI0;
            } catch (Throwable th) {
                try {
                    c2139z0.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Exception e5) {
            o2Var.getLogger().f(U1.ERROR, "Error when deserializing", e5);
            return null;
        }
    }

    @Override // io.sentry.InterfaceC2061e0
    public final void c(U3.e eVar, OutputStream outputStream) throws IOException {
        o2 o2Var = this.f38027a;
        p121i1.c.R(eVar, "The SentryEnvelope object is required.");
        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(new BufferedOutputStream(outputStream), f38026c));
        try {
            ((I1) eVar.f13741a).serialize(new p281t8.a(bufferedWriter, o2Var.getMaxDepth()), o2Var.getLogger());
            bufferedWriter.write("\n");
            for (M1 m4 : (Iterable) eVar.f13742b) {
                try {
                    byte[] bArrF = m4.f();
                    m4.f38181a.serialize(new p281t8.a(bufferedWriter, o2Var.getMaxDepth()), o2Var.getLogger());
                    bufferedWriter.write("\n");
                    bufferedWriter.flush();
                    outputStream.write(bArrF);
                    bufferedWriter.write("\n");
                } catch (Exception e5) {
                    o2Var.getLogger().f(U1.ERROR, "Failed to create envelope item. Dropping it.", e5);
                }
            }
            bufferedWriter.flush();
        } catch (Throwable th) {
            bufferedWriter.flush();
            throw th;
        }
    }

    @Override // io.sentry.InterfaceC2061e0
    public final U3.e d(BufferedInputStream bufferedInputStream) {
        o2 o2Var = this.f38027a;
        try {
            return o2Var.getEnvelopeReader().a(bufferedInputStream);
        } catch (IOException e5) {
            o2Var.getLogger().f(U1.ERROR, "Error deserializing envelope.", e5);
            return null;
        }
    }

    @Override // io.sentry.InterfaceC2061e0
    public final void e(Object obj, BufferedWriter bufferedWriter) throws IOException {
        p121i1.c.R(obj, "The entity is required.");
        o2 o2Var = this.f38027a;
        S logger = o2Var.getLogger();
        U1 u10 = U1.DEBUG;
        if (logger.n(u10)) {
            o2Var.getLogger().k(u10, "Serializing object: %s", f(obj, o2Var.isEnablePrettySerializationOutput()));
        }
        p281t8.a aVar = new p281t8.a(bufferedWriter, o2Var.getMaxDepth());
        ((p030bg.i) aVar.f45643c).z(aVar, o2Var.getLogger(), obj);
        bufferedWriter.flush();
    }

    public final String f(Object obj, boolean z) throws IOException {
        StringWriter stringWriter = new StringWriter();
        o2 o2Var = this.f38027a;
        p281t8.a aVar = new p281t8.a(stringWriter, o2Var.getMaxDepth());
        if (z) {
            aVar.r("\t");
        }
        ((p030bg.i) aVar.f45643c).z(aVar, o2Var.getLogger(), obj);
        return stringWriter.toString();
    }
}
