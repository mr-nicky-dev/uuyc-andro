package io.sentry;

import java.io.Closeable;
import java.io.IOException;
import java.io.Reader;
import java.util.AbstractMap;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: io.sentry.z0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2136z0 implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39329a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f39330b;

    public C2136z0(Reader reader) {
        this.f39330b = new io.sentry.vendor.gson.stream.a(reader);
    }

    public final int C() throws IOException {
        switch (this.f39329a) {
            case 0:
                return ((io.sentry.vendor.gson.stream.a) this.f39330b).H();
            default:
                Object objN0 = n0();
                if (objN0 instanceof Number) {
                    return ((Number) objN0).intValue();
                }
                throw new IOException("Expected int");
        }
    }

    public final Integer D() throws IOException {
        switch (this.f39329a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39330b;
                if (aVar.l0() != io.sentry.vendor.gson.stream.b.NULL) {
                    return Integer.valueOf(aVar.H());
                }
                aVar.d0();
                return null;
            default:
                Object objN0 = n0();
                if (objN0 instanceof Number) {
                    return Integer.valueOf(((Number) objN0).intValue());
                }
                return null;
        }
    }

    public final ArrayList H(S s10, InterfaceC2110q0 interfaceC2110q0) throws IOException {
        switch (this.f39329a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39330b;
                if (aVar.l0() == io.sentry.vendor.gson.stream.b.NULL) {
                    aVar.d0();
                    return null;
                }
                aVar.c();
                ArrayList arrayList = new ArrayList();
                int iJ = aVar.f39270h;
                if (iJ == 0) {
                    iJ = aVar.j();
                }
                if (iJ != 2 && iJ != 4) {
                    do {
                        try {
                            arrayList.add(interfaceC2110q0.a(this, s10));
                        } catch (Exception e5) {
                            s10.h(U1.WARNING, "Failed to deserialize object in list.", e5);
                        }
                        break;
                    } while (aVar.l0() == io.sentry.vendor.gson.stream.b.BEGIN_OBJECT);
                }
                aVar.k();
                return arrayList;
            default:
                ArrayDeque arrayDeque = (ArrayDeque) this.f39330b;
                if (o0() == io.sentry.vendor.gson.stream.b.NULL) {
                    if (n0() == null) {
                        return null;
                    }
                    throw new IOException("Expected null but was " + o0());
                }
                try {
                    c();
                    ArrayList arrayList2 = new ArrayList();
                    if (!arrayDeque.isEmpty()) {
                        do {
                            try {
                                arrayList2.add(interfaceC2110q0.a(this, s10));
                            } catch (Exception e8) {
                                s10.h(U1.WARNING, "Failed to deserialize object in list.", e8);
                            }
                            break;
                        } while (o0() == io.sentry.vendor.gson.stream.b.BEGIN_OBJECT);
                    }
                    if (arrayDeque.size() > 1) {
                        arrayDeque.removeLast();
                        break;
                    }
                    return arrayList2;
                } catch (Exception e10) {
                    throw new IOException(e10);
                }
        }
    }

    public final long L() throws IOException {
        switch (this.f39329a) {
            case 0:
                return ((io.sentry.vendor.gson.stream.a) this.f39330b).L();
            default:
                Object objN0 = n0();
                if (objN0 instanceof Number) {
                    return ((Number) objN0).longValue();
                }
                throw new IOException("Expected long");
        }
    }

    public final Long O() throws IOException {
        switch (this.f39329a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39330b;
                if (aVar.l0() != io.sentry.vendor.gson.stream.b.NULL) {
                    return Long.valueOf(aVar.L());
                }
                aVar.d0();
                return null;
            default:
                Object objN0 = n0();
                if (objN0 instanceof Number) {
                    return Long.valueOf(((Number) objN0).longValue());
                }
                return null;
        }
    }

    public final HashMap a0(S s10, InterfaceC2110q0 interfaceC2110q0) throws IOException {
        switch (this.f39329a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39330b;
                if (aVar.l0() == io.sentry.vendor.gson.stream.b.NULL) {
                    aVar.d0();
                    return null;
                }
                aVar.e();
                HashMap map = new HashMap();
                int iJ = aVar.f39270h;
                if (iJ == 0) {
                    iJ = aVar.j();
                }
                if (iJ != 2 && iJ != 4) {
                    while (true) {
                        try {
                            map.put(aVar.O(), interfaceC2110q0.a(this, s10));
                        } catch (Exception e5) {
                            s10.h(U1.WARNING, "Failed to deserialize object in map.", e5);
                        }
                        if (aVar.l0() == io.sentry.vendor.gson.stream.b.BEGIN_OBJECT || aVar.l0() == io.sentry.vendor.gson.stream.b.NAME) {
                        }
                        break;
                    }
                }
                aVar.v();
                return map;
            default:
                if (o0() == io.sentry.vendor.gson.stream.b.NULL) {
                    if (n0() == null) {
                        return null;
                    }
                    throw new IOException("Expected null but was " + o0());
                }
                try {
                    e();
                    HashMap map2 = new HashMap();
                    if (!((ArrayDeque) this.f39330b).isEmpty()) {
                        while (true) {
                            try {
                                map2.put(d0(), interfaceC2110q0.a(this, s10));
                            } catch (Exception e8) {
                                s10.h(U1.WARNING, "Failed to deserialize object in map.", e8);
                            }
                            if (o0() == io.sentry.vendor.gson.stream.b.BEGIN_OBJECT || o0() == io.sentry.vendor.gson.stream.b.NAME) {
                            }
                            break;
                        }
                    }
                    g();
                    return map2;
                } catch (Exception e10) {
                    throw new IOException(e10);
                }
        }
    }

    public void c() throws IOException {
        ArrayDeque arrayDeque = (ArrayDeque) this.f39330b;
        Map.Entry entry = (Map.Entry) arrayDeque.removeLast();
        if (entry == null) {
            throw new IOException("No more entries");
        }
        Object value = entry.getValue();
        if (!(value instanceof List)) {
            throw new IOException("Current token is not an object");
        }
        arrayDeque.addLast(new AbstractMap.SimpleEntry(null, io.sentry.vendor.gson.stream.b.END_ARRAY));
        List list = (List) value;
        for (int size = list.size() - 1; size >= 0; size--) {
            arrayDeque.addLast(new AbstractMap.SimpleEntry(null, list.get(size)));
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.f39329a) {
            case 0:
                ((io.sentry.vendor.gson.stream.a) this.f39330b).close();
                break;
            default:
                ((ArrayDeque) this.f39330b).clear();
                break;
        }
    }

    public final String d0() throws IOException {
        switch (this.f39329a) {
            case 0:
                return ((io.sentry.vendor.gson.stream.a) this.f39330b).O();
            default:
                Map.Entry entry = (Map.Entry) ((ArrayDeque) this.f39330b).peekLast();
                if (entry != null && entry.getKey() != null) {
                    return (String) entry.getKey();
                }
                throw new IOException("Expected a name but was " + o0());
        }
    }

    public final void e() throws IOException {
        switch (this.f39329a) {
            case 0:
                ((io.sentry.vendor.gson.stream.a) this.f39330b).e();
                return;
            default:
                ArrayDeque arrayDeque = (ArrayDeque) this.f39330b;
                Map.Entry entry = (Map.Entry) arrayDeque.removeLast();
                if (entry == null) {
                    throw new IOException("No more entries");
                }
                Object value = entry.getValue();
                if (!(value instanceof Map)) {
                    throw new IOException("Current token is not an object");
                }
                arrayDeque.addLast(new AbstractMap.SimpleEntry(null, io.sentry.vendor.gson.stream.b.END_OBJECT));
                Iterator it = ((Map) value).entrySet().iterator();
                while (it.hasNext()) {
                    arrayDeque.addLast((Map.Entry) it.next());
                }
                return;
        }
    }

    public final Object e0() {
        switch (this.f39329a) {
            case 0:
                D.l0 l0Var = new D.l0(2);
                l0Var.h(this);
                InterfaceC2121u0 interfaceC2121u0E = l0Var.e();
                if (interfaceC2121u0E != null) {
                    return interfaceC2121u0E.getValue();
                }
                return null;
            default:
                return n0();
        }
    }

    public final Object f0(S s10, InterfaceC2110q0 interfaceC2110q0) {
        switch (this.f39329a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39330b;
                if (aVar.l0() != io.sentry.vendor.gson.stream.b.NULL) {
                    return interfaceC2110q0.a(this, s10);
                }
                aVar.d0();
                return null;
            default:
                ArrayDeque arrayDeque = (ArrayDeque) this.f39330b;
                Map.Entry entry = (Map.Entry) arrayDeque.peekLast();
                if (entry == null) {
                    return null;
                }
                Object value = entry.getValue();
                if (s10 != null) {
                    return interfaceC2110q0.a(this, s10);
                }
                arrayDeque.removeLast();
                return value;
        }
    }

    public final void g() {
        switch (this.f39329a) {
            case 0:
                ((io.sentry.vendor.gson.stream.a) this.f39330b).v();
                break;
            default:
                ArrayDeque arrayDeque = (ArrayDeque) this.f39330b;
                if (arrayDeque.size() > 1) {
                    arrayDeque.removeLast();
                }
                break;
        }
    }

    public final Boolean j() {
        switch (this.f39329a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39330b;
                if (aVar.l0() != io.sentry.vendor.gson.stream.b.NULL) {
                    return Boolean.valueOf(aVar.C());
                }
                aVar.d0();
                return null;
            default:
                return (Boolean) n0();
        }
    }

    public final Date k(S s10) {
        switch (this.f39329a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39330b;
                if (aVar.l0() == io.sentry.vendor.gson.stream.b.NULL) {
                    aVar.d0();
                    return null;
                }
                String strF0 = aVar.f0();
                if (strF0 == null) {
                    return null;
                }
                try {
                    try {
                        return p179m5.d.p(strF0);
                    } catch (Exception unused) {
                        return p179m5.d.q(strF0);
                    }
                } catch (Exception e5) {
                    s10.h(U1.ERROR, "Error when deserializing millis timestamp format.", e5);
                    return null;
                }
            default:
                String str = (String) n0();
                if (str == null) {
                    return null;
                }
                try {
                    try {
                        return p179m5.d.p(str);
                    } catch (Exception e8) {
                        s10.h(U1.ERROR, "Error when deserializing millis timestamp format.", e8);
                        return null;
                    }
                } catch (Exception unused2) {
                    return p179m5.d.q(str);
                }
        }
    }

    public final String k0() throws IOException {
        switch (this.f39329a) {
            case 0:
                return ((io.sentry.vendor.gson.stream.a) this.f39330b).f0();
            default:
                String str = (String) n0();
                if (str != null) {
                    return str;
                }
                throw new IOException("Expected string");
        }
    }

    public final String l0() {
        switch (this.f39329a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39330b;
                if (aVar.l0() != io.sentry.vendor.gson.stream.b.NULL) {
                    return aVar.f0();
                }
                aVar.d0();
                return null;
            default:
                return (String) n0();
        }
    }

    public final void m0(S s10, AbstractMap abstractMap, String str) {
        switch (this.f39329a) {
            case 0:
                try {
                    abstractMap.put(str, e0());
                } catch (Exception e5) {
                    s10.f(U1.ERROR, e5, "Error deserializing unknown key: %s", str);
                    return;
                }
                break;
            default:
                try {
                    abstractMap.put(str, n0());
                } catch (Exception e8) {
                    s10.f(U1.ERROR, e8, "Error deserializing unknown key: %s", str);
                }
                break;
        }
    }

    public Object n0() throws IOException {
        try {
            ArrayDeque arrayDeque = (ArrayDeque) this.f39330b;
            Map.Entry entry = (Map.Entry) arrayDeque.peekLast();
            if (entry == null) {
                return null;
            }
            Object value = entry.getValue();
            arrayDeque.removeLast();
            return value;
        } catch (Exception e5) {
            throw new IOException(e5);
        }
    }

    public final io.sentry.vendor.gson.stream.b o0() {
        switch (this.f39329a) {
            case 0:
                return ((io.sentry.vendor.gson.stream.a) this.f39330b).l0();
            default:
                ArrayDeque arrayDeque = (ArrayDeque) this.f39330b;
                if (arrayDeque.isEmpty()) {
                    return io.sentry.vendor.gson.stream.b.END_DOCUMENT;
                }
                Map.Entry entry = (Map.Entry) arrayDeque.peekLast();
                if (entry == null) {
                    return io.sentry.vendor.gson.stream.b.END_DOCUMENT;
                }
                if (entry.getKey() != null) {
                    return io.sentry.vendor.gson.stream.b.NAME;
                }
                Object value = entry.getValue();
                if (value instanceof Map) {
                    return io.sentry.vendor.gson.stream.b.BEGIN_OBJECT;
                }
                if (value instanceof List) {
                    return io.sentry.vendor.gson.stream.b.BEGIN_ARRAY;
                }
                if (value instanceof String) {
                    return io.sentry.vendor.gson.stream.b.STRING;
                }
                if (value instanceof Number) {
                    return io.sentry.vendor.gson.stream.b.NUMBER;
                }
                if (value instanceof Boolean) {
                    return io.sentry.vendor.gson.stream.b.BOOLEAN;
                }
                return value instanceof io.sentry.vendor.gson.stream.b ? (io.sentry.vendor.gson.stream.b) value : io.sentry.vendor.gson.stream.b.END_DOCUMENT;
        }
    }

    public final void p0(boolean z) {
        switch (this.f39329a) {
            case 0:
                ((io.sentry.vendor.gson.stream.a) this.f39330b).f39264b = z;
                break;
        }
    }

    public final double v() throws IOException {
        switch (this.f39329a) {
            case 0:
                return ((io.sentry.vendor.gson.stream.a) this.f39330b).D();
            default:
                Object objN0 = n0();
                if (objN0 instanceof Number) {
                    return ((Number) objN0).doubleValue();
                }
                throw new IOException("Expected double");
        }
    }

    public final Double w() throws IOException {
        switch (this.f39329a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39330b;
                if (aVar.l0() != io.sentry.vendor.gson.stream.b.NULL) {
                    return Double.valueOf(aVar.D());
                }
                aVar.d0();
                return null;
            default:
                Object objN0 = n0();
                if (objN0 instanceof Number) {
                    return Double.valueOf(((Number) objN0).doubleValue());
                }
                return null;
        }
    }

    public final float x() throws IOException {
        switch (this.f39329a) {
            case 0:
                return (float) ((io.sentry.vendor.gson.stream.a) this.f39330b).D();
            default:
                Object objN0 = n0();
                if (objN0 instanceof Number) {
                    return ((Number) objN0).floatValue();
                }
                throw new IOException("Expected float");
        }
    }

    public final Float y() throws IOException {
        switch (this.f39329a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39330b;
                if (aVar.l0() != io.sentry.vendor.gson.stream.b.NULL) {
                    return Float.valueOf(x());
                }
                aVar.d0();
                return null;
            default:
                Object objN0 = n0();
                if (objN0 instanceof Number) {
                    return Float.valueOf(((Number) objN0).floatValue());
                }
                return null;
        }
    }

    public C2136z0(Map map) {
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f39330b = arrayDeque;
        arrayDeque.addLast(new AbstractMap.SimpleEntry(null, map));
    }

    private final void r0() {
    }

    private final void q0(boolean z) {
    }
}
