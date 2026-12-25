package F4;

import F0.C0425a;
import F0.M;
import Oe.k;
import X.AbstractC0903m;
import X.y;
import android.content.res.TypedArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import p005a4.g;
import p115hf.N;
import p175m0.C;
import p175m0.D;
import p204o1.O;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f implements e, Y3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5772a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f5773b;

    public /* synthetic */ f(int i10, Object obj) {
        this.f5772a = i10;
        this.f5773b = obj;
    }

    public static String f(int i10) {
        if (i10 == 0) {
            return "()";
        }
        StringBuilder sb2 = new StringBuilder((i10 * 2) + 1);
        sb2.append("(?");
        int i11 = i10 - 1;
        for (int i12 = 0; i12 < i11; i12++) {
            sb2.append(",?");
        }
        sb2.append(')');
        return sb2.toString();
    }

    @Override // F4.e
    public List b() {
        return (List) this.f5773b;
    }

    @Override // F4.e
    public boolean c() {
        List list = (List) this.f5773b;
        return list.isEmpty() || (list.size() == 1 && ((M4.a) list.get(0)).c());
    }

    public K5.c d() {
        K5.c cVar = (K5.c) this.f5773b;
        int[] iArr = cVar.f8195b;
        int i10 = cVar.f8199f;
        if (i10 != 1) {
            int i11 = cVar.f8198e;
            iArr[0] = i11;
            int i12 = cVar.f8197d;
            iArr[1] = i12;
            iArr[2] = i12;
            iArr[3] = i11;
        } else {
            int i13 = cVar.f8197d;
            iArr[0] = i13;
            iArr[1] = i13;
            int i14 = cVar.f8198e;
            iArr[2] = i14;
            iArr[3] = i14;
        }
        float[] fArr = cVar.f8194a;
        if (i10 != 1) {
            fArr[0] = Math.max(((1.0f - cVar.k) - cVar.f8203l) / 2.0f, 0.0f);
            fArr[1] = Math.max(((1.0f - cVar.k) - 0.001f) / 2.0f, 0.0f);
            fArr[2] = Math.min(((cVar.k + 1.0f) + 0.001f) / 2.0f, 1.0f);
            fArr[3] = Math.min(((cVar.k + 1.0f) + cVar.f8203l) / 2.0f, 1.0f);
            return cVar;
        }
        fArr[0] = 0.0f;
        fArr[1] = Math.min(cVar.k, 1.0f);
        fArr[2] = Math.min(cVar.k + cVar.f8203l, 1.0f);
        fArr[3] = 1.0f;
        return cVar;
    }

    public f e(TypedArray typedArray) {
        K5.c cVar = (K5.c) this.f5773b;
        if (typedArray.hasValue(3)) {
            cVar.f8205n = typedArray.getBoolean(3, cVar.f8205n);
        }
        if (typedArray.hasValue(0)) {
            cVar.f8206o = typedArray.getBoolean(0, cVar.f8206o);
        }
        if (typedArray.hasValue(1)) {
            cVar.f8198e = (((int) (Math.min(1.0f, Math.max(0.0f, typedArray.getFloat(1, 0.3f))) * 255.0f)) << 24) | (cVar.f8198e & 16777215);
        }
        if (typedArray.hasValue(11)) {
            cVar.f8197d = (((int) (Math.min(1.0f, Math.max(0.0f, typedArray.getFloat(11, 1.0f))) * 255.0f)) << 24) | (16777215 & cVar.f8197d);
        }
        if (typedArray.hasValue(7)) {
            long j = typedArray.getInt(7, (int) cVar.f8210s);
            if (j < 0) {
                throw new IllegalArgumentException(H.b.f(j, "Given a negative duration: "));
            }
            cVar.f8210s = j;
        }
        if (typedArray.hasValue(14)) {
            cVar.f8208q = typedArray.getInt(14, cVar.f8208q);
        }
        if (typedArray.hasValue(15)) {
            long j10 = typedArray.getInt(15, (int) cVar.f8211t);
            if (j10 < 0) {
                throw new IllegalArgumentException(H.b.f(j10, "Given a negative repeat delay: "));
            }
            cVar.f8211t = j10;
        }
        if (typedArray.hasValue(16)) {
            cVar.f8209r = typedArray.getInt(16, cVar.f8209r);
        }
        if (typedArray.hasValue(5)) {
            int i10 = typedArray.getInt(5, cVar.f8196c);
            if (i10 == 1) {
                cVar.f8196c = 1;
            } else if (i10 == 2) {
                cVar.f8196c = 2;
            } else if (i10 != 3) {
                cVar.f8196c = 0;
            } else {
                cVar.f8196c = 3;
            }
        }
        if (typedArray.hasValue(17)) {
            if (typedArray.getInt(17, cVar.f8199f) != 1) {
                cVar.f8199f = 0;
            } else {
                cVar.f8199f = 1;
            }
        }
        if (typedArray.hasValue(6)) {
            float f10 = typedArray.getFloat(6, cVar.f8203l);
            if (f10 < 0.0f) {
                throw new IllegalArgumentException("Given invalid dropoff value: " + f10);
            }
            cVar.f8203l = f10;
        }
        if (typedArray.hasValue(9)) {
            int dimensionPixelSize = typedArray.getDimensionPixelSize(9, cVar.f8200g);
            if (dimensionPixelSize < 0) {
                throw new IllegalArgumentException(p109h8.e.i(dimensionPixelSize, "Given invalid width: "));
            }
            cVar.f8200g = dimensionPixelSize;
        }
        if (typedArray.hasValue(8)) {
            int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, cVar.f8201h);
            if (dimensionPixelSize2 < 0) {
                throw new IllegalArgumentException(p109h8.e.i(dimensionPixelSize2, "Given invalid height: "));
            }
            cVar.f8201h = dimensionPixelSize2;
        }
        if (typedArray.hasValue(13)) {
            float f11 = typedArray.getFloat(13, cVar.k);
            if (f11 < 0.0f) {
                throw new IllegalArgumentException("Given invalid intensity value: " + f11);
            }
            cVar.k = f11;
        }
        if (typedArray.hasValue(19)) {
            float f12 = typedArray.getFloat(19, cVar.f8202i);
            if (f12 < 0.0f) {
                throw new IllegalArgumentException("Given invalid width ratio: " + f12);
            }
            cVar.f8202i = f12;
        }
        if (typedArray.hasValue(10)) {
            float f13 = typedArray.getFloat(10, cVar.j);
            if (f13 < 0.0f) {
                throw new IllegalArgumentException("Given invalid height ratio: " + f13);
            }
            cVar.j = f13;
        }
        if (typedArray.hasValue(18)) {
            cVar.f8204m = typedArray.getFloat(18, cVar.f8204m);
        }
        return o();
    }

    public void g(String str) {
        k.e(str, "msg");
        p(ng.a.f42525a, str);
    }

    public abstract void h(ng.a aVar, String str);

    public abstract Z3.c i(Ne.d dVar);

    public List j() {
        return (List) i(new Y3.a((Y3.b) this, 0)).f16577b;
    }

    public Object k() {
        return i(new Y3.a(this, 1)).f16577b;
    }

    public boolean l(M m4, Object obj) {
        ArrayList arrayList = m4.f5378a;
        if (arrayList == null) {
            return true;
        }
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            Object obj2 = arrayList.get(i10);
            if (obj2 instanceof C0425a) {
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

    public abstract D m(long j, int i10, int i11, int i12);

    public List n(C c10, int i10, long j) {
        y yVar = (y) this.f5773b;
        List list = (List) yVar.b(i10);
        if (list != null) {
            return list;
        }
        List listA = c10.a(i10);
        int size = listA.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i11 = 0; i11 < size; i11++) {
            arrayList.add(((O) listA.get(i11)).B(j));
        }
        yVar.i(i10, arrayList);
        return arrayList;
    }

    public abstract f o();

    public void p(ng.a aVar, String str) {
        k.e(str, "msg");
        if (((ng.a) this.f5773b).compareTo(aVar) <= 0) {
            h(aVar, str);
        }
    }

    public void q(int i10, Ne.d dVar) {
        g gVar = (g) this.f5773b;
        p005a4.e eVar = (p005a4.e) gVar.f17202b.get();
        if (eVar != null) {
            if (eVar.f17195d.add(Integer.valueOf(i10))) {
                dVar.e(new X7.a(5, eVar));
            }
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            dVar.e(new X7.a(6, linkedHashSet));
            String[] strArr = (String[]) linkedHashSet.toArray(new String[0]);
            gVar.i((String[]) Arrays.copyOf(strArr, strArr.length));
        }
    }

    public void r(p005a4.e eVar, p005a4.e eVar2, Throwable th, Object obj) throws Throwable {
        LinkedHashSet linkedHashSet = eVar.f17195d;
        ArrayList arrayList = eVar.f17194c;
        ArrayList arrayList2 = eVar.f17193b;
        LinkedHashSet linkedHashSet2 = eVar.f17196e;
        boolean z = false;
        if (eVar2 != null) {
            if (eVar.f17197f && eVar.f17198g) {
                z = true;
            }
            eVar2.f17198g = z;
            eVar2.f17193b.addAll(arrayList2);
            eVar2.f17194c.addAll(arrayList);
            eVar2.f17195d.addAll(linkedHashSet);
            eVar2.f17196e.addAll(linkedHashSet2);
        } else if (eVar.f17197f && eVar.f17198g) {
            if (!linkedHashSet2.isEmpty()) {
                g gVar = (g) this.f5773b;
                String[] strArr = (String[]) linkedHashSet2.toArray(new String[0]);
                gVar.i((String[]) Arrays.copyOf(strArr, strArr.length));
            }
            linkedHashSet2.clear();
            linkedHashSet.clear();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                ((Ne.a) it.next()).invoke();
            }
            arrayList2.clear();
        } else {
            try {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((Ne.a) it2.next()).invoke();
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

    public Object t(Ne.d dVar) throws Throwable {
        Object objE;
        g gVar = (g) this.f5773b;
        ThreadLocal threadLocal = gVar.f17202b;
        p005a4.e eVar = (p005a4.e) threadLocal.get();
        p005a4.e eVar2 = new p005a4.e(gVar, eVar);
        threadLocal.set(eVar2);
        if (eVar == null) {
            gVar.g().J();
        }
        p005a4.e eVar3 = eVar2.f17199h;
        Throwable th = null;
        try {
            objE = dVar.e(new Y3.e());
            try {
                eVar2.f17197f = true;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            objE = null;
        }
        eVar2.a();
        r(eVar2, eVar3, th, objE);
        return objE;
    }

    public String toString() {
        switch (this.f5772a) {
            case 0:
                StringBuilder sb2 = new StringBuilder();
                List list = (List) this.f5773b;
                if (!list.isEmpty()) {
                    sb2.append("values=");
                    sb2.append(Arrays.toString(list.toArray()));
                }
                return sb2.toString();
            case 3:
                return "ObservableProperty(value=" + this.f5773b + ')';
            default:
                return super.toString();
        }
    }

    public f(int i10) {
        this.f5772a = i10;
        switch (i10) {
            case 2:
                this.f5773b = new ArrayList();
                break;
            case 3:
            case 4:
            case 5:
            default:
                this.f5773b = new K5.c();
                break;
            case 6:
                this.f5773b = N.b(0, 1, p101gf.a.f36753b, 1);
                break;
            case 7:
                y yVar = AbstractC0903m.f15115a;
                this.f5773b = new y();
                break;
            case 8:
                break;
        }
    }

    public f(Ne.d dVar) {
        this.f5772a = 4;
        k.e(dVar, "mapper");
        this.f5773b = dVar;
    }

    public void s(M m4, Object obj) {
    }
}
