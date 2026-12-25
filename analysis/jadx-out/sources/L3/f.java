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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f9026b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f9027a;

    static {
        f fVar = new f(new LinkedHashMap());
        p015ag.a.y(fVar);
        f9026b = fVar;
    }

    public f(f fVar) {
        Qe.k.e(fVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        this.f9027a = new HashMap(fVar.f9027a);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0034  */
    public static final f a(byte[] bArr) {
        boolean z;
        Qe.k.e(bArr, "bytes");
        if (bArr.length > 10240) {
            throw new IllegalStateException("Data cannot occupy more than 10240 bytes when serialized");
        }
        if (bArr.length == 0) {
            return f9026b;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            byte[] bArr2 = new byte[2];
            byteArrayInputStream.read(bArr2);
            byte b4 = (byte) (-21267);
            int i7 = 0;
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
                    int i10 = objectInputStream.readInt();
                    while (i7 < i10) {
                        String utf = objectInputStream.readUTF();
                        Qe.k.d(utf, "readUTF()");
                        linkedHashMap.put(utf, objectInputStream.readObject());
                        i7++;
                    }
                    objectInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        io.sentry.config.a.d(objectInputStream, th);
                        throw th2;
                    }
                }
            } else {
                DataInputStream dataInputStream = new DataInputStream(byteArrayInputStream);
                try {
                    short s10 = dataInputStream.readShort();
                    if (s10 != -21521) {
                        throw new IllegalStateException(p112h8.e.i(s10, "Magic number doesn't match: ").toString());
                    }
                    short s11 = dataInputStream.readShort();
                    if (s11 != 1) {
                        throw new IllegalStateException(p112h8.e.i(s11, "Unsupported version number: ").toString());
                    }
                    int i11 = dataInputStream.readInt();
                    while (i7 < i11) {
                        Serializable serializableJ = p015ag.a.j(dataInputStream, dataInputStream.readByte());
                        String utf2 = dataInputStream.readUTF();
                        Qe.k.d(utf2, "key");
                        linkedHashMap.put(utf2, serializableJ);
                        i7++;
                    }
                    dataInputStream.close();
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        io.sentry.config.a.d(dataInputStream, th3);
                        throw th4;
                    }
                }
            }
        } catch (IOException e5) {
            q.d().c(g.f9028a, "Error in Data#fromByteArray: ", e5);
        } catch (ClassNotFoundException e8) {
            q.d().c(g.f9028a, "Error in Data#fromByteArray: ", e8);
        }
        return new f(linkedHashMap);
    }

    public final boolean b(String str) {
        Object obj = this.f9027a.get(str);
        return obj != null && String.class.isAssignableFrom(obj.getClass());
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0059  */
    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this != obj) {
            if (obj != null && f.class.equals(obj.getClass())) {
                HashMap map = ((f) obj).f9027a;
                HashMap map2 = this.f9027a;
                Set<String> setKeySet = map2.keySet();
                if (Qe.k.a(setKeySet, map.keySet())) {
                    for (String str : setKeySet) {
                        Object obj2 = map2.get(str);
                        Object obj3 = map.get(str);
                        if (obj2 == null || obj3 == null) {
                            zEquals = obj2 == obj3;
                        } else if (obj2 instanceof Object[]) {
                            Object[] objArr = (Object[]) obj2;
                            if (obj3 instanceof Object[]) {
                                zEquals = Be.k.V(objArr, (Object[]) obj3);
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
        for (Map.Entry entry : this.f9027a.entrySet()) {
            Object value = entry.getValue();
            iHashCode += value instanceof Object[] ? Objects.hashCode(entry.getKey()) ^ Arrays.deepHashCode((Object[]) value) : entry.hashCode();
        }
        return iHashCode * 31;
    }

    public final String toString() {
        String str = "Data {" + Be.m.D0(this.f9027a.entrySet(), null, null, null, e.f9025b, 31) + "}";
        Qe.k.d(str, "StringBuilder().apply(builderAction).toString()");
        return str;
    }

    public f(LinkedHashMap linkedHashMap) {
        Qe.k.e(linkedHashMap, "values");
        this.f9027a = new HashMap(linkedHashMap);
    }
}
