package p175m0;

import F0.T;
import H0.b;
import H0.e;
import N1.a;
import Oe.v;
import X.K;
import Ye.k;
import Ye.l;
import android.os.Trace;
import android.support.v4.media.session.f;
import androidx.appcompat.app.M;
import java.util.ArrayList;
import java.util.List;
import p204o1.J;
import p204o1.L;
import p204o1.m0;
import p204o1.o0;
import p236q1.H;
import p254r8.d;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class U implements J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f41408b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ne.d f41409c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public a f41410d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public m0 f41411e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f41412f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f41413g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f41414h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f41415i;
    public boolean j;
    public T k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f41416l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f41417m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f41418n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f41419o = k.b();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ T f41420p;

    public U(T t10, int i10, d dVar, Ne.d dVar2) {
        this.f41420p = t10;
        this.f41407a = i10;
        this.f41408b = dVar;
        this.f41409c = dVar2;
    }

    @Override // p175m0.J
    public final void a() {
        this.f41416l = true;
    }

    public final void b() {
        m0 m0Var = this.f41411e;
        if (m0Var != null) {
            m0Var.a();
        }
        this.f41411e = null;
        this.k = null;
    }

    public final boolean c(M m4) {
        boolean zD;
        if (!this.f41420p.f5416a) {
            return false;
        }
        if (this.f41416l) {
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
        f.X(-1L, "compose:lazy:prefetch:execute:item");
        return zD;
    }

    @Override // p175m0.J
    public final void cancel() {
        if (this.f41413g) {
            return;
        }
        this.f41413g = true;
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
        Ne.d dVar;
        T t12;
        int i10;
        boolean z;
        List[] listArr;
        int i11;
        List list;
        int size;
        int i12;
        List list2;
        U u10;
        U u11;
        K k;
        Ne.d dVar2;
        List list3;
        int i13 = this.f41407a;
        long j = i13;
        f.X(j, "compose:lazy:prefetch:execute:item");
        T t13 = this.f41420p;
        A a10 = (A) ((C2229y) t13.f5417b).f41508b.invoke();
        if (!this.f41413g) {
            int iA = a10.a();
            if (i13 >= 0 && i13 < iA) {
                Object objB = a10.b(i13);
                Object obj = this.f41415i;
                if (obj != null && !objB.equals(obj)) {
                    b();
                    return false;
                }
                Object objC = a10.c(i13);
                d dVar3 = this.f41408b;
                C2207b c2207b = (C2207b) dVar3.f44613c;
                if (dVar3.f44612b != objC || c2207b == null) {
                    K k10 = (K) dVar3.f44611a;
                    Object objG = k10.g(objC);
                    Object obj2 = objG;
                    if (objG == null) {
                        C2207b c2207b2 = new C2207b();
                        c2207b2.f41437d = -1;
                        k10.m(objC, c2207b2);
                        obj2 = c2207b2;
                    }
                    c2207b = (C2207b) obj2;
                    dVar3.f44612b = objC;
                    dVar3.f44613c = c2207b;
                }
                e();
                long jA = m4.a();
                this.f41417m = jA;
                this.f41419o = k.b();
                this.f41418n = 0L;
                f.X(jA, "compose:lazy:prefetch:available_time_nanos");
                if (!e()) {
                    if (h(this.f41417m, c2207b.f41434a)) {
                        Trace.beginSection("compose:lazy:prefetch:compose");
                        try {
                            if (this.f41411e != null) {
                                p103h0.a.a("Request was already composed!");
                            }
                            Ne.f fVarA = ((C2229y) t13.f5417b).a(i13, objB, objC);
                            this.f41415i = objB;
                            L lA = ((o0) t13.f5418c).a();
                            H h5 = lA.f42581a;
                            if (h5.V()) {
                                lA.e();
                                if (!lA.f42587g.c(objB)) {
                                    lA.f42590l.k(objB);
                                    K k11 = lA.j;
                                    Object objG2 = k11.g(objB);
                                    if (objG2 == null) {
                                        objG2 = lA.i(objB);
                                        if (objG2 != null) {
                                            int iJ = ((e) ((b) h5.r()).f6890b).j(objG2);
                                            int i14 = ((e) ((b) h5.r()).f6890b).f6900c;
                                            h5.f43196p = true;
                                            h5.g0(iJ, i14, 1);
                                            h5.f43196p = false;
                                            lA.f42593o++;
                                        } else {
                                            int i15 = ((e) ((b) h5.r()).f6890b).f6900c;
                                            H h7 = new H(2);
                                            h5.f43196p = true;
                                            h5.N(i15, h7);
                                            h5.f43196p = false;
                                            lA.f42593o++;
                                            objG2 = h7;
                                        }
                                        k11.m(objB, objG2);
                                    }
                                    lA.h((H) objG2, objB, false, fVarA);
                                }
                            }
                            this.f41411e = !h5.V() ? new J() : new p204o1.K(lA, objB);
                            this.f41414h = true;
                            Trace.endSection();
                            i();
                            c2207b.f41434a = C2207b.a(this.f41418n, c2207b.f41434a);
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                    if (e()) {
                        if (this.j) {
                            t10 = this.k;
                            if (t10 != null) {
                                i10 = c2207b.f41437d;
                                z = this.f41416l;
                                listArr = t10.f41402b;
                                i11 = t10.f41403c;
                                list = t10.f41401a;
                                if (i11 < list.size()) {
                                    if (t10.f41406f.f41413g) {
                                        p103h0.a.c("Should not execute nested prefetch on canceled request");
                                    }
                                    Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                    size = list.size();
                                    for (i12 = 0; i12 < size; i12++) {
                                        ((K) list.get(i12)).f41382d = i10;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (t10.f41403c < list.size()) {
                                        if (listArr[t10.f41403c] == null) {
                                            if (m4.a() <= 0) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            int i16 = t10.f41403c;
                                            k = (K) list.get(i16);
                                            dVar2 = k.f41379a;
                                            if (dVar2 == null) {
                                                list3 = s.f49141a;
                                            } else {
                                                I i17 = new I(k, k.f41382d);
                                                dVar2.e(i17);
                                                ArrayList arrayList = i17.f41377b;
                                                k.f41384f = arrayList.size();
                                                list3 = arrayList;
                                            }
                                            listArr[i16] = list3;
                                        }
                                        list2 = listArr[t10.f41403c];
                                        Oe.k.b(list2);
                                        while (t10.f41404d < list2.size()) {
                                            u10 = (U) list2.get(t10.f41404d);
                                            if (z) {
                                                if (u10 != null) {
                                                    u11 = u10;
                                                } else {
                                                    u11 = null;
                                                }
                                                if (u11 != null) {
                                                    u11.f41416l = true;
                                                }
                                            }
                                            t10.f41405e = true;
                                            if (u10.c(m4)) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            t10.f41404d++;
                                        }
                                        t10.f41404d = 0;
                                        t10.f41403c++;
                                    }
                                    Trace.endSection();
                                }
                            }
                            t11 = this.k;
                            if (t11 != null) {
                                i();
                                f.X(j, "compose:lazy:prefetch:execute:item");
                                t12 = this.k;
                                if (t12 != null) {
                                    t12.f41405e = false;
                                }
                            }
                            aVar = this.f41410d;
                            if (!this.f41412f) {
                                if (h(this.f41417m, c2207b.f41436c)) {
                                    Trace.beginSection("compose:lazy:prefetch:measure");
                                    f(aVar.f9446a);
                                    Trace.endSection();
                                    i();
                                    c2207b.f41436c = C2207b.a(this.f41418n, c2207b.f41436c);
                                    dVar = this.f41409c;
                                    if (dVar != null) {
                                        dVar.e(this);
                                    }
                                }
                            }
                            T t14 = this.k;
                            if (this.f41412f) {
                                return false;
                            }
                            return false;
                        }
                        if (this.f41417m > 0) {
                            Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                            this.k = g();
                            this.j = true;
                            Trace.endSection();
                            t10 = this.k;
                            if (t10 != null) {
                                i10 = c2207b.f41437d;
                                z = this.f41416l;
                                listArr = t10.f41402b;
                                i11 = t10.f41403c;
                                list = t10.f41401a;
                                if (i11 < list.size()) {
                                    if (t10.f41406f.f41413g) {
                                        p103h0.a.c("Should not execute nested prefetch on canceled request");
                                    }
                                    Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                    size = list.size();
                                    while (i12 < size) {
                                        ((K) list.get(i12)).f41382d = i10;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (t10.f41403c < list.size()) {
                                        if (listArr[t10.f41403c] == null) {
                                            if (m4.a() <= 0) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            int i18 = t10.f41403c;
                                            k = (K) list.get(i18);
                                            dVar2 = k.f41379a;
                                            if (dVar2 == null) {
                                                list3 = s.f49141a;
                                            } else {
                                                I i19 = new I(k, k.f41382d);
                                                dVar2.e(i19);
                                                ArrayList arrayList2 = i19.f41377b;
                                                k.f41384f = arrayList2.size();
                                                list3 = arrayList2;
                                            }
                                            listArr[i18] = list3;
                                        }
                                        list2 = listArr[t10.f41403c];
                                        Oe.k.b(list2);
                                        while (t10.f41404d < list2.size()) {
                                            u10 = (U) list2.get(t10.f41404d);
                                            if (z) {
                                                if (u10 != null) {
                                                    u11 = u10;
                                                } else {
                                                    u11 = null;
                                                }
                                                if (u11 != null) {
                                                    u11.f41416l = true;
                                                }
                                            }
                                            t10.f41405e = true;
                                            if (u10.c(m4)) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            t10.f41404d++;
                                        }
                                        t10.f41404d = 0;
                                        t10.f41403c++;
                                    }
                                    Trace.endSection();
                                }
                            }
                            t11 = this.k;
                            if (t11 != null) {
                                i();
                                f.X(j, "compose:lazy:prefetch:execute:item");
                                t12 = this.k;
                                if (t12 != null) {
                                    t12.f41405e = false;
                                }
                            }
                            aVar = this.f41410d;
                            if (!this.f41412f) {
                                if (h(this.f41417m, c2207b.f41436c)) {
                                    Trace.beginSection("compose:lazy:prefetch:measure");
                                    f(aVar.f9446a);
                                    Trace.endSection();
                                    i();
                                    c2207b.f41436c = C2207b.a(this.f41418n, c2207b.f41436c);
                                    dVar = this.f41409c;
                                    if (dVar != null) {
                                        dVar.e(this);
                                    }
                                }
                            }
                            T t15 = this.k;
                            if (this.f41412f) {
                                return false;
                            }
                            return false;
                        }
                    }
                } else {
                    if (this.j) {
                        t10 = this.k;
                        if (t10 != null) {
                            i10 = c2207b.f41437d;
                            z = this.f41416l;
                            listArr = t10.f41402b;
                            i11 = t10.f41403c;
                            list = t10.f41401a;
                            if (i11 < list.size()) {
                                if (t10.f41406f.f41413g) {
                                    p103h0.a.c("Should not execute nested prefetch on canceled request");
                                }
                                Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                try {
                                    size = list.size();
                                    while (i12 < size) {
                                        ((K) list.get(i12)).f41382d = i10;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (t10.f41403c < list.size()) {
                                        try {
                                            if (listArr[t10.f41403c] == null) {
                                                if (m4.a() <= 0) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                int i110 = t10.f41403c;
                                                k = (K) list.get(i110);
                                                dVar2 = k.f41379a;
                                                if (dVar2 == null) {
                                                    list3 = s.f49141a;
                                                } else {
                                                    I i111 = new I(k, k.f41382d);
                                                    dVar2.e(i111);
                                                    ArrayList arrayList3 = i111.f41377b;
                                                    k.f41384f = arrayList3.size();
                                                    list3 = arrayList3;
                                                }
                                                listArr[i110] = list3;
                                            }
                                            list2 = listArr[t10.f41403c];
                                            Oe.k.b(list2);
                                            while (t10.f41404d < list2.size()) {
                                                u10 = (U) list2.get(t10.f41404d);
                                                if (z) {
                                                    if (u10 != null) {
                                                        u11 = u10;
                                                    } else {
                                                        u11 = null;
                                                    }
                                                    if (u11 != null) {
                                                        u11.f41416l = true;
                                                    }
                                                }
                                                t10.f41405e = true;
                                                if (u10.c(m4)) {
                                                    Trace.endSection();
                                                    return true;
                                                }
                                                t10.f41404d++;
                                            }
                                            t10.f41404d = 0;
                                            t10.f41403c++;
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
                        if (t11 != null && t11.f41405e) {
                            i();
                            f.X(j, "compose:lazy:prefetch:execute:item");
                            t12 = this.k;
                            if (t12 != null) {
                                t12.f41405e = false;
                            }
                        }
                        aVar = this.f41410d;
                        if (!this.f41412f && aVar != null) {
                            if (h(this.f41417m, c2207b.f41436c)) {
                                Trace.beginSection("compose:lazy:prefetch:measure");
                                try {
                                    f(aVar.f9446a);
                                    Trace.endSection();
                                    i();
                                    c2207b.f41436c = C2207b.a(this.f41418n, c2207b.f41436c);
                                    dVar = this.f41409c;
                                    if (dVar != null) {
                                        dVar.e(this);
                                    }
                                } catch (Throwable th4) {
                                    Trace.endSection();
                                    throw th4;
                                }
                            }
                        }
                        T t16 = this.k;
                        if (this.f41412f || !this.j || t16 == null) {
                            return false;
                        }
                        List list4 = t16.f41401a;
                        List list5 = list4;
                        int size2 = list5.size();
                        int iMin = Integer.MAX_VALUE;
                        for (int i20 = 0; i20 < size2; i20++) {
                            iMin = Math.min(iMin, ((K) list4.get(i20)).f41383e);
                        }
                        if (iMin == Integer.MAX_VALUE) {
                            iMin = 0;
                        }
                        int i21 = c2207b.f41437d;
                        c2207b.f41437d = i21 == -1 ? iMin : ((i21 * 3) + iMin) / 4;
                        int size3 = list5.size();
                        int iMin2 = Integer.MAX_VALUE;
                        for (int i22 = 0; i22 < size3; i22++) {
                            iMin2 = Math.min(iMin2, ((K) list4.get(i22)).f41384f);
                        }
                        if (iMin2 == Integer.MAX_VALUE) {
                            iMin2 = 0;
                        }
                        if (iMin2 >= iMin) {
                            return false;
                        }
                        c2207b.f41436c = 0L;
                        return false;
                    }
                    if (this.f41417m > 0) {
                        Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                        try {
                            this.k = g();
                            this.j = true;
                            Trace.endSection();
                            t10 = this.k;
                            if (t10 != null) {
                                i10 = c2207b.f41437d;
                                z = this.f41416l;
                                listArr = t10.f41402b;
                                i11 = t10.f41403c;
                                list = t10.f41401a;
                                if (i11 < list.size()) {
                                    if (t10.f41406f.f41413g) {
                                        p103h0.a.c("Should not execute nested prefetch on canceled request");
                                    }
                                    Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                                    size = list.size();
                                    while (i12 < size) {
                                        ((K) list.get(i12)).f41382d = i10;
                                    }
                                    Trace.endSection();
                                    Trace.beginSection("compose:lazy:prefetch:nested");
                                    while (t10.f41403c < list.size()) {
                                        if (listArr[t10.f41403c] == null) {
                                            if (m4.a() <= 0) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            int i112 = t10.f41403c;
                                            k = (K) list.get(i112);
                                            dVar2 = k.f41379a;
                                            if (dVar2 == null) {
                                                list3 = s.f49141a;
                                            } else {
                                                I i113 = new I(k, k.f41382d);
                                                dVar2.e(i113);
                                                ArrayList arrayList4 = i113.f41377b;
                                                k.f41384f = arrayList4.size();
                                                list3 = arrayList4;
                                            }
                                            listArr[i112] = list3;
                                        }
                                        list2 = listArr[t10.f41403c];
                                        Oe.k.b(list2);
                                        while (t10.f41404d < list2.size()) {
                                            u10 = (U) list2.get(t10.f41404d);
                                            if (z) {
                                                if (u10 != null) {
                                                    u11 = u10;
                                                } else {
                                                    u11 = null;
                                                }
                                                if (u11 != null) {
                                                    u11.f41416l = true;
                                                }
                                            }
                                            t10.f41405e = true;
                                            if (u10.c(m4)) {
                                                Trace.endSection();
                                                return true;
                                            }
                                            t10.f41404d++;
                                        }
                                        t10.f41404d = 0;
                                        t10.f41403c++;
                                    }
                                    Trace.endSection();
                                }
                            }
                            t11 = this.k;
                            if (t11 != null) {
                                i();
                                f.X(j, "compose:lazy:prefetch:execute:item");
                                t12 = this.k;
                                if (t12 != null) {
                                    t12.f41405e = false;
                                }
                            }
                            aVar = this.f41410d;
                            if (!this.f41412f) {
                                if (h(this.f41417m, c2207b.f41436c)) {
                                    Trace.beginSection("compose:lazy:prefetch:measure");
                                    f(aVar.f9446a);
                                    Trace.endSection();
                                    i();
                                    c2207b.f41436c = C2207b.a(this.f41418n, c2207b.f41436c);
                                    dVar = this.f41409c;
                                    if (dVar != null) {
                                        dVar.e(this);
                                    }
                                }
                            }
                            T t17 = this.k;
                            if (this.f41412f) {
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
        return this.f41414h;
    }

    public final void f(long j) {
        if (this.f41413g) {
            p103h0.a.a("Callers should check whether the request is still valid before calling performMeasure()");
        }
        if (this.f41412f) {
            p103h0.a.a("Request was already measured!");
        }
        this.f41412f = true;
        m0 m0Var = this.f41411e;
        if (m0Var == null) {
            p103h0.a.b("performComposition() must be called before performMeasure()");
            throw new K4.a();
        }
        int iC = m0Var.c();
        for (int i10 = 0; i10 < iC; i10++) {
            m0Var.e(i10, j);
        }
    }

    public final T g() {
        m0 m0Var = this.f41411e;
        if (m0Var == null) {
            p103h0.a.b("Should precompose before resolving nested prefetch states");
            throw new K4.a();
        }
        v vVar = new v();
        m0Var.d(new Cf.L(vVar, 1));
        List list = (List) vVar.f11156a;
        if (list != null) {
            return new T(this, list);
        }
        return null;
    }

    public final boolean h(long j, long j10) {
        if (this.f41416l) {
            j10 = 0;
        }
        return j > j10;
    }

    public final void i() {
        long jB = k.b();
        long jB2 = l.b(jB, this.f41419o);
        long j = jB2 >> 1;
        int i10 = Ye.b.f16210d;
        if ((((int) jB2) & 1) != 0) {
            if (j > 9223372036854L) {
                j = Long.MAX_VALUE;
            } else {
                j = j < -9223372036854L ? Long.MIN_VALUE : j * ((long) 1000000);
            }
        }
        this.f41418n = j;
        long j10 = this.f41417m - j;
        this.f41417m = j10;
        this.f41419o = jB;
        f.X(j10, "compose:lazy:prefetch:available_time_nanos");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("HandleAndRequestImpl { index = ");
        sb2.append(this.f41407a);
        sb2.append(", constraints = ");
        sb2.append(this.f41410d);
        sb2.append(", isComposed = ");
        sb2.append(e());
        sb2.append(", isMeasured = ");
        sb2.append(this.f41412f);
        sb2.append(", isCanceled = ");
        return H.b.k(sb2, this.f41413g, " }");
    }
}
