package p175m0;

import Ae.g;
import Be.t;
import F0.T;
import H0.b;
import N1.a;
import Pe.d;
import Pe.f;
import Qe.k;
import Qe.v;
import X.K;
import android.os.Trace;
import androidx.appcompat.app.M;
import java.util.ArrayList;
import java.util.List;
import p014af.l;
import p014af.m;
import p179m5.e;
import p204o1.J;
import p204o1.L;
import p204o1.m0;
import p204o1.o0;
import p234q1.H;
import p253r8.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class U implements J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41224a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f41225b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f41226c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public a f41227d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public m0 f41228e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f41229f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f41230g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f41231h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f41232i;
    public boolean j;
    public T k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f41233l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f41234m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f41235n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f41236o = l.b();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ T f41237p;

    public U(T t10, int i7, c cVar, d dVar) {
        this.f41237p = t10;
        this.f41224a = i7;
        this.f41225b = cVar;
        this.f41226c = dVar;
    }

    @Override // p175m0.J
    public final void a() {
        this.f41233l = true;
    }

    public final void b() {
        m0 m0Var = this.f41228e;
        if (m0Var != null) {
            m0Var.a();
        }
        this.f41228e = null;
        this.k = null;
    }

    public final boolean c(M m4) {
        boolean zD;
        if (!this.f41237p.f6098a) {
            return false;
        }
        if (this.f41233l) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zD = d(m4);
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } else {
            zD = d(m4);
        }
        e.f0(-1L, "compose:lazy:prefetch:execute:item");
        return zD;
    }

    @Override // p175m0.J
    public final void cancel() {
        if (this.f41230g) {
            return;
        }
        this.f41230g = true;
        b();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0212 A[Catch: all -> 0x0201, TryCatch #0 {all -> 0x0201, blocks: (B:81:0x01c2, B:83:0x01ca, B:85:0x01d0, B:90:0x01dc, B:92:0x01e8, B:94:0x01fe, B:93:0x01eb, B:97:0x0203, B:98:0x020a, B:100:0x0212, B:106:0x0223, B:107:0x0225, B:111:0x0233, B:112:0x0239), top: B:166:0x01c2 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x021c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x021e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0220  */
    /* JADX WARN: Code duplicated, block: B:106:0x0223 A[Catch: all -> 0x0201, TryCatch #0 {all -> 0x0201, blocks: (B:81:0x01c2, B:83:0x01ca, B:85:0x01d0, B:90:0x01dc, B:92:0x01e8, B:94:0x01fe, B:93:0x01eb, B:97:0x0203, B:98:0x020a, B:100:0x0212, B:106:0x0223, B:107:0x0225, B:111:0x0233, B:112:0x0239), top: B:166:0x01c2 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0233 A[Catch: all -> 0x0201, LOOP:2: B:98:0x020a->B:111:0x0233, LOOP_END, TRY_ENTER, TryCatch #0 {all -> 0x0201, blocks: (B:81:0x01c2, B:83:0x01ca, B:85:0x01d0, B:90:0x01dc, B:92:0x01e8, B:94:0x01fe, B:93:0x01eb, B:97:0x0203, B:98:0x020a, B:100:0x0212, B:106:0x0223, B:107:0x0225, B:111:0x0233, B:112:0x0239), top: B:166:0x01c2 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x0255  */
    /* JADX WARN: Code duplicated, block: B:125:0x0263  */
    /* JADX WARN: Code duplicated, block: B:128:0x026c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:131:0x0278  */
    /* JADX WARN: Code duplicated, block: B:135:0x0296  */
    /* JADX WARN: Code duplicated, block: B:142:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:162:0x02fd A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:178:0x01d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x022f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x015a  */
    /* JADX WARN: Code duplicated, block: B:57:0x015e  */
    /* JADX WARN: Code duplicated, block: B:59:0x0164  */
    /* JADX WARN: Code duplicated, block: B:65:0x017a  */
    /* JADX WARN: Code duplicated, block: B:67:0x017e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0190  */
    /* JADX WARN: Code duplicated, block: B:72:0x0196  */
    /* JADX WARN: Code duplicated, block: B:76:0x01aa A[Catch: all -> 0x01b7, TRY_LEAVE, TryCatch #2 {all -> 0x01b7, blocks: (B:74:0x01a0, B:76:0x01aa), top: B:170:0x01a0 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x01ca A[Catch: all -> 0x0201, TryCatch #0 {all -> 0x0201, blocks: (B:81:0x01c2, B:83:0x01ca, B:85:0x01d0, B:90:0x01dc, B:92:0x01e8, B:94:0x01fe, B:93:0x01eb, B:97:0x0203, B:98:0x020a, B:100:0x0212, B:106:0x0223, B:107:0x0225, B:111:0x0233, B:112:0x0239), top: B:166:0x01c2 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01d0 A[Catch: all -> 0x0201, TRY_LEAVE, TryCatch #0 {all -> 0x0201, blocks: (B:81:0x01c2, B:83:0x01ca, B:85:0x01d0, B:90:0x01dc, B:92:0x01e8, B:94:0x01fe, B:93:0x01eb, B:97:0x0203, B:98:0x020a, B:100:0x0212, B:106:0x0223, B:107:0x0225, B:111:0x0233, B:112:0x0239), top: B:166:0x01c2 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01dc A[Catch: all -> 0x0201, TRY_ENTER, TryCatch #0 {all -> 0x0201, blocks: (B:81:0x01c2, B:83:0x01ca, B:85:0x01d0, B:90:0x01dc, B:92:0x01e8, B:94:0x01fe, B:93:0x01eb, B:97:0x0203, B:98:0x020a, B:100:0x0212, B:106:0x0223, B:107:0x0225, B:111:0x0233, B:112:0x0239), top: B:166:0x01c2 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x01e8 A[Catch: all -> 0x0201, TryCatch #0 {all -> 0x0201, blocks: (B:81:0x01c2, B:83:0x01ca, B:85:0x01d0, B:90:0x01dc, B:92:0x01e8, B:94:0x01fe, B:93:0x01eb, B:97:0x0203, B:98:0x020a, B:100:0x0212, B:106:0x0223, B:107:0x0225, B:111:0x0233, B:112:0x0239), top: B:166:0x01c2 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01eb A[Catch: all -> 0x0201, TryCatch #0 {all -> 0x0201, blocks: (B:81:0x01c2, B:83:0x01ca, B:85:0x01d0, B:90:0x01dc, B:92:0x01e8, B:94:0x01fe, B:93:0x01eb, B:97:0x0203, B:98:0x020a, B:100:0x0212, B:106:0x0223, B:107:0x0225, B:111:0x0233, B:112:0x0239), top: B:166:0x01c2 }] */
    public final boolean d(M m4) {
        T t10;
        T t11;
        a aVar;
        d dVar;
        T t12;
        int i7;
        boolean z;
        List[] listArr;
        int i10;
        List list;
        int size;
        int i11;
        List list2;
        U u10;
        U u11;
        K k;
        d dVar2;
        List list3;
        int i12 = this.f41224a;
        long j = i12;
        e.f0(j, "compose:lazy:prefetch:execute:item");
        T t13 = this.f41237p;
        A a10 = (A) ((C2205y) t13.f6099b).f41325b.invoke();
        if (!this.f41230g) {
            int iA = a10.a();
            if (i12 >= 0 && i12 < iA) {
                Object objB = a10.b(i12);
                Object obj = this.f41232i;
                if (obj != null && !objB.equals(obj)) {
                    b();
                    return false;
                }
                Object objC = a10.c(i12);
                c cVar = this.f41225b;
                C2183b c2183b = (C2183b) cVar.f44867d;
                if (cVar.f44866c != objC || c2183b == null) {
                    K k10 = (K) cVar.f44865b;
                    Object objG = k10.g(objC);
                    Object obj2 = objG;
                    if (objG == null) {
                        C2183b c2183b2 = new C2183b();
                        c2183b2.f41254d = -1;
                        k10.m(objC, c2183b2);
                        obj2 = c2183b2;
                    }
                    c2183b = (C2183b) obj2;
                    cVar.f44866c = objC;
                    cVar.f44867d = c2183b;
                }
                e();
                long jA = m4.a();
                this.f41234m = jA;
                this.f41236o = l.b();
                this.f41235n = 0L;
                e.f0(jA, "compose:lazy:prefetch:available_time_nanos");
                if (!e()) {
                    if (h(this.f41234m, c2183b.f41251a)) {
                        Trace.beginSection("compose:lazy:prefetch:compose");
                        try {
                            if (this.f41228e != null) {
                                p106h0.a.a("Request was already composed!");
                            }
                            f fVarA = ((C2205y) t13.f6099b).a(i12, objB, objC);
                            this.f41232i = objB;
                            L lA = ((o0) t13.f6100c).a();
                            H h5 = lA.f42979a;
                            if (h5.V()) {
                                lA.e();
                                if (!lA.f42985g.c(objB)) {
                                    lA.f42988l.k(objB);
                                    K k11 = lA.j;
                                    Object objG2 = k11.g(objB);
                                    if (objG2 == null) {
                                        objG2 = lA.i(objB);
                                        if (objG2 != null) {
                                            int iJ = ((H0.e) ((b) h5.q()).f7365b).j(objG2);
                                            int i13 = ((H0.e) ((b) h5.q()).f7365b).f7375c;
                                            h5.f43669p = true;
                                            h5.g0(iJ, i13, 1);
                                            h5.f43669p = false;
                                            lA.f42991o++;
                                        } else {
                                            int i14 = ((H0.e) ((b) h5.q()).f7365b).f7375c;
                                            H h7 = new H(2);
                                            h5.f43669p = true;
                                            h5.N(i14, h7);
                                            h5.f43669p = false;
                                            lA.f42991o++;
                                            objG2 = h7;
                                        }
                                        k11.m(objB, objG2);
                                    }
                                    lA.h((H) objG2, objB, false, fVarA);
                                }
                            }
                            this.f41228e = !h5.V() ? new J() : new p204o1.K(lA, objB);
                            this.f41231h = true;
                            Trace.endSection();
                            i();
                            c2183b.f41251a = C2183b.a(this.f41235n, c2183b.f41251a);
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                    if (e()) {
                        if (this.j) {
                            t10 = this.k;
                            if (t10 != null) {
                                i7 = c2183b.f41254d;
                                z = this.f41233l;
                                listArr = t10.f41219b;
                                i10 = t10.f41220c;
                                list = t10.f41218a;
                                if (i10 < list.size()) {
                                    if (t10.f41223f.f41230g) {
                                        p106h0.a.c("Should not execute nested prefetch on canceled request");
                                    }
                                    Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                    size = list.size();
                                    for (i11 = 0; i11 < size; i11++) {
                                        ((K) list.get(i11)).f41199d = i7;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (t10.f41220c < list.size()) {
                                        if (listArr[t10.f41220c] == null) {
                                            if (m4.a() <= 0) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            int i15 = t10.f41220c;
                                            k = (K) list.get(i15);
                                            dVar2 = k.f41196a;
                                            if (dVar2 == null) {
                                                list3 = t.f2604a;
                                            } else {
                                                I i16 = new I(k, k.f41199d);
                                                dVar2.f(i16);
                                                ArrayList arrayList = i16.f41194b;
                                                k.f41201f = arrayList.size();
                                                list3 = arrayList;
                                            }
                                            listArr[i15] = list3;
                                        }
                                        list2 = listArr[t10.f41220c];
                                        k.b(list2);
                                        while (t10.f41221d < list2.size()) {
                                            u10 = (U) list2.get(t10.f41221d);
                                            if (z) {
                                                if (u10 != null) {
                                                    u11 = u10;
                                                } else {
                                                    u11 = null;
                                                }
                                                if (u11 != null) {
                                                    u11.f41233l = true;
                                                }
                                            }
                                            t10.f41222e = true;
                                            if (u10.c(m4)) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            t10.f41221d++;
                                        }
                                        t10.f41221d = 0;
                                        t10.f41220c++;
                                    }
                                    Trace.endSection();
                                }
                            }
                            t11 = this.k;
                            if (t11 != null) {
                                i();
                                e.f0(j, "compose:lazy:prefetch:execute:item");
                                t12 = this.k;
                                if (t12 != null) {
                                    t12.f41222e = false;
                                }
                            }
                            aVar = this.f41227d;
                            if (!this.f41229f) {
                                if (h(this.f41234m, c2183b.f41253c)) {
                                    Trace.beginSection("compose:lazy:prefetch:measure");
                                    f(aVar.f9946a);
                                    Trace.endSection();
                                    i();
                                    c2183b.f41253c = C2183b.a(this.f41235n, c2183b.f41253c);
                                    dVar = this.f41226c;
                                    if (dVar != null) {
                                        dVar.f(this);
                                    }
                                }
                            }
                            T t14 = this.k;
                            if (this.f41229f) {
                                return false;
                            }
                            return false;
                        }
                        if (this.f41234m > 0) {
                            Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                            this.k = g();
                            this.j = true;
                            Trace.endSection();
                            t10 = this.k;
                            if (t10 != null) {
                                i7 = c2183b.f41254d;
                                z = this.f41233l;
                                listArr = t10.f41219b;
                                i10 = t10.f41220c;
                                list = t10.f41218a;
                                if (i10 < list.size()) {
                                    if (t10.f41223f.f41230g) {
                                        p106h0.a.c("Should not execute nested prefetch on canceled request");
                                    }
                                    Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                    size = list.size();
                                    while (i11 < size) {
                                        ((K) list.get(i11)).f41199d = i7;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (t10.f41220c < list.size()) {
                                        if (listArr[t10.f41220c] == null) {
                                            if (m4.a() <= 0) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            int i17 = t10.f41220c;
                                            k = (K) list.get(i17);
                                            dVar2 = k.f41196a;
                                            if (dVar2 == null) {
                                                list3 = t.f2604a;
                                            } else {
                                                I i18 = new I(k, k.f41199d);
                                                dVar2.f(i18);
                                                ArrayList arrayList2 = i18.f41194b;
                                                k.f41201f = arrayList2.size();
                                                list3 = arrayList2;
                                            }
                                            listArr[i17] = list3;
                                        }
                                        list2 = listArr[t10.f41220c];
                                        k.b(list2);
                                        while (t10.f41221d < list2.size()) {
                                            u10 = (U) list2.get(t10.f41221d);
                                            if (z) {
                                                if (u10 != null) {
                                                    u11 = u10;
                                                } else {
                                                    u11 = null;
                                                }
                                                if (u11 != null) {
                                                    u11.f41233l = true;
                                                }
                                            }
                                            t10.f41222e = true;
                                            if (u10.c(m4)) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            t10.f41221d++;
                                        }
                                        t10.f41221d = 0;
                                        t10.f41220c++;
                                    }
                                    Trace.endSection();
                                }
                            }
                            t11 = this.k;
                            if (t11 != null) {
                                i();
                                e.f0(j, "compose:lazy:prefetch:execute:item");
                                t12 = this.k;
                                if (t12 != null) {
                                    t12.f41222e = false;
                                }
                            }
                            aVar = this.f41227d;
                            if (!this.f41229f) {
                                if (h(this.f41234m, c2183b.f41253c)) {
                                    Trace.beginSection("compose:lazy:prefetch:measure");
                                    f(aVar.f9946a);
                                    Trace.endSection();
                                    i();
                                    c2183b.f41253c = C2183b.a(this.f41235n, c2183b.f41253c);
                                    dVar = this.f41226c;
                                    if (dVar != null) {
                                        dVar.f(this);
                                    }
                                }
                            }
                            T t15 = this.k;
                            if (this.f41229f) {
                                return false;
                            }
                            return false;
                        }
                    }
                } else {
                    if (this.j) {
                        t10 = this.k;
                        if (t10 != null) {
                            i7 = c2183b.f41254d;
                            z = this.f41233l;
                            listArr = t10.f41219b;
                            i10 = t10.f41220c;
                            list = t10.f41218a;
                            if (i10 < list.size()) {
                                if (t10.f41223f.f41230g) {
                                    p106h0.a.c("Should not execute nested prefetch on canceled request");
                                }
                                Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                try {
                                    size = list.size();
                                    while (i11 < size) {
                                        ((K) list.get(i11)).f41199d = i7;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (t10.f41220c < list.size()) {
                                        try {
                                            if (listArr[t10.f41220c] == null) {
                                                if (m4.a() <= 0) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                int i19 = t10.f41220c;
                                                k = (K) list.get(i19);
                                                dVar2 = k.f41196a;
                                                if (dVar2 == null) {
                                                    list3 = t.f2604a;
                                                } else {
                                                    I i110 = new I(k, k.f41199d);
                                                    dVar2.f(i110);
                                                    ArrayList arrayList3 = i110.f41194b;
                                                    k.f41201f = arrayList3.size();
                                                    list3 = arrayList3;
                                                }
                                                listArr[i19] = list3;
                                            }
                                            list2 = listArr[t10.f41220c];
                                            k.b(list2);
                                            while (t10.f41221d < list2.size()) {
                                                u10 = (U) list2.get(t10.f41221d);
                                                if (z) {
                                                    if (u10 != null) {
                                                        u11 = u10;
                                                    } else {
                                                        u11 = null;
                                                    }
                                                    if (u11 != null) {
                                                        u11.f41233l = true;
                                                    }
                                                }
                                                t10.f41222e = true;
                                                if (u10.c(m4)) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                t10.f41221d++;
                                            }
                                            t10.f41221d = 0;
                                            t10.f41220c++;
                                        } catch (Throwable th2) {
                                            Trace.endSection();
                                            throw th2;
                                        }
                                    }
                                    Trace.endSection();
                                } catch (Throwable th3) {
                                    Trace.endSection();
                                    throw th3;
                                }
                            }
                        }
                        t11 = this.k;
                        if (t11 != null && t11.f41222e) {
                            i();
                            e.f0(j, "compose:lazy:prefetch:execute:item");
                            t12 = this.k;
                            if (t12 != null) {
                                t12.f41222e = false;
                            }
                        }
                        aVar = this.f41227d;
                        if (!this.f41229f && aVar != null) {
                            if (h(this.f41234m, c2183b.f41253c)) {
                                Trace.beginSection("compose:lazy:prefetch:measure");
                                try {
                                    f(aVar.f9946a);
                                    Trace.endSection();
                                    i();
                                    c2183b.f41253c = C2183b.a(this.f41235n, c2183b.f41253c);
                                    dVar = this.f41226c;
                                    if (dVar != null) {
                                        dVar.f(this);
                                    }
                                } catch (Throwable th4) {
                                    Trace.endSection();
                                    throw th4;
                                }
                            }
                        }
                        T t16 = this.k;
                        if (this.f41229f || !this.j || t16 == null) {
                            return false;
                        }
                        List list4 = t16.f41218a;
                        List list5 = list4;
                        int size2 = list5.size();
                        int iMin = Integer.MAX_VALUE;
                        for (int i20 = 0; i20 < size2; i20++) {
                            iMin = Math.min(iMin, ((K) list4.get(i20)).f41200e);
                        }
                        if (iMin == Integer.MAX_VALUE) {
                            iMin = 0;
                        }
                        int i21 = c2183b.f41254d;
                        c2183b.f41254d = i21 == -1 ? iMin : ((i21 * 3) + iMin) / 4;
                        int size3 = list5.size();
                        int iMin2 = Integer.MAX_VALUE;
                        for (int i22 = 0; i22 < size3; i22++) {
                            iMin2 = Math.min(iMin2, ((K) list4.get(i22)).f41201f);
                        }
                        if (iMin2 == Integer.MAX_VALUE) {
                            iMin2 = 0;
                        }
                        if (iMin2 >= iMin) {
                            return false;
                        }
                        c2183b.f41253c = 0L;
                        return false;
                    }
                    if (this.f41234m > 0) {
                        Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                        try {
                            this.k = g();
                            this.j = true;
                            Trace.endSection();
                            t10 = this.k;
                            if (t10 != null) {
                                i7 = c2183b.f41254d;
                                z = this.f41233l;
                                listArr = t10.f41219b;
                                i10 = t10.f41220c;
                                list = t10.f41218a;
                                if (i10 < list.size()) {
                                    if (t10.f41223f.f41230g) {
                                        p106h0.a.c("Should not execute nested prefetch on canceled request");
                                    }
                                    Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                    size = list.size();
                                    while (i11 < size) {
                                        ((K) list.get(i11)).f41199d = i7;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (t10.f41220c < list.size()) {
                                        if (listArr[t10.f41220c] == null) {
                                            if (m4.a() <= 0) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            int i111 = t10.f41220c;
                                            k = (K) list.get(i111);
                                            dVar2 = k.f41196a;
                                            if (dVar2 == null) {
                                                list3 = t.f2604a;
                                            } else {
                                                I i112 = new I(k, k.f41199d);
                                                dVar2.f(i112);
                                                ArrayList arrayList4 = i112.f41194b;
                                                k.f41201f = arrayList4.size();
                                                list3 = arrayList4;
                                            }
                                            listArr[i111] = list3;
                                        }
                                        list2 = listArr[t10.f41220c];
                                        k.b(list2);
                                        while (t10.f41221d < list2.size()) {
                                            u10 = (U) list2.get(t10.f41221d);
                                            if (z) {
                                                if (u10 != null) {
                                                    u11 = u10;
                                                } else {
                                                    u11 = null;
                                                }
                                                if (u11 != null) {
                                                    u11.f41233l = true;
                                                }
                                            }
                                            t10.f41222e = true;
                                            if (u10.c(m4)) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            t10.f41221d++;
                                        }
                                        t10.f41221d = 0;
                                        t10.f41220c++;
                                    }
                                    Trace.endSection();
                                }
                            }
                            t11 = this.k;
                            if (t11 != null) {
                                i();
                                e.f0(j, "compose:lazy:prefetch:execute:item");
                                t12 = this.k;
                                if (t12 != null) {
                                    t12.f41222e = false;
                                }
                            }
                            aVar = this.f41227d;
                            if (!this.f41229f) {
                                if (h(this.f41234m, c2183b.f41253c)) {
                                    Trace.beginSection("compose:lazy:prefetch:measure");
                                    f(aVar.f9946a);
                                    Trace.endSection();
                                    i();
                                    c2183b.f41253c = C2183b.a(this.f41235n, c2183b.f41253c);
                                    dVar = this.f41226c;
                                    if (dVar != null) {
                                        dVar.f(this);
                                    }
                                }
                            }
                            T t17 = this.k;
                            if (this.f41229f) {
                                return false;
                            }
                            return false;
                        } catch (Throwable th5) {
                            Trace.endSection();
                            throw th5;
                        }
                    }
                }
                return true;
            }
        }
        b();
        return false;
    }

    public final boolean e() {
        return this.f41231h;
    }

    public final void f(long j) {
        if (this.f41230g) {
            p106h0.a.a("Callers should check whether the request is still valid before calling performMeasure()");
        }
        if (this.f41229f) {
            p106h0.a.a("Request was already measured!");
        }
        this.f41229f = true;
        m0 m0Var = this.f41228e;
        if (m0Var == null) {
            p106h0.a.b("performComposition() must be called before performMeasure()");
            throw new g();
        }
        int iC = m0Var.c();
        for (int i7 = 0; i7 < iC; i7++) {
            m0Var.e(i7, j);
        }
    }

    public final T g() {
        m0 m0Var = this.f41228e;
        if (m0Var == null) {
            p106h0.a.b("Should precompose before resolving nested prefetch states");
            throw new g();
        }
        v vVar = new v();
        m0Var.d(new Ef.L(vVar, 1));
        List list = (List) vVar.f12326a;
        if (list != null) {
            return new T(this, list);
        }
        return null;
    }

    public final boolean h(long j, long j10) {
        if (this.f41233l) {
            j10 = 0;
        }
        return j > j10;
    }

    public final void i() {
        long jB = l.b();
        long jB2 = m.b(jB, this.f41236o);
        long j = jB2 >> 1;
        int i7 = p014af.b.f17923d;
        if ((((int) jB2) & 1) != 0) {
            if (j > 9223372036854L) {
                j = Long.MAX_VALUE;
            } else {
                j = j < -9223372036854L ? Long.MIN_VALUE : j * ((long) 1000000);
            }
        }
        this.f41235n = j;
        long j10 = this.f41234m - j;
        this.f41234m = j10;
        this.f41236o = jB;
        e.f0(j10, "compose:lazy:prefetch:available_time_nanos");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("HandleAndRequestImpl { index = ");
        sb2.append(this.f41224a);
        sb2.append(", constraints = ");
        sb2.append(this.f41227d);
        sb2.append(", isComposed = ");
        sb2.append(e());
        sb2.append(", isMeasured = ");
        sb2.append(this.f41229f);
        sb2.append(", isCanceled = ");
        return H.b.k(sb2, this.f41230g, " }");
    }
}
