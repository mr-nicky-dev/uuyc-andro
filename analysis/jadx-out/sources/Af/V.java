package Af;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class V implements p358yf.g, InterfaceC0091j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1597a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0106z f1598b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1599c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1600d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String[] f1601e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List[] f1602f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean[] f1603g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f1604h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f1605i;
    public final Object j;
    public final Object k;

    public V(String str, InterfaceC0106z interfaceC0106z, int i10) {
        this.f1597a = str;
        this.f1598b = interfaceC0106z;
        this.f1599c = i10;
        String[] strArr = new String[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            strArr[i11] = "[UNINITIALIZED]";
        }
        this.f1601e = strArr;
        int i12 = this.f1599c;
        this.f1602f = new List[i12];
        this.f1603g = new boolean[i12];
        this.f1604h = p370ze.t.f49142a;
        p357ye.i iVar = p357ye.i.f48729b;
        final int i13 = 0;
        this.f1605i = p179m5.a.J(iVar, new Ne.a(this) { // from class: Af.U

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ V f1596b;

            {
                this.f1596b = this;
            }

            /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, ye.h] */
            @Override // Ne.a
            public final Object invoke() {
                p330wf.b[] bVarArrChildSerializers;
                ArrayList arrayList;
                p330wf.b[] bVarArrTypeParametersSerializers;
                switch (i13) {
                    case 0:
                        InterfaceC0106z interfaceC0106z2 = this.f1596b.f1598b;
                        return (interfaceC0106z2 == null || (bVarArrChildSerializers = interfaceC0106z2.childSerializers()) == null) ? T.f1593b : bVarArrChildSerializers;
                    case 1:
                        InterfaceC0106z interfaceC0106z3 = this.f1596b.f1598b;
                        if (interfaceC0106z3 == null || (bVarArrTypeParametersSerializers = interfaceC0106z3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(bVarArrTypeParametersSerializers.length);
                            for (p330wf.b bVar : bVarArrTypeParametersSerializers) {
                                arrayList.add(bVar.getDescriptor());
                            }
                        }
                        return T.c(arrayList);
                    default:
                        V v5 = this.f1596b;
                        return Integer.valueOf(T.d(v5, (p358yf.g[]) v5.j.getValue()));
                }
            }
        });
        final int i14 = 1;
        this.j = p179m5.a.J(iVar, new Ne.a(this) { // from class: Af.U

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ V f1596b;

            {
                this.f1596b = this;
            }

            /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, ye.h] */
            @Override // Ne.a
            public final Object invoke() {
                p330wf.b[] bVarArrChildSerializers;
                ArrayList arrayList;
                p330wf.b[] bVarArrTypeParametersSerializers;
                switch (i14) {
                    case 0:
                        InterfaceC0106z interfaceC0106z2 = this.f1596b.f1598b;
                        return (interfaceC0106z2 == null || (bVarArrChildSerializers = interfaceC0106z2.childSerializers()) == null) ? T.f1593b : bVarArrChildSerializers;
                    case 1:
                        InterfaceC0106z interfaceC0106z3 = this.f1596b.f1598b;
                        if (interfaceC0106z3 == null || (bVarArrTypeParametersSerializers = interfaceC0106z3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(bVarArrTypeParametersSerializers.length);
                            for (p330wf.b bVar : bVarArrTypeParametersSerializers) {
                                arrayList.add(bVar.getDescriptor());
                            }
                        }
                        return T.c(arrayList);
                    default:
                        V v5 = this.f1596b;
                        return Integer.valueOf(T.d(v5, (p358yf.g[]) v5.j.getValue()));
                }
            }
        });
        final int i15 = 2;
        this.k = p179m5.a.J(iVar, new Ne.a(this) { // from class: Af.U

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ V f1596b;

            {
                this.f1596b = this;
            }

            /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, ye.h] */
            @Override // Ne.a
            public final Object invoke() {
                p330wf.b[] bVarArrChildSerializers;
                ArrayList arrayList;
                p330wf.b[] bVarArrTypeParametersSerializers;
                switch (i15) {
                    case 0:
                        InterfaceC0106z interfaceC0106z2 = this.f1596b.f1598b;
                        return (interfaceC0106z2 == null || (bVarArrChildSerializers = interfaceC0106z2.childSerializers()) == null) ? T.f1593b : bVarArrChildSerializers;
                    case 1:
                        InterfaceC0106z interfaceC0106z3 = this.f1596b.f1598b;
                        if (interfaceC0106z3 == null || (bVarArrTypeParametersSerializers = interfaceC0106z3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(bVarArrTypeParametersSerializers.length);
                            for (p330wf.b bVar : bVarArrTypeParametersSerializers) {
                                arrayList.add(bVar.getDescriptor());
                            }
                        }
                        return T.c(arrayList);
                    default:
                        V v5 = this.f1596b;
                        return Integer.valueOf(T.d(v5, (p358yf.g[]) v5.j.getValue()));
                }
            }
        });
    }

    @Override // p358yf.g
    public final String a() {
        return this.f1597a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    @Override // Af.InterfaceC0091j
    public final Set b() {
        return this.f1604h.keySet();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    @Override // p358yf.g
    public final int d(String str) {
        Oe.k.e(str, "name");
        Integer num = (Integer) this.f1604h.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // p358yf.g
    public p179m5.e e() {
        return p358yf.k.f48786b;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, ye.h] */
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof V) {
            p358yf.g gVar = (p358yf.g) obj;
            if (this.f1597a.equals(gVar.a()) && Arrays.equals((p358yf.g[]) this.j.getValue(), (p358yf.g[]) ((V) obj).j.getValue())) {
                int iF = gVar.f();
                int i10 = this.f1599c;
                if (i10 == iF) {
                    for (int i11 = 0; i11 < i10; i11++) {
                        if (Oe.k.a(j(i11).a(), gVar.j(i11).a()) && Oe.k.a(j(i11).e(), gVar.j(i11).e())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p358yf.g
    public final int f() {
        return this.f1599c;
    }

    @Override // p358yf.g
    public final String g(int i10) {
        return this.f1601e[i10];
    }

    @Override // p358yf.g
    public final List getAnnotations() {
        return p370ze.s.f49141a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public int hashCode() {
        return ((Number) this.k.getValue()).intValue();
    }

    @Override // p358yf.g
    public final List i(int i10) {
        List list = this.f1602f[i10];
        return list == null ? p370ze.s.f49141a : list;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // p358yf.g
    public p358yf.g j(int i10) {
        return ((p330wf.b[]) this.f1605i.getValue())[i10].getDescriptor();
    }

    @Override // p358yf.g
    public final boolean k(int i10) {
        return this.f1603g[i10];
    }

    public final void l(String str, boolean z) {
        Oe.k.e(str, "name");
        int i10 = this.f1600d + 1;
        this.f1600d = i10;
        String[] strArr = this.f1601e;
        strArr[i10] = str;
        this.f1603g[i10] = z;
        this.f1602f[i10] = null;
        if (i10 == this.f1599c - 1) {
            HashMap map = new HashMap();
            int length = strArr.length;
            for (int i11 = 0; i11 < length; i11++) {
                map.put(strArr[i11], Integer.valueOf(i11));
            }
            this.f1604h = map;
        }
    }

    public String toString() {
        return T.i(this);
    }
}
