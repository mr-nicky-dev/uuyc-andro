package Cf;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class V implements Af.g, InterfaceC0267j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3876a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0282z f3877b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3878c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3879d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String[] f3880e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List[] f3881f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean[] f3882g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f3883h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f3884i;
    public final Object j;
    public final Object k;

    public V(String str, InterfaceC0282z interfaceC0282z, int i7) {
        this.f3876a = str;
        this.f3877b = interfaceC0282z;
        this.f3878c = i7;
        String[] strArr = new String[i7];
        for (int i10 = 0; i10 < i7; i10++) {
            strArr[i10] = "[UNINITIALIZED]";
        }
        this.f3880e = strArr;
        int i11 = this.f3878c;
        this.f3881f = new List[i11];
        this.f3882g = new boolean[i11];
        this.f3883h = Be.u.f2605a;
        Ae.j jVar = Ae.j.f1683b;
        final int i12 = 0;
        this.f3884i = U3.f.I(jVar, new Pe.a(this) { // from class: Cf.U

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ V f3875b;

            {
                this.f3875b = this;
            }

            /* JADX WARN: Type inference failed for: r1v3, types: [Ae.i, java.lang.Object] */
            @Override // Pe.a
            public final Object invoke() {
                p361yf.b[] bVarArrChildSerializers;
                ArrayList arrayList;
                p361yf.b[] bVarArrTypeParametersSerializers;
                switch (i12) {
                    case 0:
                        InterfaceC0282z interfaceC0282z2 = this.f3875b.f3877b;
                        return (interfaceC0282z2 == null || (bVarArrChildSerializers = interfaceC0282z2.childSerializers()) == null) ? T.f3872b : bVarArrChildSerializers;
                    case 1:
                        InterfaceC0282z interfaceC0282z3 = this.f3875b.f3877b;
                        if (interfaceC0282z3 == null || (bVarArrTypeParametersSerializers = interfaceC0282z3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(bVarArrTypeParametersSerializers.length);
                            for (p361yf.b bVar : bVarArrTypeParametersSerializers) {
                                arrayList.add(bVar.getDescriptor());
                            }
                        }
                        return T.c(arrayList);
                    default:
                        V v5 = this.f3875b;
                        return Integer.valueOf(T.d(v5, (Af.g[]) v5.j.getValue()));
                }
            }
        });
        final int i13 = 1;
        this.j = U3.f.I(jVar, new Pe.a(this) { // from class: Cf.U

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ V f3875b;

            {
                this.f3875b = this;
            }

            /* JADX WARN: Type inference failed for: r1v3, types: [Ae.i, java.lang.Object] */
            @Override // Pe.a
            public final Object invoke() {
                p361yf.b[] bVarArrChildSerializers;
                ArrayList arrayList;
                p361yf.b[] bVarArrTypeParametersSerializers;
                switch (i13) {
                    case 0:
                        InterfaceC0282z interfaceC0282z2 = this.f3875b.f3877b;
                        return (interfaceC0282z2 == null || (bVarArrChildSerializers = interfaceC0282z2.childSerializers()) == null) ? T.f3872b : bVarArrChildSerializers;
                    case 1:
                        InterfaceC0282z interfaceC0282z3 = this.f3875b.f3877b;
                        if (interfaceC0282z3 == null || (bVarArrTypeParametersSerializers = interfaceC0282z3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(bVarArrTypeParametersSerializers.length);
                            for (p361yf.b bVar : bVarArrTypeParametersSerializers) {
                                arrayList.add(bVar.getDescriptor());
                            }
                        }
                        return T.c(arrayList);
                    default:
                        V v5 = this.f3875b;
                        return Integer.valueOf(T.d(v5, (Af.g[]) v5.j.getValue()));
                }
            }
        });
        final int i14 = 2;
        this.k = U3.f.I(jVar, new Pe.a(this) { // from class: Cf.U

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ V f3875b;

            {
                this.f3875b = this;
            }

            /* JADX WARN: Type inference failed for: r1v3, types: [Ae.i, java.lang.Object] */
            @Override // Pe.a
            public final Object invoke() {
                p361yf.b[] bVarArrChildSerializers;
                ArrayList arrayList;
                p361yf.b[] bVarArrTypeParametersSerializers;
                switch (i14) {
                    case 0:
                        InterfaceC0282z interfaceC0282z2 = this.f3875b.f3877b;
                        return (interfaceC0282z2 == null || (bVarArrChildSerializers = interfaceC0282z2.childSerializers()) == null) ? T.f3872b : bVarArrChildSerializers;
                    case 1:
                        InterfaceC0282z interfaceC0282z3 = this.f3875b.f3877b;
                        if (interfaceC0282z3 == null || (bVarArrTypeParametersSerializers = interfaceC0282z3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(bVarArrTypeParametersSerializers.length);
                            for (p361yf.b bVar : bVarArrTypeParametersSerializers) {
                                arrayList.add(bVar.getDescriptor());
                            }
                        }
                        return T.c(arrayList);
                    default:
                        V v5 = this.f3875b;
                        return Integer.valueOf(T.d(v5, (Af.g[]) v5.j.getValue()));
                }
            }
        });
    }

    @Override // Af.g
    public final String a() {
        return this.f3876a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    @Override // Cf.InterfaceC0267j
    public final Set b() {
        return this.f3883h.keySet();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    @Override // Af.g
    public final int d(String str) {
        Qe.k.e(str, "name");
        Integer num = (Integer) this.f3883h.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // Af.g
    public p015ag.a e() {
        return Af.l.f1743b;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [Ae.i, java.lang.Object] */
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof V) {
            Af.g gVar = (Af.g) obj;
            if (this.f3876a.equals(gVar.a()) && Arrays.equals((Af.g[]) this.j.getValue(), (Af.g[]) ((V) obj).j.getValue())) {
                int iF = gVar.f();
                int i7 = this.f3878c;
                if (i7 == iF) {
                    for (int i10 = 0; i10 < i7; i10++) {
                        if (Qe.k.a(j(i10).a(), gVar.j(i10).a()) && Qe.k.a(j(i10).e(), gVar.j(i10).e())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // Af.g
    public final int f() {
        return this.f3878c;
    }

    @Override // Af.g
    public final String g(int i7) {
        return this.f3880e[i7];
    }

    @Override // Af.g
    public final List getAnnotations() {
        return Be.t.f2604a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public int hashCode() {
        return ((Number) this.k.getValue()).intValue();
    }

    @Override // Af.g
    public final List i(int i7) {
        List list = this.f3881f[i7];
        return list == null ? Be.t.f2604a : list;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // Af.g
    public Af.g j(int i7) {
        return ((p361yf.b[]) this.f3884i.getValue())[i7].getDescriptor();
    }

    @Override // Af.g
    public final boolean k(int i7) {
        return this.f3882g[i7];
    }

    public final void l(String str, boolean z) {
        Qe.k.e(str, "name");
        int i7 = this.f3879d + 1;
        this.f3879d = i7;
        String[] strArr = this.f3880e;
        strArr[i7] = str;
        this.f3882g[i7] = z;
        this.f3881f[i7] = null;
        if (i7 == this.f3878c - 1) {
            HashMap map = new HashMap();
            int length = strArr.length;
            for (int i10 = 0; i10 < length; i10++) {
                map.put(strArr[i10], Integer.valueOf(i10));
            }
            this.f3883h = map;
        }
    }

    public String toString() {
        return T.i(this);
    }
}
