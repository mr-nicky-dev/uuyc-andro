package io.sentry;

import B.AbstractC0080e;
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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2139z0 implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39620a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f39621b;

    public C2139z0(Reader reader) {
        this.f39621b = new io.sentry.vendor.gson.stream.a(reader);
    }

    public final Double D() throws IOException {
        switch (this.f39620a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39621b;
                if (aVar.m0() != io.sentry.vendor.gson.stream.b.NULL) {
                    return Double.valueOf(aVar.P());
                }
                aVar.e0();
                return null;
            default:
                Object objO0 = o0();
                if (objO0 instanceof Number) {
                    return Double.valueOf(((Number) objO0).doubleValue());
                }
                return null;
        }
    }

    public final float J() throws IOException {
        switch (this.f39620a) {
            case 0:
                return (float) ((io.sentry.vendor.gson.stream.a) this.f39621b).P();
            default:
                Object objO0 = o0();
                if (objO0 instanceof Number) {
                    return ((Number) objO0).floatValue();
                }
                throw new IOException("Expected float");
        }
    }

    public final Float K() throws IOException {
        switch (this.f39620a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39621b;
                if (aVar.m0() != io.sentry.vendor.gson.stream.b.NULL) {
                    return Float.valueOf(J());
                }
                aVar.e0();
                return null;
            default:
                Object objO0 = o0();
                if (objO0 instanceof Number) {
                    return Float.valueOf(((Number) objO0).floatValue());
                }
                return null;
        }
    }

    public final int L() throws IOException {
        switch (this.f39620a) {
            case 0:
                return ((io.sentry.vendor.gson.stream.a) this.f39621b).Y();
            default:
                Object objO0 = o0();
                if (objO0 instanceof Number) {
                    return ((Number) objO0).intValue();
                }
                throw new IOException("Expected int");
        }
    }

    public final Integer P() throws IOException {
        switch (this.f39620a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39621b;
                if (aVar.m0() != io.sentry.vendor.gson.stream.b.NULL) {
                    return Integer.valueOf(aVar.Y());
                }
                aVar.e0();
                return null;
            default:
                Object objO0 = o0();
                if (objO0 instanceof Number) {
                    return Integer.valueOf(((Number) objO0).intValue());
                }
                return null;
        }
    }

    public final ArrayList Y(S s10, InterfaceC2113q0 interfaceC2113q0) throws IOException {
        switch (this.f39620a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39621b;
                if (aVar.m0() == io.sentry.vendor.gson.stream.b.NULL) {
                    aVar.e0();
                    return null;
                }
                aVar.c();
                ArrayList arrayList = new ArrayList();
                int iJ = aVar.f39561h;
                if (iJ == 0) {
                    iJ = aVar.j();
                }
                if (iJ != 2 && iJ != 4) {
                    do {
                        try {
                            arrayList.add(interfaceC2113q0.a(this, s10));
                        } catch (Exception e5) {
                            s10.f(U1.WARNING, "Failed to deserialize object in list.", e5);
                        }
                        break;
                    } while (aVar.m0() == io.sentry.vendor.gson.stream.b.BEGIN_OBJECT);
                }
                aVar.x();
                return arrayList;
            default:
                ArrayDeque arrayDeque = (ArrayDeque) this.f39621b;
                if (p0() == io.sentry.vendor.gson.stream.b.NULL) {
                    if (o0() == null) {
                        return null;
                    }
                    throw new IOException("Expected null but was " + p0());
                }
                try {
                    c();
                    ArrayList arrayList2 = new ArrayList();
                    if (!arrayDeque.isEmpty()) {
                        do {
                            try {
                                arrayList2.add(interfaceC2113q0.a(this, s10));
                            } catch (Exception e8) {
                                s10.f(U1.WARNING, "Failed to deserialize object in list.", e8);
                            }
                            break;
                        } while (p0() == io.sentry.vendor.gson.stream.b.BEGIN_OBJECT);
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

    public final long Z() throws IOException {
        switch (this.f39620a) {
            case 0:
                return ((io.sentry.vendor.gson.stream.a) this.f39621b).Z();
            default:
                Object objO0 = o0();
                if (objO0 instanceof Number) {
                    return ((Number) objO0).longValue();
                }
                throw new IOException("Expected long");
        }
    }

    public final Long a0() throws IOException {
        switch (this.f39620a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39621b;
                if (aVar.m0() != io.sentry.vendor.gson.stream.b.NULL) {
                    return Long.valueOf(aVar.Z());
                }
                aVar.e0();
                return null;
            default:
                Object objO0 = o0();
                if (objO0 instanceof Number) {
                    return Long.valueOf(((Number) objO0).longValue());
                }
                return null;
        }
    }

    public final HashMap b0(S s10, InterfaceC2113q0 interfaceC2113q0) throws IOException {
        switch (this.f39620a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39621b;
                if (aVar.m0() == io.sentry.vendor.gson.stream.b.NULL) {
                    aVar.e0();
                    return null;
                }
                aVar.e();
                HashMap map = new HashMap();
                int iJ = aVar.f39561h;
                if (iJ == 0) {
                    iJ = aVar.j();
                }
                if (iJ != 2 && iJ != 4) {
                    while (true) {
                        try {
                            map.put(aVar.a0(), interfaceC2113q0.a(this, s10));
                        } catch (Exception e5) {
                            s10.f(U1.WARNING, "Failed to deserialize object in map.", e5);
                        }
                        if (aVar.m0() == io.sentry.vendor.gson.stream.b.BEGIN_OBJECT || aVar.m0() == io.sentry.vendor.gson.stream.b.NAME) {
                        }
                        break;
                    }
                }
                aVar.y();
                return map;
            default:
                if (p0() == io.sentry.vendor.gson.stream.b.NULL) {
                    if (o0() == null) {
                        return null;
                    }
                    throw new IOException("Expected null but was " + p0());
                }
                try {
                    e();
                    HashMap map2 = new HashMap();
                    if (!((ArrayDeque) this.f39621b).isEmpty()) {
                        while (true) {
                            try {
                                map2.put(e0(), interfaceC2113q0.a(this, s10));
                            } catch (Exception e8) {
                                s10.f(U1.WARNING, "Failed to deserialize object in map.", e8);
                            }
                            if (p0() == io.sentry.vendor.gson.stream.b.BEGIN_OBJECT || p0() == io.sentry.vendor.gson.stream.b.NAME) {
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
        ArrayDeque arrayDeque = (ArrayDeque) this.f39621b;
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
        switch (this.f39620a) {
            case 0:
                ((io.sentry.vendor.gson.stream.a) this.f39621b).close();
                break;
            default:
                ((ArrayDeque) this.f39621b).clear();
                break;
        }
    }

    public final void e() throws IOException {
        switch (this.f39620a) {
            case 0:
                ((io.sentry.vendor.gson.stream.a) this.f39621b).e();
                return;
            default:
                ArrayDeque arrayDeque = (ArrayDeque) this.f39621b;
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

    public final String e0() throws IOException {
        switch (this.f39620a) {
            case 0:
                return ((io.sentry.vendor.gson.stream.a) this.f39621b).a0();
            default:
                Map.Entry entry = (Map.Entry) ((ArrayDeque) this.f39621b).peekLast();
                if (entry != null && entry.getKey() != null) {
                    return (String) entry.getKey();
                }
                throw new IOException("Expected a name but was " + p0());
        }
    }

    public final void g() {
        switch (this.f39620a) {
            case 0:
                ((io.sentry.vendor.gson.stream.a) this.f39621b).y();
                break;
            default:
                ArrayDeque arrayDeque = (ArrayDeque) this.f39621b;
                if (arrayDeque.size() > 1) {
                    arrayDeque.removeLast();
                }
                break;
        }
    }

    public final Object i0() {
        switch (this.f39620a) {
            case 0:
                L7.f fVar = new L7.f();
                fVar.f9106a = new ArrayList();
                fVar.f(this);
                InterfaceC2124u0 interfaceC2124u0B = fVar.b();
                if (interfaceC2124u0B != null) {
                    return interfaceC2124u0B.getValue();
                }
                return null;
            default:
                return o0();
        }
    }

    public final Boolean j() {
        switch (this.f39620a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39621b;
                if (aVar.m0() != io.sentry.vendor.gson.stream.b.NULL) {
                    return Boolean.valueOf(aVar.L());
                }
                aVar.e0();
                return null;
            default:
                return (Boolean) o0();
        }
    }

    public final Object k0(S s10, InterfaceC2113q0 interfaceC2113q0) {
        switch (this.f39620a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39621b;
                if (aVar.m0() != io.sentry.vendor.gson.stream.b.NULL) {
                    return interfaceC2113q0.a(this, s10);
                }
                aVar.e0();
                return null;
            default:
                ArrayDeque arrayDeque = (ArrayDeque) this.f39621b;
                Map.Entry entry = (Map.Entry) arrayDeque.peekLast();
                if (entry == null) {
                    return null;
                }
                Object value = entry.getValue();
                if (s10 != null) {
                    return interfaceC2113q0.a(this, s10);
                }
                arrayDeque.removeLast();
                return value;
        }
    }

    public final String l0() throws IOException {
        switch (this.f39620a) {
            case 0:
                return ((io.sentry.vendor.gson.stream.a) this.f39621b).k0();
            default:
                String str = (String) o0();
                if (str != null) {
                    return str;
                }
                throw new IOException("Expected string");
        }
    }

    public final String m0() {
        switch (this.f39620a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39621b;
                if (aVar.m0() != io.sentry.vendor.gson.stream.b.NULL) {
                    return aVar.k0();
                }
                aVar.e0();
                return null;
            default:
                return (String) o0();
        }
    }

    public final void n0(S s10, AbstractMap abstractMap, String str) {
        switch (this.f39620a) {
            case 0:
                try {
                    abstractMap.put(str, i0());
                } catch (Exception e5) {
                    s10.d(U1.ERROR, e5, "Error deserializing unknown key: %s", str);
                    return;
                }
                break;
            default:
                try {
                    abstractMap.put(str, o0());
                } catch (Exception e8) {
                    s10.d(U1.ERROR, e8, "Error deserializing unknown key: %s", str);
                }
                break;
        }
    }

    public Object o0() throws IOException {
        try {
            ArrayDeque arrayDeque = (ArrayDeque) this.f39621b;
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

    public final io.sentry.vendor.gson.stream.b p0() {
        switch (this.f39620a) {
            case 0:
                return ((io.sentry.vendor.gson.stream.a) this.f39621b).m0();
            default:
                ArrayDeque arrayDeque = (ArrayDeque) this.f39621b;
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

    public final void q0(boolean z) {
        switch (this.f39620a) {
            case 0:
                ((io.sentry.vendor.gson.stream.a) this.f39621b).f39555b = z;
                break;
        }
    }

    public final Date x(S s10) {
        switch (this.f39620a) {
            case 0:
                io.sentry.vendor.gson.stream.a aVar = (io.sentry.vendor.gson.stream.a) this.f39621b;
                if (aVar.m0() == io.sentry.vendor.gson.stream.b.NULL) {
                    aVar.e0();
                    return null;
                }
                String strK0 = aVar.k0();
                if (strK0 == null) {
                    return null;
                }
                try {
                    try {
                        return AbstractC0080e.L(strK0);
                    } catch (Exception unused) {
                        return AbstractC0080e.M(strK0);
                    }
                } catch (Exception e5) {
                    s10.f(U1.ERROR, "Error when deserializing millis timestamp format.", e5);
                    return null;
                }
            default:
                String str = (String) o0();
                if (str == null) {
                    return null;
                }
                try {
                    try {
                        return AbstractC0080e.L(str);
                    } catch (Exception e8) {
                        s10.f(U1.ERROR, "Error when deserializing millis timestamp format.", e8);
                        return null;
                    }
                } catch (Exception unused2) {
                    return AbstractC0080e.M(str);
                }
        }
    }

    public final double y() throws IOException {
        switch (this.f39620a) {
            case 0:
                return ((io.sentry.vendor.gson.stream.a) this.f39621b).P();
            default:
                Object objO0 = o0();
                if (objO0 instanceof Number) {
                    return ((Number) objO0).doubleValue();
                }
                throw new IOException("Expected double");
        }
    }

    public C2139z0(Map map) {
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f39621b = arrayDeque;
        arrayDeque.addLast(new AbstractMap.SimpleEntry(null, map));
    }

    private final void s0() {
    }

    private final void r0(boolean z) {
    }
}
