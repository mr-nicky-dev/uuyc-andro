package L3;

import com.netease.push.utils.PushConstantsImpl;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f8754b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f8755a;

    static {
        f fVar = new f(new LinkedHashMap());
        Of.l.a0(fVar);
        f8754b = fVar;
    }

    public f(f fVar) {
        Oe.k.e(fVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        this.f8755a = new HashMap(fVar.f8755a);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0034  */
    public static final f a(byte[] bArr) {
        boolean z;
        Oe.k.e(bArr, "bytes");
        if (bArr.length > 10240) {
            throw new IllegalStateException("Data cannot occupy more than 10240 bytes when serialized");
        }
        if (bArr.length == 0) {
            return f8754b;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            byte[] bArr2 = new byte[2];
            byteArrayInputStream.read(bArr2);
            byte b4 = (byte) (-21267);
            int i10 = 0;
            if (bArr2[0] == ((byte) 16777132)) {
                z = true;
                if (bArr2[1] != b4) {
                    z = false;
                }
            } else {
                z = false;
            }
            byteArrayInputStream.reset();
            if (z) {
                ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
                try {
                    int i11 = objectInputStream.readInt();
                    while (i10 < i11) {
                        String utf = objectInputStream.readUTF();
                        Oe.k.d(utf, "readUTF()");
                        linkedHashMap.put(utf, objectInputStream.readObject());
                        i10++;
                    }
                    objectInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        io.sentry.config.a.c(objectInputStream, th);
                        throw th2;
                    }
                }
            } else {
                DataInputStream dataInputStream = new DataInputStream(byteArrayInputStream);
                try {
                    short s10 = dataInputStream.readShort();
                    if (s10 != -21521) {
                        throw new IllegalStateException(p109h8.e.i(s10, "Magic number doesn't match: ").toString());
                    }
                    short s11 = dataInputStream.readShort();
                    if (s11 != 1) {
                        throw new IllegalStateException(p109h8.e.i(s11, "Unsupported version number: ").toString());
                    }
                    int i12 = dataInputStream.readInt();
                    while (i10 < i12) {
                        Serializable serializableD = Of.l.D(dataInputStream, dataInputStream.readByte());
                        String utf2 = dataInputStream.readUTF();
                        Oe.k.d(utf2, "key");
                        linkedHashMap.put(utf2, serializableD);
                        i10++;
                    }
                    dataInputStream.close();
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        io.sentry.config.a.c(dataInputStream, th3);
                        throw th4;
                    }
                }
            }
        } catch (IOException e5) {
            q.d().c(g.f8756a, "Error in Data#fromByteArray: ", e5);
        } catch (ClassNotFoundException e8) {
            q.d().c(g.f8756a, "Error in Data#fromByteArray: ", e8);
        }
        return new f(linkedHashMap);
    }

    public final boolean b(String str) {
        Object obj = this.f8755a.get(str);
        return obj != null && String.class.isAssignableFrom(obj.getClass());
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0059  */
    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this != obj) {
            if (obj != null && f.class.equals(obj.getClass())) {
                HashMap map = ((f) obj).f8755a;
                HashMap map2 = this.f8755a;
                Set<String> setKeySet = map2.keySet();
                if (Oe.k.a(setKeySet, map.keySet())) {
                    for (String str : setKeySet) {
                        Object obj2 = map2.get(str);
                        Object obj3 = map.get(str);
                        if (obj2 == null || obj3 == null) {
                            zEquals = obj2 == obj3;
                        } else if (obj2 instanceof Object[]) {
                            Object[] objArr = (Object[]) obj2;
                            if (obj3 instanceof Object[]) {
                                zEquals = p370ze.k.K(objArr, (Object[]) obj3);
                            } else {
                                zEquals = obj2.equals(obj3);
                            }
                        } else {
                            zEquals = obj2.equals(obj3);
                        }
                        if (!zEquals) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = 0;
        for (Map.Entry entry : this.f8755a.entrySet()) {
            Object value = entry.getValue();
            iHashCode += value instanceof Object[] ? Objects.hashCode(entry.getKey()) ^ Arrays.deepHashCode((Object[]) value) : entry.hashCode();
        }
        return iHashCode * 31;
    }

    public final String toString() {
        String str = "Data {" + p370ze.l.u0(this.f8755a.entrySet(), null, null, null, e.f8753b, 31) + "}";
        Oe.k.d(str, "StringBuilder().apply(builderAction).toString()");
        return str;
    }

    public f(LinkedHashMap linkedHashMap) {
        Oe.k.e(linkedHashMap, "values");
        this.f8755a = new HashMap(linkedHashMap);
    }
}
