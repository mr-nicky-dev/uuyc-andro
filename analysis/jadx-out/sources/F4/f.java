package F4;

import F0.C0463a;
import F0.M;
import Qe.k;
import X.AbstractC0931m;
import X.y;
import Xc.o;
import android.content.res.TypedArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p005a4.g;
import p158kf.N;
import p175m0.C;
import p175m0.D;
import p204o1.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f implements e, Y3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6453a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f6454b;

    public /* synthetic */ f(int i7, Object obj) {
        this.f6453a = i7;
        this.f6454b = obj;
    }

    public static String f(int i7) {
        if (i7 == 0) {
            return "()";
        }
        StringBuilder sb2 = new StringBuilder((i7 * 2) + 1);
        sb2.append("(?");
        int i10 = i7 - 1;
        for (int i11 = 0; i11 < i10; i11++) {
            sb2.append(",?");
        }
        sb2.append(')');
        return sb2.toString();
    }

    public K5.c a() {
        K5.c cVar = (K5.c) this.f6454b;
        int[] iArr = cVar.f8699b;
        int i7 = cVar.f8703f;
        if (i7 != 1) {
            int i10 = cVar.f8702e;
            iArr[0] = i10;
            int i11 = cVar.f8701d;
            iArr[1] = i11;
            iArr[2] = i11;
            iArr[3] = i10;
        } else {
            int i12 = cVar.f8701d;
            iArr[0] = i12;
            iArr[1] = i12;
            int i13 = cVar.f8702e;
            iArr[2] = i13;
            iArr[3] = i13;
        }
        float[] fArr = cVar.f8698a;
        if (i7 != 1) {
            fArr[0] = Math.max(((1.0f - cVar.k) - cVar.f8707l) / 2.0f, 0.0f);
            fArr[1] = Math.max(((1.0f - cVar.k) - 0.001f) / 2.0f, 0.0f);
            fArr[2] = Math.min(((cVar.k + 1.0f) + 0.001f) / 2.0f, 1.0f);
            fArr[3] = Math.min(((cVar.k + 1.0f) + cVar.f8707l) / 2.0f, 1.0f);
            return cVar;
        }
        fArr[0] = 0.0f;
        fArr[1] = Math.min(cVar.k, 1.0f);
        fArr[2] = Math.min(cVar.k + cVar.f8707l, 1.0f);
        fArr[3] = 1.0f;
        return cVar;
    }

    @Override // F4.e
    public List c() {
        return (List) this.f6454b;
    }

    @Override // F4.e
    public boolean d() {
        List list = (List) this.f6454b;
        return list.isEmpty() || (list.size() == 1 && ((M4.a) list.get(0)).c());
    }

    public f e(TypedArray typedArray) {
        K5.c cVar = (K5.c) this.f6454b;
        if (typedArray.hasValue(3)) {
            cVar.f8709n = typedArray.getBoolean(3, cVar.f8709n);
        }
        if (typedArray.hasValue(0)) {
            cVar.f8710o = typedArray.getBoolean(0, cVar.f8710o);
        }
        if (typedArray.hasValue(1)) {
            cVar.f8702e = (((int) (Math.min(1.0f, Math.max(0.0f, typedArray.getFloat(1, 0.3f))) * 255.0f)) << 24) | (cVar.f8702e & 16777215);
        }
        if (typedArray.hasValue(11)) {
            cVar.f8701d = (((int) (Math.min(1.0f, Math.max(0.0f, typedArray.getFloat(11, 1.0f))) * 255.0f)) << 24) | (16777215 & cVar.f8701d);
        }
        if (typedArray.hasValue(7)) {
            long j = typedArray.getInt(7, (int) cVar.f8714s);
            if (j < 0) {
                throw new IllegalArgumentException(H.b.f(j, "Given a negative duration: "));
            }
            cVar.f8714s = j;
        }
        if (typedArray.hasValue(14)) {
            cVar.f8712q = typedArray.getInt(14, cVar.f8712q);
        }
        if (typedArray.hasValue(15)) {
            long j10 = typedArray.getInt(15, (int) cVar.f8715t);
            if (j10 < 0) {
                throw new IllegalArgumentException(H.b.f(j10, "Given a negative repeat delay: "));
            }
            cVar.f8715t = j10;
        }
        if (typedArray.hasValue(16)) {
            cVar.f8713r = typedArray.getInt(16, cVar.f8713r);
        }
        if (typedArray.hasValue(5)) {
            int i7 = typedArray.getInt(5, cVar.f8700c);
            if (i7 == 1) {
                cVar.f8700c = 1;
            } else if (i7 == 2) {
                cVar.f8700c = 2;
            } else if (i7 != 3) {
                cVar.f8700c = 0;
            } else {
                cVar.f8700c = 3;
            }
        }
        if (typedArray.hasValue(17)) {
            if (typedArray.getInt(17, cVar.f8703f) != 1) {
                cVar.f8703f = 0;
            } else {
                cVar.f8703f = 1;
            }
        }
        if (typedArray.hasValue(6)) {
            float f10 = typedArray.getFloat(6, cVar.f8707l);
            if (f10 < 0.0f) {
                throw new IllegalArgumentException("Given invalid dropoff value: " + f10);
            }
            cVar.f8707l = f10;
        }
        if (typedArray.hasValue(9)) {
            int dimensionPixelSize = typedArray.getDimensionPixelSize(9, cVar.f8704g);
            if (dimensionPixelSize < 0) {
                throw new IllegalArgumentException(p112h8.e.i(dimensionPixelSize, "Given invalid width: "));
            }
            cVar.f8704g = dimensionPixelSize;
        }
        if (typedArray.hasValue(8)) {
            int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, cVar.f8705h);
            if (dimensionPixelSize2 < 0) {
                throw new IllegalArgumentException(p112h8.e.i(dimensionPixelSize2, "Given invalid height: "));
            }
            cVar.f8705h = dimensionPixelSize2;
        }
        if (typedArray.hasValue(13)) {
            float f11 = typedArray.getFloat(13, cVar.k);
            if (f11 < 0.0f) {
                throw new IllegalArgumentException("Given invalid intensity value: " + f11);
            }
            cVar.k = f11;
        }
        if (typedArray.hasValue(19)) {
            float f12 = typedArray.getFloat(19, cVar.f8706i);
            if (f12 < 0.0f) {
                throw new IllegalArgumentException("Given invalid width ratio: " + f12);
            }
            cVar.f8706i = f12;
        }
        if (typedArray.hasValue(10)) {
            float f13 = typedArray.getFloat(10, cVar.j);
            if (f13 < 0.0f) {
                throw new IllegalArgumentException("Given invalid height ratio: " + f13);
            }
            cVar.j = f13;
        }
        if (typedArray.hasValue(18)) {
            cVar.f8708m = typedArray.getFloat(18, cVar.f8708m);
        }
        return o();
    }

    public void g(String str) {
        k.e(str, "msg");
        p(pg.a.f43610a, str);
    }

    public abstract void h(pg.a aVar, String str);

    public abstract Z3.c i(Pe.d dVar);

    public List j() {
        return (List) i(new Y3.a((Y3.b) this, 0)).f16586b;
    }

    public Object k() {
        return i(new Y3.a(this, 1)).f16586b;
    }

    public boolean l(M m4, Object obj) {
        ArrayList arrayList = m4.f6069a;
        if (arrayList == null) {
            return true;
        }
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            Object obj2 = arrayList.get(i7);
            if (obj2 instanceof C0463a) {
                if (obj2.equals(obj)) {
                    return true;
                }
            } else {
                if (!(obj2 instanceof M)) {
                    throw new IllegalStateException(("Unexpected child source info " + obj2).toString());
                }
                if (l((M) obj2, obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public abstract D m(long j, int i7, int i10, int i11);

    public List n(C c10, int i7, long j) {
        y yVar = (y) this.f6454b;
        List list = (List) yVar.b(i7);
        if (list != null) {
            return list;
        }
        List listA = c10.a(i7);
        int size = listA.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.add(((O) listA.get(i10)).w(j));
        }
        yVar.i(i7, arrayList);
        return arrayList;
    }

    public abstract f o();

    public void p(pg.a aVar, String str) {
        k.e(str, "msg");
        if (((pg.a) this.f6454b).compareTo(aVar) <= 0) {
            h(aVar, str);
        }
    }

    public void q(int i7, Pe.d dVar) {
        g gVar = (g) this.f6454b;
        p005a4.e eVar = (p005a4.e) gVar.f17697b.get();
        if (eVar != null) {
            if (eVar.f17690d.add(Integer.valueOf(i7))) {
                dVar.f(new o(5, eVar));
            }
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            dVar.f(new o(6, linkedHashSet));
            String[] strArr = (String[]) linkedHashSet.toArray(new String[0]);
            gVar.h((String[]) Arrays.copyOf(strArr, strArr.length));
        }
    }

    public void r(p005a4.e eVar, p005a4.e eVar2, Throwable th, Object obj) throws Throwable {
        LinkedHashSet linkedHashSet = eVar.f17690d;
        ArrayList arrayList = eVar.f17689c;
        ArrayList arrayList2 = eVar.f17688b;
        LinkedHashSet linkedHashSet2 = eVar.f17691e;
        boolean z = false;
        if (eVar2 != null) {
            if (eVar.f17692f && eVar.f17693g) {
                z = true;
            }
            eVar2.f17693g = z;
            eVar2.f17688b.addAll(arrayList2);
            eVar2.f17689c.addAll(arrayList);
            eVar2.f17690d.addAll(linkedHashSet);
            eVar2.f17691e.addAll(linkedHashSet2);
        } else if (eVar.f17692f && eVar.f17693g) {
            if (!linkedHashSet2.isEmpty()) {
                g gVar = (g) this.f6454b;
                String[] strArr = (String[]) linkedHashSet2.toArray(new String[0]);
                gVar.h((String[]) Arrays.copyOf(strArr, strArr.length));
            }
            linkedHashSet2.clear();
            linkedHashSet.clear();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                ((Pe.a) it.next()).invoke();
            }
            arrayList2.clear();
        } else {
            try {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((Pe.a) it2.next()).invoke();
                }
                arrayList.clear();
            } catch (Throwable th2) {
                if (th == null) {
                    throw th2;
                }
                throw new Throwable("Exception while rolling back from an exception.\nOriginal exception: " + th + "\nwith cause " + th.getCause() + "\n\nRollback exception: " + th2, th2);
            }
        }
        if (th != null) {
            throw th;
        }
    }

    public Object t(Pe.d dVar) {
        Object objF;
        g gVar = (g) this.f6454b;
        ThreadLocal threadLocal = gVar.f17697b;
        p005a4.e eVar = (p005a4.e) threadLocal.get();
        p005a4.e eVar2 = new p005a4.e(gVar, eVar);
        threadLocal.set(eVar2);
        if (eVar == null) {
            gVar.g().C();
        }
        p005a4.e eVar3 = eVar2.f17694h;
        Throwable th = null;
        try {
            objF = dVar.f(new Y3.e());
            try {
                eVar2.f17692f = true;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            objF = null;
        }
        eVar2.a();
        r(eVar2, eVar3, th, objF);
        return objF;
    }

    public String toString() {
        switch (this.f6453a) {
            case 0:
                StringBuilder sb2 = new StringBuilder();
                List list = (List) this.f6454b;
                if (!list.isEmpty()) {
                    sb2.append("values=");
                    sb2.append(Arrays.toString(list.toArray()));
                }
                return sb2.toString();
            case 3:
                return "ObservableProperty(value=" + this.f6454b + ')';
            default:
                return super.toString();
        }
    }

    public f(int i7) {
        this.f6453a = i7;
        switch (i7) {
            case 2:
                this.f6454b = new ArrayList();
                break;
            case 3:
            case 4:
            case 5:
            default:
                this.f6454b = new K5.c();
                break;
            case 6:
                this.f6454b = N.b(0, 1, p144jf.a.f39874b, 1);
                break;
            case 7:
                y yVar = AbstractC0931m.f15374a;
                this.f6454b = new y();
                break;
            case 8:
                break;
        }
    }

    public f(Pe.d dVar) {
        this.f6453a = 4;
        k.e(dVar, "mapper");
        this.f6454b = dVar;
    }

    public void s(M m4, Object obj) {
    }
}
