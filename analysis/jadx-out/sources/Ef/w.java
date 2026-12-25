package Ef;

import Wf.C0914f;
import X.AbstractC0931m;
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
import p001a0.AbstractC1057w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w implements InterfaceC0461l, p318w2.o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5964a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5965b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f5966c;

    public /* synthetic */ w(char c10, int i7) {
        this.f5964a = i7;
    }

    @Override // Ef.InterfaceC0461l
    public void a(char c10) {
        i(this.f5965b, 1);
        char[] cArr = (char[]) this.f5966c;
        int i7 = this.f5965b;
        this.f5965b = i7 + 1;
        cArr[i7] = c10;
    }

    @Override // Ef.InterfaceC0461l
    public void b(String str) {
        byte b4;
        Qe.k.e(str, "text");
        i(this.f5965b, str.length() + 2);
        char[] cArr = (char[]) this.f5966c;
        int i7 = this.f5965b;
        int i10 = i7 + 1;
        cArr[i7] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, i10);
        int i11 = length + i10;
        int i12 = i10;
        while (i12 < i11) {
            char c10 = cArr[i12];
            byte[] bArr = K.f5912b;
            if (c10 < bArr.length && bArr[c10] != 0) {
                int length2 = str.length();
                for (int i13 = i12 - i10; i13 < length2; i13++) {
                    i(i12, 2);
                    char cCharAt = str.charAt(i13);
                    byte[] bArr2 = K.f5912b;
                    if (cCharAt >= bArr2.length || (b4 = bArr2[cCharAt]) == 0) {
                        int i14 = i12 + 1;
                        ((char[]) this.f5966c)[i12] = cCharAt;
                        i12 = i14;
                    } else if (b4 == 1) {
                        String str2 = K.f5911a[cCharAt];
                        Qe.k.b(str2);
                        i(i12, str2.length());
                        str2.getChars(0, str2.length(), (char[]) this.f5966c, i12);
                        int length3 = str2.length() + i12;
                        this.f5965b = length3;
                        i12 = length3;
                    } else {
                        char[] cArr2 = (char[]) this.f5966c;
                        cArr2[i12] = '\\';
                        cArr2[i12 + 1] = (char) b4;
                        i12 += 2;
                        this.f5965b = i12;
                    }
                }
                i(i12, 1);
                ((char[]) this.f5966c)[i12] = '\"';
                this.f5965b = i12 + 1;
                return;
            }
            i12++;
        }
        cArr[i11] = '\"';
        this.f5965b = i11 + 1;
    }

    @Override // Ef.InterfaceC0461l
    public void c(String str) {
        Qe.k.e(str, "text");
        int length = str.length();
        if (length == 0) {
            return;
        }
        i(this.f5965b, length);
        str.getChars(0, str.length(), (char[]) this.f5966c, this.f5965b);
        this.f5965b += length;
    }

    @Override // p318w2.o
    public boolean d(View view) {
        ((BottomSheetBehavior) this.f5966c).L(this.f5965b);
        return true;
    }

    public void e(long j) {
        if (h(j)) {
            return;
        }
        int i7 = this.f5965b;
        long[] jArrCopyOf = (long[]) this.f5966c;
        if (i7 >= jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, Math.max(i7 + 1, jArrCopyOf.length * 2));
            Qe.k.d(jArrCopyOf, "copyOf(...)");
            this.f5966c = jArrCopyOf;
        }
        jArrCopyOf[i7] = j;
        if (i7 >= this.f5965b) {
            this.f5965b = i7 + 1;
        }
    }

    public p001a0.G f(Float f10, int i7) {
        p001a0.G g10 = new p001a0.G(f10, AbstractC1057w.f17400c);
        ((X.y) this.f5966c).i(i7, g10);
        return g10;
    }

    public void g() {
        WeakReference weakReference;
        int i7 = this.f5965b;
        this.f5965b = i7 + 1;
        if (i7 >= 10) {
            this.f5965b = 0;
            Iterator it = ((LinkedHashMap) this.f5966c).values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = (ArrayList) it.next();
                if (arrayList.size() <= 1) {
                    p207o4.e eVar = (p207o4.e) Be.m.z0(arrayList);
                    if (((eVar == null || (weakReference = eVar.f43165a) == null) ? null : (p050d4.k) weakReference.get()) == null) {
                        it.remove();
                    }
                } else {
                    int size = arrayList.size();
                    int i10 = 0;
                    for (int i11 = 0; i11 < size; i11++) {
                        int i12 = i11 - i10;
                        if (((p207o4.e) arrayList.get(i12)).f43165a.get() == null) {
                            arrayList.remove(i12);
                            i10++;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        it.remove();
                    }
                }
            }
        }
    }

    public boolean h(long j) {
        int i7 = this.f5965b;
        for (int i10 = 0; i10 < i7; i10++) {
            if (((long[]) this.f5966c)[i10] == j) {
                return true;
            }
        }
        return false;
    }

    public void i(int i7, int i10) {
        int i11 = i10 + i7;
        char[] cArr = (char[]) this.f5966c;
        if (cArr.length <= i11) {
            int i12 = i7 * 2;
            if (i11 < i12) {
                i11 = i12;
            }
            char[] cArrCopyOf = Arrays.copyOf(cArr, i11);
            Qe.k.d(cArrCopyOf, "copyOf(...)");
            this.f5966c = cArrCopyOf;
        }
    }

    public boolean j() {
        return this.f5965b < ((ArrayList) this.f5966c).size();
    }

    public void k(int i7, C0914f c0914f) {
        while (true) {
            int i10 = i7 >> 1;
            if (i10 == 0) {
                break;
            }
            C0914f c0914f2 = ((C0914f[]) this.f5966c)[i10];
            Qe.k.b(c0914f2);
            if (Qe.k.g(0L, c0914f.f15211g - c0914f2.f15211g) <= 0) {
                break;
            }
            c0914f2.f15210f = i7;
            ((C0914f[]) this.f5966c)[i7] = c0914f2;
            i7 = i10;
        }
        ((C0914f[]) this.f5966c)[i7] = c0914f;
        c0914f.f15210f = i7;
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

    public byte[] m(int i7) {
        if (i7 <= 0) {
            return null;
        }
        int i10 = this.f5965b;
        int i11 = i10 + i7;
        byte[] bArr = (byte[]) this.f5966c;
        if (i11 > bArr.length) {
            return null;
        }
        byte[] bArrE0 = Be.k.e0(bArr, i10, i10 + i7);
        this.f5965b += i7;
        return bArrE0;
    }

    public int n() {
        int i7 = this.f5965b;
        byte[] bArr = (byte[]) this.f5966c;
        int i10 = -1;
        if (i7 >= bArr.length) {
            return -1;
        }
        int i11 = i7 + 1;
        this.f5965b = i11;
        byte b4 = bArr[i7];
        int i12 = b4 & 255;
        if (i12 < 128) {
            return i12;
        }
        int i13 = b4 & 127;
        if (i13 != 0 && i13 <= 4 && i11 + i13 <= bArr.length) {
            i10 = 0;
            for (int i14 = 0; i14 < i13; i14++) {
                int i15 = this.f5965b;
                this.f5965b = i15 + 1;
                i10 = (i10 << 8) | (bArr[i15] & 255);
            }
        }
        return i10;
    }

    public int o() {
        int i7 = this.f5965b;
        byte[] bArr = (byte[]) this.f5966c;
        if (i7 >= bArr.length) {
            return -1;
        }
        this.f5965b = i7 + 1;
        return bArr[i7] & 255;
    }

    public void p(long j) {
        int i7 = this.f5965b;
        int i10 = 0;
        while (i10 < i7) {
            if (j == ((long[]) this.f5966c)[i10]) {
                int i11 = this.f5965b - 1;
                while (i10 < i11) {
                    long[] jArr = (long[]) this.f5966c;
                    int i12 = i10 + 1;
                    jArr[i10] = jArr[i12];
                    i10 = i12;
                }
                this.f5965b--;
                return;
            }
            i10++;
        }
    }

    public void q(C0914f c0914f) {
        C0914f c0914f2;
        int i7 = c0914f.f15210f;
        if (i7 == -1) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        int i10 = this.f5965b;
        C0914f c0914f3 = ((C0914f[]) this.f5966c)[i10];
        Qe.k.b(c0914f3);
        c0914f.f15210f = -1;
        ((C0914f[]) this.f5966c)[i10] = null;
        this.f5965b = i10 - 1;
        if (c0914f == c0914f3) {
            return;
        }
        int iG = Qe.k.g(0L, c0914f3.f15211g - c0914f.f15211g);
        if (iG == 0) {
            ((C0914f[]) this.f5966c)[i7] = c0914f3;
            c0914f3.f15210f = i7;
            return;
        }
        if (iG >= 0) {
            k(i7, c0914f3);
            return;
        }
        while (true) {
            int i11 = i7 << 1;
            int i12 = i11 + 1;
            int i13 = this.f5965b;
            if (i12 > i13) {
                if (i11 > i13) {
                    break;
                }
                c0914f2 = ((C0914f[]) this.f5966c)[i11];
                Qe.k.b(c0914f2);
            } else {
                c0914f2 = ((C0914f[]) this.f5966c)[i11];
                Qe.k.b(c0914f2);
                C0914f c0914f4 = ((C0914f[]) this.f5966c)[i12];
                Qe.k.b(c0914f4);
                if (Qe.k.g(0L, c0914f4.f15211g - c0914f2.f15211g) >= 0) {
                    c0914f2 = c0914f4;
                }
            }
            if (Qe.k.g(0L, c0914f2.f15211g - c0914f3.f15211g) <= 0) {
                break;
            }
            int i14 = c0914f2.f15210f;
            c0914f2.f15210f = i7;
            ((C0914f[]) this.f5966c)[i7] = c0914f2;
            i7 = i14;
        }
        ((C0914f[]) this.f5966c)[i7] = c0914f3;
        c0914f3.f15210f = i7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.ArrayList] */
    public Object r(S s10, Object obj) {
        Object objS;
        HashSet hashSet = (HashSet) this.f5966c;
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
        int i7 = 0;
        if (obj instanceof AtomicIntegerArray) {
            AtomicIntegerArray atomicIntegerArray = (AtomicIntegerArray) obj;
            Charset charset = io.sentry.util.b.f39525a;
            int length = atomicIntegerArray.length();
            ArrayList arrayList = new ArrayList(length);
            while (i7 < length) {
                arrayList.add(Integer.valueOf(atomicIntegerArray.get(i7)));
                i7++;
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
            s10.k(U1.INFO, "Cyclic reference detected. Calling toString() on object.", new Object[0]);
            return obj.toString();
        }
        hashSet.add(obj);
        try {
            if (hashSet.size() > this.f5965b) {
                hashSet.remove(obj);
                s10.k(U1.INFO, "Max depth exceeded. Calling toString() on object.", new Object[0]);
                return obj.toString();
            }
            try {
                if (obj.getClass().isArray()) {
                    Object[] objArr = (Object[]) obj;
                    objS = new ArrayList();
                    int length2 = objArr.length;
                    while (i7 < length2) {
                        objS.add(r(s10, objArr[i7]));
                        i7++;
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
                s10.f(U1.INFO, "Not serializing object due to throwing sub-path.", e5);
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
                    s10.k(U1.INFO, H.b.h("Cannot access field ", name, PushConstantsImpl.KEY_SEPARATOR), new Object[0]);
                }
            }
        }
        return map;
    }

    public void t(p207o4.a aVar, p050d4.k kVar, Map map, long j) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f5966c;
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
            for (int i7 = 0; i7 < size; i7++) {
                p207o4.e eVar2 = (p207o4.e) arrayList2.get(i7);
                if (j >= eVar2.f43167c) {
                    if (eVar2.f43165a.get() == kVar) {
                        arrayList2.set(i7, eVar);
                        break;
                    } else {
                        arrayList2.add(i7, eVar);
                        break;
                    }
                }
            }
        }
        g();
    }

    public String toString() {
        switch (this.f5964a) {
            case 0:
                return new String((char[]) this.f5966c, 0, this.f5965b);
            default:
                return super.toString();
        }
    }

    @Override // Ef.InterfaceC0461l
    public void writeLong(long j) {
        c(String.valueOf(j));
    }

    public /* synthetic */ w(int i7, Object obj) {
        this.f5964a = i7;
        this.f5966c = obj;
    }

    public /* synthetic */ w(Object obj, int i7, int i10) {
        this.f5964a = i10;
        this.f5966c = obj;
        this.f5965b = i7;
    }

    public w(int i7) {
        this.f5964a = 6;
        this.f5966c = new HashSet();
        this.f5965b = i7;
    }

    public w(int i7, String str) {
        this.f5964a = 10;
        this.f5965b = i7;
        this.f5966c = str;
    }

    public w(byte b4, int i7) {
        this.f5964a = i7;
        switch (i7) {
            case 8:
                this.f5966c = new LinkedHashMap();
                break;
            default:
                this.f5965b = 300;
                X.y yVar = AbstractC0931m.f15374a;
                this.f5966c = new X.y();
                break;
        }
    }
}
