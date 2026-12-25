package io.sentry;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import io.sentry.protocol.C2102a;
import io.sentry.protocol.C2103b;
import io.sentry.protocol.C2104c;
import io.sentry.protocol.C2105d;
import io.sentry.protocol.C2107f;
import io.sentry.protocol.C2108g;
import io.sentry.protocol.DebugImage;
import io.sentry.protocol.EnumC2106e;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B0 implements InterfaceC2058e0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Charset f37734c = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f37735a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f37736b;

    public B0(o2 o2Var) {
        this.f37735a = o2Var;
        HashMap map = new HashMap();
        this.f37736b = map;
        map.put(C2102a.class, new io.sentry.clientreport.a(4));
        map.put(C2057e.class, new C2053d(0));
        map.put(C2103b.class, new io.sentry.clientreport.a(5));
        map.put(C2104c.class, new io.sentry.clientreport.a(6));
        map.put(DebugImage.class, new io.sentry.clientreport.a(7));
        map.put(C2105d.class, new io.sentry.clientreport.a(8));
        map.put(C2107f.class, new io.sentry.clientreport.a(9));
        map.put(EnumC2106e.class, new io.sentry.clientreport.a(10));
        map.put(C2108g.class, new io.sentry.clientreport.a(11));
        map.put(io.sentry.protocol.i.class, new io.sentry.clientreport.a(13));
        map.put(io.sentry.protocol.j.class, new io.sentry.clientreport.a(14));
        map.put(io.sentry.protocol.k.class, new io.sentry.clientreport.a(15));
        map.put(io.sentry.protocol.l.class, new io.sentry.clientreport.a(16));
        map.put(io.sentry.protocol.m.class, new io.sentry.clientreport.a(17));
        map.put(C2055d1.class, new C2053d(1));
        map.put(C2059e1.class, new C2053d(2));
        map.put(C2067g1.class, new C2053d(3));
        map.put(C2071h1.class, new C2053d(4));
        map.put(io.sentry.profilemeasurements.a.class, new io.sentry.clientreport.a(2));
        map.put(io.sentry.profilemeasurements.b.class, new io.sentry.clientreport.a(3));
        map.put(io.sentry.protocol.n.class, new io.sentry.clientreport.a(18));
        map.put(C2087l1.class, new C2053d(5));
        map.put(io.sentry.rrweb.a.class, new io.sentry.protocol.D(3));
        map.put(io.sentry.rrweb.c.class, new io.sentry.protocol.D(4));
        map.put(io.sentry.rrweb.g.class, new io.sentry.protocol.D(6));
        map.put(io.sentry.rrweb.i.class, new io.sentry.protocol.D(8));
        map.put(io.sentry.rrweb.j.class, new io.sentry.protocol.D(10));
        map.put(io.sentry.rrweb.l.class, new io.sentry.protocol.D(11));
        map.put(io.sentry.rrweb.m.class, new io.sentry.protocol.D(12));
        map.put(io.sentry.protocol.q.class, new io.sentry.clientreport.a(19));
        map.put(io.sentry.protocol.r.class, new io.sentry.clientreport.a(20));
        map.put(I1.class, new C2053d(7));
        map.put(N1.class, new C2053d(8));
        map.put(O1.class, new C2053d(9));
        map.put(io.sentry.protocol.s.class, new io.sentry.clientreport.a(21));
        map.put(T1.class, new C2053d(10));
        map.put(U1.class, new C2053d(11));
        map.put(V1.class, new C2053d(12));
        map.put(X1.class, new C2053d(15));
        map.put(io.sentry.protocol.u.class, new io.sentry.clientreport.a(23));
        map.put(io.sentry.protocol.v.class, new io.sentry.clientreport.a(24));
        map.put(q2.class, new C2053d(17));
        map.put(io.sentry.protocol.w.class, new io.sentry.clientreport.a(25));
        map.put(io.sentry.protocol.x.class, new io.sentry.clientreport.a(26));
        map.put(io.sentry.protocol.y.class, new io.sentry.clientreport.a(27));
        map.put(B1.class, new C2053d(6));
        map.put(io.sentry.protocol.z.class, new io.sentry.clientreport.a(28));
        map.put(io.sentry.protocol.A.class, new io.sentry.clientreport.a(29));
        map.put(y2.class, new C2053d(19));
        map.put(A2.class, new C2053d(20));
        map.put(D2.class, new C2053d(21));
        map.put(E2.class, new C2053d(22));
        map.put(io.sentry.protocol.E.class, new io.sentry.protocol.D(0));
        map.put(io.sentry.protocol.h.class, new io.sentry.clientreport.a(12));
        map.put(M2.class, new C2053d(24));
        map.put(io.sentry.clientreport.b.class, new io.sentry.clientreport.a(0));
        map.put(io.sentry.protocol.G.class, new io.sentry.protocol.D(2));
        map.put(io.sentry.protocol.F.class, new io.sentry.protocol.D(1));
    }

    @Override // io.sentry.InterfaceC2058e0
    public final String a(ConcurrentHashMap concurrentHashMap) {
        return f(concurrentHashMap, false);
    }

    @Override // io.sentry.InterfaceC2058e0
    public final Object b(Reader reader, Class cls) {
        Object objE0;
        o2 o2Var = this.f37735a;
        try {
            C2136z0 c2136z0 = new C2136z0(reader);
            try {
                InterfaceC2110q0 interfaceC2110q0 = (InterfaceC2110q0) this.f37736b.get(cls);
                if (interfaceC2110q0 != null) {
                    objE0 = cls.cast(interfaceC2110q0.a(c2136z0, o2Var.getLogger()));
                } else {
                    if (!cls.isArray() && !Collection.class.isAssignableFrom(cls) && !String.class.isAssignableFrom(cls) && !Map.class.isAssignableFrom(cls)) {
                        c2136z0.close();
                        return null;
                    }
                    objE0 = c2136z0.e0();
                }
                c2136z0.close();
                return objE0;
            } catch (Throwable th) {
                try {
                    c2136z0.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Exception e5) {
            o2Var.getLogger().h(U1.ERROR, "Error when deserializing", e5);
            return null;
        }
    }

    @Override // io.sentry.InterfaceC2058e0
    public final U3.l c(BufferedInputStream bufferedInputStream) {
        o2 o2Var = this.f37735a;
        try {
            return o2Var.getEnvelopeReader().a(bufferedInputStream);
        } catch (IOException e5) {
            o2Var.getLogger().h(U1.ERROR, "Error deserializing envelope.", e5);
            return null;
        }
    }

    @Override // io.sentry.InterfaceC2058e0
    public final void d(U3.l lVar, OutputStream outputStream) throws IOException {
        o2 o2Var = this.f37735a;
        p000a.a.y(lVar, "The SentryEnvelope object is required.");
        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(new BufferedOutputStream(outputStream), f37734c));
        try {
            ((I1) lVar.f13269b).serialize(new A0.w(bufferedWriter, o2Var.getMaxDepth()), o2Var.getLogger());
            bufferedWriter.write("\n");
            for (M1 m4 : (Iterable) lVar.f13270c) {
                try {
                    byte[] bArrF = m4.f();
                    m4.f37889a.serialize(new A0.w(bufferedWriter, o2Var.getMaxDepth()), o2Var.getLogger());
                    bufferedWriter.write("\n");
                    bufferedWriter.flush();
                    outputStream.write(bArrF);
                    bufferedWriter.write("\n");
                } catch (Exception e5) {
                    o2Var.getLogger().h(U1.ERROR, "Failed to create envelope item. Dropping it.", e5);
                }
            }
            bufferedWriter.flush();
        } catch (Throwable th) {
            bufferedWriter.flush();
            throw th;
        }
    }

    @Override // io.sentry.InterfaceC2058e0
    public final void e(Object obj, BufferedWriter bufferedWriter) throws IOException {
        p000a.a.y(obj, "The entity is required.");
        o2 o2Var = this.f37735a;
        S logger = o2Var.getLogger();
        U1 u10 = U1.DEBUG;
        if (logger.m(u10)) {
            o2Var.getLogger().l(u10, "Serializing object: %s", f(obj, o2Var.isEnablePrettySerializationOutput()));
        }
        A0.w wVar = new A0.w(bufferedWriter, o2Var.getMaxDepth());
        ((I4.d) wVar.f1147c).V(wVar, o2Var.getLogger(), obj);
        bufferedWriter.flush();
    }

    public final String f(Object obj, boolean z) throws IOException {
        StringWriter stringWriter = new StringWriter();
        o2 o2Var = this.f37735a;
        A0.w wVar = new A0.w(stringWriter, o2Var.getMaxDepth());
        if (z) {
            wVar.i("\t");
        }
        ((I4.d) wVar.f1147c).V(wVar, o2Var.getLogger(), obj);
        return stringWriter.toString();
    }
}
