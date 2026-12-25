package Cf;

import Uf.C0881f;
import X.AbstractC0903m;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.netease.push.utils.PushConstantsImpl;
import io.sentry.S;
import io.sentry.U1;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.net.InetAddress;
import java.net.URI;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collection;
import java.util.Currency;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicIntegerArray;
import p001a0.AbstractC1040w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class w implements InterfaceC0284l, p319w2.o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f3606c;

    public /* synthetic */ w(char c10, int i10) {
        this.f3604a = i10;
    }

    public void a(long j) {
        if (g(j)) {
            return;
        }
        int i10 = this.f3605b;
        long[] jArrCopyOf = (long[]) this.f3606c;
        if (i10 >= jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, Math.max(i10 + 1, jArrCopyOf.length * 2));
            Oe.k.d(jArrCopyOf, "copyOf(...)");
            this.f3606c = jArrCopyOf;
        }
        jArrCopyOf[i10] = j;
        if (i10 >= this.f3605b) {
            this.f3605b = i10 + 1;
        }
    }

    @Override // Cf.InterfaceC0284l
    public void b(char c10) {
        i(this.f3605b, 1);
        char[] cArr = (char[]) this.f3606c;
        int i10 = this.f3605b;
        this.f3605b = i10 + 1;
        cArr[i10] = c10;
    }

    @Override // p319w2.o
    public boolean c(View view) {
        ((BottomSheetBehavior) this.f3606c).L(this.f3605b);
        return true;
    }

    @Override // Cf.InterfaceC0284l
    public void d(String str) {
        byte b4;
        Oe.k.e(str, "text");
        i(this.f3605b, str.length() + 2);
        char[] cArr = (char[]) this.f3606c;
        int i10 = this.f3605b;
        int i11 = i10 + 1;
        cArr[i10] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, i11);
        int i12 = length + i11;
        int i13 = i11;
        while (i13 < i12) {
            char c10 = cArr[i13];
            byte[] bArr = K.f3554b;
            if (c10 < bArr.length && bArr[c10] != 0) {
                int length2 = str.length();
                for (int i14 = i13 - i11; i14 < length2; i14++) {
                    i(i13, 2);
                    char cCharAt = str.charAt(i14);
                    byte[] bArr2 = K.f3554b;
                    if (cCharAt >= bArr2.length || (b4 = bArr2[cCharAt]) == 0) {
                        int i15 = i13 + 1;
                        ((char[]) this.f3606c)[i13] = cCharAt;
                        i13 = i15;
                    } else if (b4 == 1) {
                        String str2 = K.f3553a[cCharAt];
                        Oe.k.b(str2);
                        i(i13, str2.length());
                        str2.getChars(0, str2.length(), (char[]) this.f3606c, i13);
                        int length3 = str2.length() + i13;
                        this.f3605b = length3;
                        i13 = length3;
                    } else {
                        char[] cArr2 = (char[]) this.f3606c;
                        cArr2[i13] = '\\';
                        cArr2[i13 + 1] = (char) b4;
                        i13 += 2;
                        this.f3605b = i13;
                    }
                }
                i(i13, 1);
                ((char[]) this.f3606c)[i13] = '\"';
                this.f3605b = i13 + 1;
                return;
            }
            i13++;
        }
        cArr[i12] = '\"';
        this.f3605b = i12 + 1;
    }

    public p001a0.G e(Float f10, int i10) {
        p001a0.G g10 = new p001a0.G(f10, AbstractC1040w.f16900c);
        ((X.y) this.f3606c).i(i10, g10);
        return g10;
    }

    public void f() {
        WeakReference weakReference;
        int i10 = this.f3605b;
        this.f3605b = i10 + 1;
        if (i10 >= 10) {
            this.f3605b = 0;
            Iterator it = ((LinkedHashMap) this.f3606c).values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = (ArrayList) it.next();
                if (arrayList.size() <= 1) {
                    p207o4.e eVar = (p207o4.e) p370ze.l.q0(arrayList);
                    if (((eVar == null || (weakReference = eVar.f42766a) == null) ? null : (p051d4.k) weakReference.get()) == null) {
                        it.remove();
                    }
                } else {
                    int size = arrayList.size();
                    int i11 = 0;
                    for (int i12 = 0; i12 < size; i12++) {
                        int i13 = i12 - i11;
                        if (((p207o4.e) arrayList.get(i13)).f42766a.get() == null) {
                            arrayList.remove(i13);
                            i11++;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        it.remove();
                    }
                }
            }
        }
    }

    public boolean g(long j) {
        int i10 = this.f3605b;
        for (int i11 = 0; i11 < i10; i11++) {
            if (((long[]) this.f3606c)[i11] == j) {
                return true;
            }
        }
        return false;
    }

    @Override // Cf.InterfaceC0284l
    public void h(String str) {
        Oe.k.e(str, "text");
        int length = str.length();
        if (length == 0) {
            return;
        }
        i(this.f3605b, length);
        str.getChars(0, str.length(), (char[]) this.f3606c, this.f3605b);
        this.f3605b += length;
    }

    public void i(int i10, int i11) {
        int i12 = i11 + i10;
        char[] cArr = (char[]) this.f3606c;
        if (cArr.length <= i12) {
            int i13 = i10 * 2;
            if (i12 < i13) {
                i12 = i13;
            }
            char[] cArrCopyOf = Arrays.copyOf(cArr, i12);
            Oe.k.d(cArrCopyOf, "copyOf(...)");
            this.f3606c = cArrCopyOf;
        }
    }

    public boolean j() {
        return this.f3605b < ((ArrayList) this.f3606c).size();
    }

    public void k(int i10, C0881f c0881f) {
        while (true) {
            int i11 = i10 >> 1;
            if (i11 == 0) {
                break;
            }
            C0881f c0881f2 = ((C0881f[]) this.f3606c)[i11];
            Oe.k.b(c0881f2);
            if (Oe.k.g(0L, c0881f.f14330g - c0881f2.f14330g) <= 0) {
                break;
            }
            c0881f2.f14329f = i10;
            ((C0881f[]) this.f3606c)[i10] = c0881f2;
            i10 = i11;
        }
        ((C0881f[]) this.f3606c)[i10] = c0881f;
        c0881f.f14329f = i10;
    }

    public HashMap l(Map map, S s10) {
        HashMap map2 = new HashMap();
        for (Object obj : map.keySet()) {
            Object obj2 = map.get(obj);
            if (obj2 != null) {
                map2.put(obj.toString(), r(s10, obj2));
            } else {
                map2.put(obj.toString(), null);
            }
        }
        return map2;
    }

    public byte[] m(int i10) {
        if (i10 <= 0) {
            return null;
        }
        int i11 = this.f3605b;
        int i12 = i11 + i10;
        byte[] bArr = (byte[]) this.f3606c;
        if (i12 > bArr.length) {
            return null;
        }
        byte[] bArrT = p370ze.k.T(bArr, i11, i11 + i10);
        this.f3605b += i10;
        return bArrT;
    }

    public int n() {
        int i10 = this.f3605b;
        byte[] bArr = (byte[]) this.f3606c;
        int i11 = -1;
        if (i10 >= bArr.length) {
            return -1;
        }
        int i12 = i10 + 1;
        this.f3605b = i12;
        byte b4 = bArr[i10];
        int i13 = b4 & 255;
        if (i13 < 128) {
            return i13;
        }
        int i14 = b4 & 127;
        if (i14 != 0 && i14 <= 4 && i12 + i14 <= bArr.length) {
            i11 = 0;
            for (int i15 = 0; i15 < i14; i15++) {
                int i16 = this.f3605b;
                this.f3605b = i16 + 1;
                i11 = (i11 << 8) | (bArr[i16] & 255);
            }
        }
        return i11;
    }

    public int o() {
        int i10 = this.f3605b;
        byte[] bArr = (byte[]) this.f3606c;
        if (i10 >= bArr.length) {
            return -1;
        }
        this.f3605b = i10 + 1;
        return bArr[i10] & 255;
    }

    public void p(long j) {
        int i10 = this.f3605b;
        int i11 = 0;
        while (i11 < i10) {
            if (j == ((long[]) this.f3606c)[i11]) {
                int i12 = this.f3605b - 1;
                while (i11 < i12) {
                    long[] jArr = (long[]) this.f3606c;
                    int i13 = i11 + 1;
                    jArr[i11] = jArr[i13];
                    i11 = i13;
                }
                this.f3605b--;
                return;
            }
            i11++;
        }
    }

    public void q(C0881f c0881f) {
        C0881f c0881f2;
        int i10 = c0881f.f14329f;
        if (i10 == -1) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        int i11 = this.f3605b;
        C0881f c0881f3 = ((C0881f[]) this.f3606c)[i11];
        Oe.k.b(c0881f3);
        c0881f.f14329f = -1;
        ((C0881f[]) this.f3606c)[i11] = null;
        this.f3605b = i11 - 1;
        if (c0881f == c0881f3) {
            return;
        }
        int iG = Oe.k.g(0L, c0881f3.f14330g - c0881f.f14330g);
        if (iG == 0) {
            ((C0881f[]) this.f3606c)[i10] = c0881f3;
            c0881f3.f14329f = i10;
            return;
        }
        if (iG >= 0) {
            k(i10, c0881f3);
            return;
        }
        while (true) {
            int i12 = i10 << 1;
            int i13 = i12 + 1;
            int i14 = this.f3605b;
            if (i13 > i14) {
                if (i12 > i14) {
                    break;
                }
                c0881f2 = ((C0881f[]) this.f3606c)[i12];
                Oe.k.b(c0881f2);
            } else {
                c0881f2 = ((C0881f[]) this.f3606c)[i12];
                Oe.k.b(c0881f2);
                C0881f c0881f4 = ((C0881f[]) this.f3606c)[i13];
                Oe.k.b(c0881f4);
                if (Oe.k.g(0L, c0881f4.f14330g - c0881f2.f14330g) >= 0) {
                    c0881f2 = c0881f4;
                }
            }
            if (Oe.k.g(0L, c0881f2.f14330g - c0881f3.f14330g) <= 0) {
                break;
            }
            int i15 = c0881f2.f14329f;
            c0881f2.f14329f = i10;
            ((C0881f[]) this.f3606c)[i10] = c0881f2;
            i10 = i15;
        }
        ((C0881f[]) this.f3606c)[i10] = c0881f3;
        c0881f3.f14329f = i10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.ArrayList] */
    public Object r(S s10, Object obj) {
        Object objS;
        HashSet hashSet = (HashSet) this.f3606c;
        if (obj == null) {
            return null;
        }
        if (obj instanceof Character) {
            return obj.toString();
        }
        if ((obj instanceof Number) || (obj instanceof Boolean) || (obj instanceof String)) {
            return obj;
        }
        if (obj instanceof Locale) {
            return obj.toString();
        }
        int i10 = 0;
        if (obj instanceof AtomicIntegerArray) {
            AtomicIntegerArray atomicIntegerArray = (AtomicIntegerArray) obj;
            Charset charset = io.sentry.util.b.f39234a;
            int length = atomicIntegerArray.length();
            ArrayList arrayList = new ArrayList(length);
            while (i10 < length) {
                arrayList.add(Integer.valueOf(atomicIntegerArray.get(i10)));
                i10++;
            }
            return arrayList;
        }
        if (obj instanceof AtomicBoolean) {
            return Boolean.valueOf(((AtomicBoolean) obj).get());
        }
        if (obj instanceof URI) {
            return obj.toString();
        }
        if (obj instanceof InetAddress) {
            return obj.toString();
        }
        if (obj instanceof UUID) {
            return obj.toString();
        }
        if (obj instanceof Currency) {
            return obj.toString();
        }
        if (obj instanceof Calendar) {
            return io.sentry.util.b.a((Calendar) obj);
        }
        if (obj.getClass().isEnum()) {
            return obj.toString();
        }
        if (hashSet.contains(obj)) {
            s10.l(U1.INFO, "Cyclic reference detected. Calling toString() on object.", new Object[0]);
            return obj.toString();
        }
        hashSet.add(obj);
        try {
            if (hashSet.size() > this.f3605b) {
                hashSet.remove(obj);
                s10.l(U1.INFO, "Max depth exceeded. Calling toString() on object.", new Object[0]);
                return obj.toString();
            }
            try {
                if (obj.getClass().isArray()) {
                    Object[] objArr = (Object[]) obj;
                    objS = new ArrayList();
                    int length2 = objArr.length;
                    while (i10 < length2) {
                        objS.add(r(s10, objArr[i10]));
                        i10++;
                    }
                } else if (obj instanceof Collection) {
                    objS = new ArrayList();
                    Iterator it = ((Collection) obj).iterator();
                    while (it.hasNext()) {
                        objS.add(r(s10, it.next()));
                    }
                } else if (obj instanceof Map) {
                    objS = l((Map) obj, s10);
                } else {
                    objS = s(s10, obj);
                    if (objS.isEmpty()) {
                        objS = obj.toString();
                    }
                }
                return objS;
            } catch (Exception e5) {
                s10.h(U1.INFO, "Not serializing object due to throwing sub-path.", e5);
                return null;
            }
        } finally {
            hashSet.remove(obj);
        }
    }

    public HashMap s(S s10, Object obj) {
        Field[] declaredFields = obj.getClass().getDeclaredFields();
        HashMap map = new HashMap();
        for (Field field : declaredFields) {
            if (!Modifier.isTransient(field.getModifiers()) && !Modifier.isStatic(field.getModifiers())) {
                String name = field.getName();
                try {
                    field.setAccessible(true);
                    map.put(name, r(s10, field.get(obj)));
                    field.setAccessible(false);
                } catch (Exception unused) {
                    s10.l(U1.INFO, H.b.h("Cannot access field ", name, PushConstantsImpl.KEY_SEPARATOR), new Object[0]);
                }
            }
        }
        return map;
    }

    public void t(p207o4.a aVar, p051d4.k kVar, Map map, long j) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f3606c;
        Object arrayList = linkedHashMap.get(aVar);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(aVar, arrayList);
        }
        ArrayList arrayList2 = (ArrayList) arrayList;
        p207o4.e eVar = new p207o4.e(new WeakReference(kVar), map, j);
        if (arrayList2.isEmpty()) {
            arrayList2.add(eVar);
        } else {
            int size = arrayList2.size();
            for (int i10 = 0; i10 < size; i10++) {
                p207o4.e eVar2 = (p207o4.e) arrayList2.get(i10);
                if (j >= eVar2.f42768c) {
                    if (eVar2.f42766a.get() == kVar) {
                        arrayList2.set(i10, eVar);
                        break;
                    } else {
                        arrayList2.add(i10, eVar);
                        break;
                    }
                }
            }
        }
        f();
    }

    public String toString() {
        switch (this.f3604a) {
            case 0:
                return new String((char[]) this.f3606c, 0, this.f3605b);
            default:
                return super.toString();
        }
    }

    @Override // Cf.InterfaceC0284l
    public void writeLong(long j) {
        h(String.valueOf(j));
    }

    public /* synthetic */ w(int i10, Object obj) {
        this.f3604a = i10;
        this.f3606c = obj;
    }

    public /* synthetic */ w(Object obj, int i10, int i11) {
        this.f3604a = i11;
        this.f3606c = obj;
        this.f3605b = i10;
    }

    public w(int i10) {
        this.f3604a = 6;
        this.f3606c = new HashSet();
        this.f3605b = i10;
    }

    public w(int i10, String str) {
        this.f3604a = 10;
        this.f3605b = i10;
        this.f3606c = str;
    }

    public w(byte b4, int i10) {
        this.f3604a = i10;
        switch (i10) {
            case 8:
                this.f3606c = new LinkedHashMap();
                break;
            default:
                this.f3605b = 300;
                X.y yVar = AbstractC0903m.f15115a;
                this.f3606c = new X.y();
                break;
        }
    }
}
