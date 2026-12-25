package Ad;

import Dd.M;
import F0.InterfaceC0466b0;
import J9.H0;
import Z0.C0975f;
import android.content.Context;
import java.util.List;
import p104gf.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1569a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1571c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1572d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1573e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f1574f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f1575g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f1576h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f1577i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(F f10, Dd.E e5, Ee.e eVar) {
        super(2, eVar);
        this.f1577i = f10;
        this.j = e5;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1569a) {
            case 0:
                m mVar = new m((F) this.f1577i, (Dd.E) this.j, eVar);
                mVar.f1575g = obj;
                return mVar;
            default:
                m mVar2 = new m((String) this.f1576h, (Context) this.f1577i, this.f1573e, (InterfaceC0466b0) this.j, eVar);
                mVar2.f1572d = obj;
                return mVar2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f1569a) {
            case 0:
                break;
        }
        return ((m) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0086  */
    /* JADX WARN: Code duplicated, block: B:28:0x0099  */
    /* JADX WARN: Code duplicated, block: B:67:0x0186  */
    /* JADX WARN: Code duplicated, block: B:69:0x018d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0190 A[Catch: all -> 0x012b, TRY_ENTER, TryCatch #4 {all -> 0x012b, blocks: (B:55:0x0127, B:70:0x0190, B:72:0x0194), top: B:113:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0194 A[Catch: all -> 0x012b, TRY_LEAVE, TryCatch #4 {all -> 0x012b, blocks: (B:55:0x0127, B:70:0x0190, B:72:0x0194), top: B:113:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:77:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:79:0x01c0 A[Catch: all -> 0x0113, TryCatch #1 {all -> 0x0113, blocks: (B:50:0x010e, B:76:0x01b7, B:79:0x01c0, B:81:0x01cc), top: B:108:0x010e }] */
    /* JADX WARN: Code duplicated, block: B:81:0x01cc A[Catch: all -> 0x0113, TRY_LEAVE, TryCatch #1 {all -> 0x0113, blocks: (B:50:0x010e, B:76:0x01b7, B:79:0x01c0, B:81:0x01cc), top: B:108:0x010e }] */
    /* JADX WARN: Code duplicated, block: B:84:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ea A[Catch: all -> 0x00c5, TryCatch #2 {all -> 0x00c5, blocks: (B:37:0x00c0, B:100:0x0221, B:92:0x0202, B:95:0x0208, B:96:0x020a, B:85:0x01e2, B:87:0x01e6, B:89:0x01ea), top: B:107:0x00af }] */
    /* JADX WARN: Code duplicated, block: B:91:0x0201  */
    /* JADX WARN: Code duplicated, block: B:92:0x0202 A[Catch: all -> 0x00c5, PHI: r0 r1 r2 r3 r15
      0x0202: PHI (r0v20 qf.a) = (r0v46 qf.a), (r0v22 qf.a) binds: [B:90:0x01ff, B:43:0x00db] A[DONT_GENERATE, DONT_INLINE]
      0x0202: PHI (r1v17 int) = (r1v11 int), (r1v19 int) binds: [B:90:0x01ff, B:43:0x00db] A[DONT_GENERATE, DONT_INLINE]
      0x0202: PHI (r2v17 int) = (r2v8 int), (r2v20 int) binds: [B:90:0x01ff, B:43:0x00db] A[DONT_GENERATE, DONT_INLINE]
      0x0202: PHI (r3v20 Ad.F) = (r3v14 Ad.F), (r3v25 Ad.F) binds: [B:90:0x01ff, B:43:0x00db] A[DONT_GENERATE, DONT_INLINE]
      0x0202: PHI (r15v28 java.lang.Object) = (r15v21 java.lang.Object), (r15v0 java.lang.Object) binds: [B:90:0x01ff, B:43:0x00db] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x00c5, blocks: (B:37:0x00c0, B:100:0x0221, B:92:0x0202, B:95:0x0208, B:96:0x020a, B:85:0x01e2, B:87:0x01e6, B:89:0x01ea), top: B:107:0x00af }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0205  */
    /* JADX WARN: Code duplicated, block: B:95:0x0208 A[Catch: all -> 0x00c5, TryCatch #2 {all -> 0x00c5, blocks: (B:37:0x00c0, B:100:0x0221, B:92:0x0202, B:95:0x0208, B:96:0x020a, B:85:0x01e2, B:87:0x01e6, B:89:0x01ea), top: B:107:0x00af }] */
    /* JADX WARN: Code duplicated, block: B:98:0x021f  */
    /* JADX WARN: Code duplicated, block: B:99:0x0220 A[PHI: r0
      0x0220: PHI (r0v25 qf.a) = (r0v43 qf.a), (r0v44 qf.a) binds: [B:97:0x021d, B:37:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2, types: [gf.B, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        F f10;
        Dd.E e5;
        int i7;
        p246qf.a aVar;
        Object objM0;
        p246qf.a aVar2;
        F f11;
        int i10;
        int i11;
        Uc.a aVar3;
        int i12;
        F f12;
        M m4;
        p246qf.a aVar4;
        p246qf.a aVar5;
        p246qf.a aVar6;
        Uc.a aVar7;
        p246qf.a aVar8;
        Uc.a aVar9;
        List list;
        p246qf.a aVar10;
        p246qf.a aVar11;
        p246qf.a aVar12;
        C0975f c0975f;
        C0975f c0975f2;
        p226pa.c cVar;
        C0975f c0975f3;
        int i13 = this.f1569a;
        Object obj2 = this.j;
        boolean z = false;
        int i14 = 0;
        Object obj3 = this.f1577i;
        Ee.e eVar = null;
        int i15 = 2;
        switch (i13) {
            case 0:
                ?? r4 = (p104gf.B) this.f1575g;
                Object objValueOf = Fe.a.f6699a;
                try {
                    try {
                        switch (this.f1573e) {
                            case 0:
                                Y4.b.P(obj);
                                f10 = (F) obj3;
                                p246qf.c cVar2 = f10.f1499g;
                                Dd.E e8 = (Dd.E) obj2;
                                this.f1575g = r4;
                                this.f1574f = cVar2;
                                this.f1572d = e8;
                                this.f1576h = f10;
                                this.f1570b = 0;
                                this.f1573e = 1;
                                if (cVar2.d(this) != objValueOf) {
                                    e5 = e8;
                                    i7 = 0;
                                    aVar = cVar2;
                                    try {
                                        Ac.q qVar = new Ac.q(new B8.a(e5.f4686a.f4699a, 4), null, 4);
                                        this.f1575g = r4;
                                        this.f1574f = aVar;
                                        this.f1572d = e5;
                                        this.f1576h = f10;
                                        this.f1570b = i7;
                                        this.f1571c = 0;
                                        this.f1573e = 2;
                                        objM0 = p179m5.d.m0(qVar, this);
                                        if (objM0 != objValueOf) {
                                            aVar2 = aVar;
                                            obj = objM0;
                                            f11 = f10;
                                            i10 = i7;
                                            i11 = 0;
                                            if (obj == null) {
                                                r4 = aVar2;
                                                objValueOf = Boolean.valueOf(z);
                                                ((p246qf.c) r4).f(null);
                                            } else {
                                                aVar3 = f11.k;
                                                if (aVar3 != null) {
                                                    String str = e5.f4686a.f4699a;
                                                    this.f1575g = r4;
                                                    this.f1574f = aVar2;
                                                    this.f1572d = f11;
                                                    this.f1576h = null;
                                                    this.f1570b = i10;
                                                    this.f1571c = i11;
                                                    this.f1573e = 3;
                                                    obj = p179m5.d.m0(new H0(aVar3, str, eVar, 7), this);
                                                    if (obj != objValueOf) {
                                                        i12 = i10;
                                                        f12 = f11;
                                                        aVar5 = aVar2;
                                                        m4 = (M) obj;
                                                        aVar4 = aVar5;
                                                        if (m4 != null) {
                                                            p179m5.d.V(r4, new A0.p(f12, m4, eVar, i15));
                                                            aVar7 = f12.k;
                                                            if (aVar7 != null) {
                                                                this.f1575g = null;
                                                                this.f1574f = aVar4;
                                                                this.f1572d = f12;
                                                                this.f1576h = null;
                                                                this.f1570b = i12;
                                                                this.f1571c = i11;
                                                                this.f1573e = 4;
                                                                obj = aVar7.g(m4);
                                                                if (obj != objValueOf) {
                                                                    aVar8 = aVar4;
                                                                    aVar6 = aVar8;
                                                                    aVar9 = f12.k;
                                                                    if (aVar9 != null) {
                                                                        Wc.n nVar = Wc.n.User;
                                                                        this.f1575g = null;
                                                                        this.f1574f = aVar6;
                                                                        this.f1572d = null;
                                                                        this.f1576h = f12;
                                                                        this.f1570b = i12;
                                                                        this.f1571c = i11;
                                                                        this.f1573e = 5;
                                                                        obj = aVar9.j(nVar, this);
                                                                        aVar11 = aVar6;
                                                                        if (obj != objValueOf) {
                                                                            list = (List) obj;
                                                                            aVar10 = aVar11;
                                                                            if (list == null) {
                                                                                list = Be.t.f2604a;
                                                                            }
                                                                            this.f1575g = null;
                                                                            this.f1574f = aVar10;
                                                                            this.f1572d = null;
                                                                            this.f1576h = null;
                                                                            this.f1570b = i12;
                                                                            this.f1571c = i11;
                                                                            this.f1573e = 6;
                                                                            aVar12 = aVar10;
                                                                            if (f12.m(list, null, this) != objValueOf) {
                                                                                z = true;
                                                                                r4 = aVar12;
                                                                                objValueOf = Boolean.valueOf(z);
                                                                                ((p246qf.c) r4).f(null);
                                                                            }
                                                                        }
                                                                    } else {
                                                                        list = null;
                                                                        aVar10 = aVar6;
                                                                        if (list == null) {
                                                                            list = Be.t.f2604a;
                                                                        }
                                                                        this.f1575g = null;
                                                                        this.f1574f = aVar10;
                                                                        this.f1572d = null;
                                                                        this.f1576h = null;
                                                                        this.f1570b = i12;
                                                                        this.f1571c = i11;
                                                                        this.f1573e = 6;
                                                                        aVar12 = aVar10;
                                                                        if (f12.m(list, null, this) != objValueOf) {
                                                                            z = true;
                                                                            r4 = aVar12;
                                                                            objValueOf = Boolean.valueOf(z);
                                                                            ((p246qf.c) r4).f(null);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        aVar6 = aVar4;
                                                        aVar9 = f12.k;
                                                        if (aVar9 != null) {
                                                            Wc.n nVar2 = Wc.n.User;
                                                            this.f1575g = null;
                                                            this.f1574f = aVar6;
                                                            this.f1572d = null;
                                                            this.f1576h = f12;
                                                            this.f1570b = i12;
                                                            this.f1571c = i11;
                                                            this.f1573e = 5;
                                                            obj = aVar9.j(nVar2, this);
                                                            aVar11 = aVar6;
                                                            if (obj != objValueOf) {
                                                                list = (List) obj;
                                                                aVar10 = aVar11;
                                                                if (list == null) {
                                                                    list = Be.t.f2604a;
                                                                }
                                                                this.f1575g = null;
                                                                this.f1574f = aVar10;
                                                                this.f1572d = null;
                                                                this.f1576h = null;
                                                                this.f1570b = i12;
                                                                this.f1571c = i11;
                                                                this.f1573e = 6;
                                                                aVar12 = aVar10;
                                                                if (f12.m(list, null, this) != objValueOf) {
                                                                    z = true;
                                                                    r4 = aVar12;
                                                                    objValueOf = Boolean.valueOf(z);
                                                                    ((p246qf.c) r4).f(null);
                                                                }
                                                            }
                                                        } else {
                                                            list = null;
                                                            aVar10 = aVar6;
                                                            if (list == null) {
                                                                list = Be.t.f2604a;
                                                            }
                                                            this.f1575g = null;
                                                            this.f1574f = aVar10;
                                                            this.f1572d = null;
                                                            this.f1576h = null;
                                                            this.f1570b = i12;
                                                            this.f1571c = i11;
                                                            this.f1573e = 6;
                                                            aVar12 = aVar10;
                                                            if (f12.m(list, null, this) != objValueOf) {
                                                                z = true;
                                                                r4 = aVar12;
                                                                objValueOf = Boolean.valueOf(z);
                                                                ((p246qf.c) r4).f(null);
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i12 = i10;
                                                    f12 = f11;
                                                    m4 = null;
                                                    aVar4 = aVar2;
                                                    if (m4 != null) {
                                                        p179m5.d.V(r4, new A0.p(f12, m4, eVar, i15));
                                                        aVar7 = f12.k;
                                                        if (aVar7 != null) {
                                                            this.f1575g = null;
                                                            this.f1574f = aVar4;
                                                            this.f1572d = f12;
                                                            this.f1576h = null;
                                                            this.f1570b = i12;
                                                            this.f1571c = i11;
                                                            this.f1573e = 4;
                                                            obj = aVar7.g(m4);
                                                            if (obj != objValueOf) {
                                                                aVar8 = aVar4;
                                                                aVar6 = aVar8;
                                                                aVar9 = f12.k;
                                                                if (aVar9 != null) {
                                                                    Wc.n nVar3 = Wc.n.User;
                                                                    this.f1575g = null;
                                                                    this.f1574f = aVar6;
                                                                    this.f1572d = null;
                                                                    this.f1576h = f12;
                                                                    this.f1570b = i12;
                                                                    this.f1571c = i11;
                                                                    this.f1573e = 5;
                                                                    obj = aVar9.j(nVar3, this);
                                                                    aVar11 = aVar6;
                                                                    if (obj != objValueOf) {
                                                                        list = (List) obj;
                                                                        aVar10 = aVar11;
                                                                        if (list == null) {
                                                                            list = Be.t.f2604a;
                                                                        }
                                                                        this.f1575g = null;
                                                                        this.f1574f = aVar10;
                                                                        this.f1572d = null;
                                                                        this.f1576h = null;
                                                                        this.f1570b = i12;
                                                                        this.f1571c = i11;
                                                                        this.f1573e = 6;
                                                                        aVar12 = aVar10;
                                                                        if (f12.m(list, null, this) != objValueOf) {
                                                                            z = true;
                                                                            r4 = aVar12;
                                                                            objValueOf = Boolean.valueOf(z);
                                                                            ((p246qf.c) r4).f(null);
                                                                        }
                                                                    }
                                                                } else {
                                                                    list = null;
                                                                    aVar10 = aVar6;
                                                                    if (list == null) {
                                                                        list = Be.t.f2604a;
                                                                    }
                                                                    this.f1575g = null;
                                                                    this.f1574f = aVar10;
                                                                    this.f1572d = null;
                                                                    this.f1576h = null;
                                                                    this.f1570b = i12;
                                                                    this.f1571c = i11;
                                                                    this.f1573e = 6;
                                                                    aVar12 = aVar10;
                                                                    if (f12.m(list, null, this) != objValueOf) {
                                                                        z = true;
                                                                        r4 = aVar12;
                                                                        objValueOf = Boolean.valueOf(z);
                                                                        ((p246qf.c) r4).f(null);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    aVar6 = aVar4;
                                                    aVar9 = f12.k;
                                                    if (aVar9 != null) {
                                                        Wc.n nVar4 = Wc.n.User;
                                                        this.f1575g = null;
                                                        this.f1574f = aVar6;
                                                        this.f1572d = null;
                                                        this.f1576h = f12;
                                                        this.f1570b = i12;
                                                        this.f1571c = i11;
                                                        this.f1573e = 5;
                                                        obj = aVar9.j(nVar4, this);
                                                        aVar11 = aVar6;
                                                        if (obj != objValueOf) {
                                                            list = (List) obj;
                                                            aVar10 = aVar11;
                                                            if (list == null) {
                                                                list = Be.t.f2604a;
                                                            }
                                                            this.f1575g = null;
                                                            this.f1574f = aVar10;
                                                            this.f1572d = null;
                                                            this.f1576h = null;
                                                            this.f1570b = i12;
                                                            this.f1571c = i11;
                                                            this.f1573e = 6;
                                                            aVar12 = aVar10;
                                                            if (f12.m(list, null, this) != objValueOf) {
                                                                z = true;
                                                                r4 = aVar12;
                                                                objValueOf = Boolean.valueOf(z);
                                                                ((p246qf.c) r4).f(null);
                                                            }
                                                        }
                                                    } else {
                                                        list = null;
                                                        aVar10 = aVar6;
                                                        if (list == null) {
                                                            list = Be.t.f2604a;
                                                        }
                                                        this.f1575g = null;
                                                        this.f1574f = aVar10;
                                                        this.f1572d = null;
                                                        this.f1576h = null;
                                                        this.f1570b = i12;
                                                        this.f1571c = i11;
                                                        this.f1573e = 6;
                                                        aVar12 = aVar10;
                                                        if (f12.m(list, null, this) != objValueOf) {
                                                            z = true;
                                                            r4 = aVar12;
                                                            objValueOf = Boolean.valueOf(z);
                                                            ((p246qf.c) r4).f(null);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Throwable th) {
                                        r4 = aVar;
                                        th = th;
                                        ((p246qf.c) r4).f(null);
                                        throw th;
                                    }
                                }
                                return objValueOf;
                            case 1:
                                i7 = this.f1570b;
                                f10 = (F) this.f1576h;
                                Dd.E e10 = (Dd.E) this.f1572d;
                                p246qf.a aVar13 = (p246qf.a) this.f1574f;
                                Y4.b.P(obj);
                                aVar = aVar13;
                                e5 = e10;
                                Ac.q qVar2 = new Ac.q(new B8.a(e5.f4686a.f4699a, 4), null, 4);
                                this.f1575g = r4;
                                this.f1574f = aVar;
                                this.f1572d = e5;
                                this.f1576h = f10;
                                this.f1570b = i7;
                                this.f1571c = 0;
                                this.f1573e = 2;
                                objM0 = p179m5.d.m0(qVar2, this);
                                if (objM0 != objValueOf) {
                                    aVar2 = aVar;
                                    obj = objM0;
                                    f11 = f10;
                                    i10 = i7;
                                    i11 = 0;
                                    if (obj == null) {
                                        r4 = aVar2;
                                        objValueOf = Boolean.valueOf(z);
                                        ((p246qf.c) r4).f(null);
                                    } else {
                                        aVar3 = f11.k;
                                        if (aVar3 != null) {
                                            String str2 = e5.f4686a.f4699a;
                                            this.f1575g = r4;
                                            this.f1574f = aVar2;
                                            this.f1572d = f11;
                                            this.f1576h = null;
                                            this.f1570b = i10;
                                            this.f1571c = i11;
                                            this.f1573e = 3;
                                            obj = p179m5.d.m0(new H0(aVar3, str2, eVar, 7), this);
                                            if (obj != objValueOf) {
                                                i12 = i10;
                                                f12 = f11;
                                                aVar5 = aVar2;
                                                m4 = (M) obj;
                                                aVar4 = aVar5;
                                                if (m4 != null) {
                                                    p179m5.d.V(r4, new A0.p(f12, m4, eVar, i15));
                                                    aVar7 = f12.k;
                                                    if (aVar7 != null) {
                                                        this.f1575g = null;
                                                        this.f1574f = aVar4;
                                                        this.f1572d = f12;
                                                        this.f1576h = null;
                                                        this.f1570b = i12;
                                                        this.f1571c = i11;
                                                        this.f1573e = 4;
                                                        obj = aVar7.g(m4);
                                                        if (obj != objValueOf) {
                                                            aVar8 = aVar4;
                                                            aVar6 = aVar8;
                                                            aVar9 = f12.k;
                                                            if (aVar9 != null) {
                                                                Wc.n nVar5 = Wc.n.User;
                                                                this.f1575g = null;
                                                                this.f1574f = aVar6;
                                                                this.f1572d = null;
                                                                this.f1576h = f12;
                                                                this.f1570b = i12;
                                                                this.f1571c = i11;
                                                                this.f1573e = 5;
                                                                obj = aVar9.j(nVar5, this);
                                                                aVar11 = aVar6;
                                                                if (obj != objValueOf) {
                                                                    list = (List) obj;
                                                                    aVar10 = aVar11;
                                                                    if (list == null) {
                                                                        list = Be.t.f2604a;
                                                                    }
                                                                    this.f1575g = null;
                                                                    this.f1574f = aVar10;
                                                                    this.f1572d = null;
                                                                    this.f1576h = null;
                                                                    this.f1570b = i12;
                                                                    this.f1571c = i11;
                                                                    this.f1573e = 6;
                                                                    aVar12 = aVar10;
                                                                    if (f12.m(list, null, this) != objValueOf) {
                                                                        z = true;
                                                                        r4 = aVar12;
                                                                        objValueOf = Boolean.valueOf(z);
                                                                        ((p246qf.c) r4).f(null);
                                                                    }
                                                                }
                                                            } else {
                                                                list = null;
                                                                aVar10 = aVar6;
                                                                if (list == null) {
                                                                    list = Be.t.f2604a;
                                                                }
                                                                this.f1575g = null;
                                                                this.f1574f = aVar10;
                                                                this.f1572d = null;
                                                                this.f1576h = null;
                                                                this.f1570b = i12;
                                                                this.f1571c = i11;
                                                                this.f1573e = 6;
                                                                aVar12 = aVar10;
                                                                if (f12.m(list, null, this) != objValueOf) {
                                                                    z = true;
                                                                    r4 = aVar12;
                                                                    objValueOf = Boolean.valueOf(z);
                                                                    ((p246qf.c) r4).f(null);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                aVar6 = aVar4;
                                                aVar9 = f12.k;
                                                if (aVar9 != null) {
                                                    Wc.n nVar6 = Wc.n.User;
                                                    this.f1575g = null;
                                                    this.f1574f = aVar6;
                                                    this.f1572d = null;
                                                    this.f1576h = f12;
                                                    this.f1570b = i12;
                                                    this.f1571c = i11;
                                                    this.f1573e = 5;
                                                    obj = aVar9.j(nVar6, this);
                                                    aVar11 = aVar6;
                                                    if (obj != objValueOf) {
                                                        list = (List) obj;
                                                        aVar10 = aVar11;
                                                        if (list == null) {
                                                            list = Be.t.f2604a;
                                                        }
                                                        this.f1575g = null;
                                                        this.f1574f = aVar10;
                                                        this.f1572d = null;
                                                        this.f1576h = null;
                                                        this.f1570b = i12;
                                                        this.f1571c = i11;
                                                        this.f1573e = 6;
                                                        aVar12 = aVar10;
                                                        if (f12.m(list, null, this) != objValueOf) {
                                                            z = true;
                                                            r4 = aVar12;
                                                            objValueOf = Boolean.valueOf(z);
                                                            ((p246qf.c) r4).f(null);
                                                        }
                                                    }
                                                } else {
                                                    list = null;
                                                    aVar10 = aVar6;
                                                    if (list == null) {
                                                        list = Be.t.f2604a;
                                                    }
                                                    this.f1575g = null;
                                                    this.f1574f = aVar10;
                                                    this.f1572d = null;
                                                    this.f1576h = null;
                                                    this.f1570b = i12;
                                                    this.f1571c = i11;
                                                    this.f1573e = 6;
                                                    aVar12 = aVar10;
                                                    if (f12.m(list, null, this) != objValueOf) {
                                                        z = true;
                                                        r4 = aVar12;
                                                        objValueOf = Boolean.valueOf(z);
                                                        ((p246qf.c) r4).f(null);
                                                    }
                                                }
                                            }
                                        } else {
                                            i12 = i10;
                                            f12 = f11;
                                            m4 = null;
                                            aVar4 = aVar2;
                                            if (m4 != null) {
                                                p179m5.d.V(r4, new A0.p(f12, m4, eVar, i15));
                                                aVar7 = f12.k;
                                                if (aVar7 != null) {
                                                    this.f1575g = null;
                                                    this.f1574f = aVar4;
                                                    this.f1572d = f12;
                                                    this.f1576h = null;
                                                    this.f1570b = i12;
                                                    this.f1571c = i11;
                                                    this.f1573e = 4;
                                                    obj = aVar7.g(m4);
                                                    if (obj != objValueOf) {
                                                        aVar8 = aVar4;
                                                        aVar6 = aVar8;
                                                        aVar9 = f12.k;
                                                        if (aVar9 != null) {
                                                            Wc.n nVar7 = Wc.n.User;
                                                            this.f1575g = null;
                                                            this.f1574f = aVar6;
                                                            this.f1572d = null;
                                                            this.f1576h = f12;
                                                            this.f1570b = i12;
                                                            this.f1571c = i11;
                                                            this.f1573e = 5;
                                                            obj = aVar9.j(nVar7, this);
                                                            aVar11 = aVar6;
                                                            if (obj != objValueOf) {
                                                                list = (List) obj;
                                                                aVar10 = aVar11;
                                                                if (list == null) {
                                                                    list = Be.t.f2604a;
                                                                }
                                                                this.f1575g = null;
                                                                this.f1574f = aVar10;
                                                                this.f1572d = null;
                                                                this.f1576h = null;
                                                                this.f1570b = i12;
                                                                this.f1571c = i11;
                                                                this.f1573e = 6;
                                                                aVar12 = aVar10;
                                                                if (f12.m(list, null, this) != objValueOf) {
                                                                    z = true;
                                                                    r4 = aVar12;
                                                                    objValueOf = Boolean.valueOf(z);
                                                                    ((p246qf.c) r4).f(null);
                                                                }
                                                            }
                                                        } else {
                                                            list = null;
                                                            aVar10 = aVar6;
                                                            if (list == null) {
                                                                list = Be.t.f2604a;
                                                            }
                                                            this.f1575g = null;
                                                            this.f1574f = aVar10;
                                                            this.f1572d = null;
                                                            this.f1576h = null;
                                                            this.f1570b = i12;
                                                            this.f1571c = i11;
                                                            this.f1573e = 6;
                                                            aVar12 = aVar10;
                                                            if (f12.m(list, null, this) != objValueOf) {
                                                                z = true;
                                                                r4 = aVar12;
                                                                objValueOf = Boolean.valueOf(z);
                                                                ((p246qf.c) r4).f(null);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            aVar6 = aVar4;
                                            aVar9 = f12.k;
                                            if (aVar9 != null) {
                                                Wc.n nVar8 = Wc.n.User;
                                                this.f1575g = null;
                                                this.f1574f = aVar6;
                                                this.f1572d = null;
                                                this.f1576h = f12;
                                                this.f1570b = i12;
                                                this.f1571c = i11;
                                                this.f1573e = 5;
                                                obj = aVar9.j(nVar8, this);
                                                aVar11 = aVar6;
                                                if (obj != objValueOf) {
                                                    list = (List) obj;
                                                    aVar10 = aVar11;
                                                    if (list == null) {
                                                        list = Be.t.f2604a;
                                                    }
                                                    this.f1575g = null;
                                                    this.f1574f = aVar10;
                                                    this.f1572d = null;
                                                    this.f1576h = null;
                                                    this.f1570b = i12;
                                                    this.f1571c = i11;
                                                    this.f1573e = 6;
                                                    aVar12 = aVar10;
                                                    if (f12.m(list, null, this) != objValueOf) {
                                                        z = true;
                                                        r4 = aVar12;
                                                        objValueOf = Boolean.valueOf(z);
                                                        ((p246qf.c) r4).f(null);
                                                    }
                                                }
                                            } else {
                                                list = null;
                                                aVar10 = aVar6;
                                                if (list == null) {
                                                    list = Be.t.f2604a;
                                                }
                                                this.f1575g = null;
                                                this.f1574f = aVar10;
                                                this.f1572d = null;
                                                this.f1576h = null;
                                                this.f1570b = i12;
                                                this.f1571c = i11;
                                                this.f1573e = 6;
                                                aVar12 = aVar10;
                                                if (f12.m(list, null, this) != objValueOf) {
                                                    z = true;
                                                    r4 = aVar12;
                                                    objValueOf = Boolean.valueOf(z);
                                                    ((p246qf.c) r4).f(null);
                                                }
                                            }
                                        }
                                    }
                                }
                                return objValueOf;
                            case 2:
                                i11 = this.f1571c;
                                i10 = this.f1570b;
                                f11 = (F) this.f1576h;
                                e5 = (Dd.E) this.f1572d;
                                aVar2 = (p246qf.a) this.f1574f;
                                try {
                                    Y4.b.P(obj);
                                    aVar2 = aVar2;
                                    if (obj == null) {
                                        r4 = aVar2;
                                        objValueOf = Boolean.valueOf(z);
                                        ((p246qf.c) r4).f(null);
                                    } else {
                                        aVar3 = f11.k;
                                        if (aVar3 != null) {
                                            String str3 = e5.f4686a.f4699a;
                                            this.f1575g = r4;
                                            this.f1574f = aVar2;
                                            this.f1572d = f11;
                                            this.f1576h = null;
                                            this.f1570b = i10;
                                            this.f1571c = i11;
                                            this.f1573e = 3;
                                            obj = p179m5.d.m0(new H0(aVar3, str3, eVar, 7), this);
                                            if (obj != objValueOf) {
                                                i12 = i10;
                                                f12 = f11;
                                                aVar5 = aVar2;
                                                m4 = (M) obj;
                                                aVar4 = aVar5;
                                                if (m4 != null) {
                                                    p179m5.d.V(r4, new A0.p(f12, m4, eVar, i15));
                                                    aVar7 = f12.k;
                                                    if (aVar7 != null) {
                                                        this.f1575g = null;
                                                        this.f1574f = aVar4;
                                                        this.f1572d = f12;
                                                        this.f1576h = null;
                                                        this.f1570b = i12;
                                                        this.f1571c = i11;
                                                        this.f1573e = 4;
                                                        obj = aVar7.g(m4);
                                                        if (obj != objValueOf) {
                                                            aVar8 = aVar4;
                                                            aVar6 = aVar8;
                                                            aVar9 = f12.k;
                                                            if (aVar9 != null) {
                                                                Wc.n nVar9 = Wc.n.User;
                                                                this.f1575g = null;
                                                                this.f1574f = aVar6;
                                                                this.f1572d = null;
                                                                this.f1576h = f12;
                                                                this.f1570b = i12;
                                                                this.f1571c = i11;
                                                                this.f1573e = 5;
                                                                obj = aVar9.j(nVar9, this);
                                                                aVar11 = aVar6;
                                                                if (obj != objValueOf) {
                                                                    list = (List) obj;
                                                                    aVar10 = aVar11;
                                                                    if (list == null) {
                                                                        list = Be.t.f2604a;
                                                                    }
                                                                    this.f1575g = null;
                                                                    this.f1574f = aVar10;
                                                                    this.f1572d = null;
                                                                    this.f1576h = null;
                                                                    this.f1570b = i12;
                                                                    this.f1571c = i11;
                                                                    this.f1573e = 6;
                                                                    aVar12 = aVar10;
                                                                    if (f12.m(list, null, this) != objValueOf) {
                                                                        z = true;
                                                                        r4 = aVar12;
                                                                        objValueOf = Boolean.valueOf(z);
                                                                        ((p246qf.c) r4).f(null);
                                                                    }
                                                                }
                                                            } else {
                                                                list = null;
                                                                aVar10 = aVar6;
                                                                if (list == null) {
                                                                    list = Be.t.f2604a;
                                                                }
                                                                this.f1575g = null;
                                                                this.f1574f = aVar10;
                                                                this.f1572d = null;
                                                                this.f1576h = null;
                                                                this.f1570b = i12;
                                                                this.f1571c = i11;
                                                                this.f1573e = 6;
                                                                aVar12 = aVar10;
                                                                if (f12.m(list, null, this) != objValueOf) {
                                                                    z = true;
                                                                    r4 = aVar12;
                                                                    objValueOf = Boolean.valueOf(z);
                                                                    ((p246qf.c) r4).f(null);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                aVar6 = aVar4;
                                                aVar9 = f12.k;
                                                if (aVar9 != null) {
                                                    Wc.n nVar10 = Wc.n.User;
                                                    this.f1575g = null;
                                                    this.f1574f = aVar6;
                                                    this.f1572d = null;
                                                    this.f1576h = f12;
                                                    this.f1570b = i12;
                                                    this.f1571c = i11;
                                                    this.f1573e = 5;
                                                    obj = aVar9.j(nVar10, this);
                                                    aVar11 = aVar6;
                                                    if (obj != objValueOf) {
                                                        list = (List) obj;
                                                        aVar10 = aVar11;
                                                        if (list == null) {
                                                            list = Be.t.f2604a;
                                                        }
                                                        this.f1575g = null;
                                                        this.f1574f = aVar10;
                                                        this.f1572d = null;
                                                        this.f1576h = null;
                                                        this.f1570b = i12;
                                                        this.f1571c = i11;
                                                        this.f1573e = 6;
                                                        aVar12 = aVar10;
                                                        if (f12.m(list, null, this) != objValueOf) {
                                                            z = true;
                                                            r4 = aVar12;
                                                            objValueOf = Boolean.valueOf(z);
                                                            ((p246qf.c) r4).f(null);
                                                        }
                                                    }
                                                } else {
                                                    list = null;
                                                    aVar10 = aVar6;
                                                    if (list == null) {
                                                        list = Be.t.f2604a;
                                                    }
                                                    this.f1575g = null;
                                                    this.f1574f = aVar10;
                                                    this.f1572d = null;
                                                    this.f1576h = null;
                                                    this.f1570b = i12;
                                                    this.f1571c = i11;
                                                    this.f1573e = 6;
                                                    aVar12 = aVar10;
                                                    if (f12.m(list, null, this) != objValueOf) {
                                                        z = true;
                                                        r4 = aVar12;
                                                        objValueOf = Boolean.valueOf(z);
                                                        ((p246qf.c) r4).f(null);
                                                    }
                                                }
                                            }
                                        } else {
                                            i12 = i10;
                                            f12 = f11;
                                            m4 = null;
                                            aVar4 = aVar2;
                                            if (m4 != null) {
                                                p179m5.d.V(r4, new A0.p(f12, m4, eVar, i15));
                                                aVar7 = f12.k;
                                                if (aVar7 != null) {
                                                    this.f1575g = null;
                                                    this.f1574f = aVar4;
                                                    this.f1572d = f12;
                                                    this.f1576h = null;
                                                    this.f1570b = i12;
                                                    this.f1571c = i11;
                                                    this.f1573e = 4;
                                                    obj = aVar7.g(m4);
                                                    if (obj != objValueOf) {
                                                        aVar8 = aVar4;
                                                        aVar6 = aVar8;
                                                        aVar9 = f12.k;
                                                        if (aVar9 != null) {
                                                            Wc.n nVar11 = Wc.n.User;
                                                            this.f1575g = null;
                                                            this.f1574f = aVar6;
                                                            this.f1572d = null;
                                                            this.f1576h = f12;
                                                            this.f1570b = i12;
                                                            this.f1571c = i11;
                                                            this.f1573e = 5;
                                                            obj = aVar9.j(nVar11, this);
                                                            aVar11 = aVar6;
                                                            if (obj != objValueOf) {
                                                                list = (List) obj;
                                                                aVar10 = aVar11;
                                                                if (list == null) {
                                                                    list = Be.t.f2604a;
                                                                }
                                                                this.f1575g = null;
                                                                this.f1574f = aVar10;
                                                                this.f1572d = null;
                                                                this.f1576h = null;
                                                                this.f1570b = i12;
                                                                this.f1571c = i11;
                                                                this.f1573e = 6;
                                                                aVar12 = aVar10;
                                                                if (f12.m(list, null, this) != objValueOf) {
                                                                    z = true;
                                                                    r4 = aVar12;
                                                                    objValueOf = Boolean.valueOf(z);
                                                                    ((p246qf.c) r4).f(null);
                                                                }
                                                            }
                                                        } else {
                                                            list = null;
                                                            aVar10 = aVar6;
                                                            if (list == null) {
                                                                list = Be.t.f2604a;
                                                            }
                                                            this.f1575g = null;
                                                            this.f1574f = aVar10;
                                                            this.f1572d = null;
                                                            this.f1576h = null;
                                                            this.f1570b = i12;
                                                            this.f1571c = i11;
                                                            this.f1573e = 6;
                                                            aVar12 = aVar10;
                                                            if (f12.m(list, null, this) != objValueOf) {
                                                                z = true;
                                                                r4 = aVar12;
                                                                objValueOf = Boolean.valueOf(z);
                                                                ((p246qf.c) r4).f(null);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            aVar6 = aVar4;
                                            aVar9 = f12.k;
                                            if (aVar9 != null) {
                                                Wc.n nVar12 = Wc.n.User;
                                                this.f1575g = null;
                                                this.f1574f = aVar6;
                                                this.f1572d = null;
                                                this.f1576h = f12;
                                                this.f1570b = i12;
                                                this.f1571c = i11;
                                                this.f1573e = 5;
                                                obj = aVar9.j(nVar12, this);
                                                aVar11 = aVar6;
                                                if (obj != objValueOf) {
                                                    list = (List) obj;
                                                    aVar10 = aVar11;
                                                    if (list == null) {
                                                        list = Be.t.f2604a;
                                                    }
                                                    this.f1575g = null;
                                                    this.f1574f = aVar10;
                                                    this.f1572d = null;
                                                    this.f1576h = null;
                                                    this.f1570b = i12;
                                                    this.f1571c = i11;
                                                    this.f1573e = 6;
                                                    aVar12 = aVar10;
                                                    if (f12.m(list, null, this) != objValueOf) {
                                                        z = true;
                                                        r4 = aVar12;
                                                        objValueOf = Boolean.valueOf(z);
                                                        ((p246qf.c) r4).f(null);
                                                    }
                                                }
                                            } else {
                                                list = null;
                                                aVar10 = aVar6;
                                                if (list == null) {
                                                    list = Be.t.f2604a;
                                                }
                                                this.f1575g = null;
                                                this.f1574f = aVar10;
                                                this.f1572d = null;
                                                this.f1576h = null;
                                                this.f1570b = i12;
                                                this.f1571c = i11;
                                                this.f1573e = 6;
                                                aVar12 = aVar10;
                                                if (f12.m(list, null, this) != objValueOf) {
                                                    z = true;
                                                    r4 = aVar12;
                                                    objValueOf = Boolean.valueOf(z);
                                                    ((p246qf.c) r4).f(null);
                                                }
                                            }
                                        }
                                    }
                                    return objValueOf;
                                } catch (Throwable th2) {
                                    th = th2;
                                    r4 = aVar2;
                                    ((p246qf.c) r4).f(null);
                                    throw th;
                                }
                            case 3:
                                i11 = this.f1571c;
                                i12 = this.f1570b;
                                f12 = (F) this.f1572d;
                                aVar4 = (p246qf.a) this.f1574f;
                                try {
                                    Y4.b.P(obj);
                                    aVar5 = aVar4;
                                    m4 = (M) obj;
                                    aVar4 = aVar5;
                                    if (m4 != null) {
                                        p179m5.d.V(r4, new A0.p(f12, m4, eVar, i15));
                                        aVar7 = f12.k;
                                        if (aVar7 != null) {
                                            this.f1575g = null;
                                            this.f1574f = aVar4;
                                            this.f1572d = f12;
                                            this.f1576h = null;
                                            this.f1570b = i12;
                                            this.f1571c = i11;
                                            this.f1573e = 4;
                                            obj = aVar7.g(m4);
                                            if (obj != objValueOf) {
                                                aVar8 = aVar4;
                                                aVar6 = aVar8;
                                                aVar9 = f12.k;
                                                if (aVar9 != null) {
                                                    Wc.n nVar13 = Wc.n.User;
                                                    this.f1575g = null;
                                                    this.f1574f = aVar6;
                                                    this.f1572d = null;
                                                    this.f1576h = f12;
                                                    this.f1570b = i12;
                                                    this.f1571c = i11;
                                                    this.f1573e = 5;
                                                    obj = aVar9.j(nVar13, this);
                                                    aVar11 = aVar6;
                                                    if (obj != objValueOf) {
                                                        list = (List) obj;
                                                        aVar10 = aVar11;
                                                        if (list == null) {
                                                            list = Be.t.f2604a;
                                                        }
                                                        this.f1575g = null;
                                                        this.f1574f = aVar10;
                                                        this.f1572d = null;
                                                        this.f1576h = null;
                                                        this.f1570b = i12;
                                                        this.f1571c = i11;
                                                        this.f1573e = 6;
                                                        aVar12 = aVar10;
                                                        if (f12.m(list, null, this) != objValueOf) {
                                                            z = true;
                                                            r4 = aVar12;
                                                            objValueOf = Boolean.valueOf(z);
                                                            ((p246qf.c) r4).f(null);
                                                        }
                                                    }
                                                } else {
                                                    list = null;
                                                    aVar10 = aVar6;
                                                    if (list == null) {
                                                        list = Be.t.f2604a;
                                                    }
                                                    this.f1575g = null;
                                                    this.f1574f = aVar10;
                                                    this.f1572d = null;
                                                    this.f1576h = null;
                                                    this.f1570b = i12;
                                                    this.f1571c = i11;
                                                    this.f1573e = 6;
                                                    aVar12 = aVar10;
                                                    if (f12.m(list, null, this) != objValueOf) {
                                                        z = true;
                                                        r4 = aVar12;
                                                        objValueOf = Boolean.valueOf(z);
                                                        ((p246qf.c) r4).f(null);
                                                    }
                                                }
                                            }
                                        }
                                        return objValueOf;
                                    }
                                    aVar6 = aVar4;
                                    aVar9 = f12.k;
                                    if (aVar9 != null) {
                                        Wc.n nVar14 = Wc.n.User;
                                        this.f1575g = null;
                                        this.f1574f = aVar6;
                                        this.f1572d = null;
                                        this.f1576h = f12;
                                        this.f1570b = i12;
                                        this.f1571c = i11;
                                        this.f1573e = 5;
                                        obj = aVar9.j(nVar14, this);
                                        aVar11 = aVar6;
                                        if (obj != objValueOf) {
                                            list = (List) obj;
                                            aVar10 = aVar11;
                                            if (list == null) {
                                                list = Be.t.f2604a;
                                            }
                                            this.f1575g = null;
                                            this.f1574f = aVar10;
                                            this.f1572d = null;
                                            this.f1576h = null;
                                            this.f1570b = i12;
                                            this.f1571c = i11;
                                            this.f1573e = 6;
                                            aVar12 = aVar10;
                                            if (f12.m(list, null, this) != objValueOf) {
                                                z = true;
                                                r4 = aVar12;
                                                objValueOf = Boolean.valueOf(z);
                                                ((p246qf.c) r4).f(null);
                                            }
                                        }
                                    } else {
                                        list = null;
                                        aVar10 = aVar6;
                                        if (list == null) {
                                            list = Be.t.f2604a;
                                        }
                                        this.f1575g = null;
                                        this.f1574f = aVar10;
                                        this.f1572d = null;
                                        this.f1576h = null;
                                        this.f1570b = i12;
                                        this.f1571c = i11;
                                        this.f1573e = 6;
                                        aVar12 = aVar10;
                                        if (f12.m(list, null, this) != objValueOf) {
                                            z = true;
                                            r4 = aVar12;
                                            objValueOf = Boolean.valueOf(z);
                                            ((p246qf.c) r4).f(null);
                                        }
                                    }
                                    return objValueOf;
                                } catch (Throwable th3) {
                                    th = th3;
                                    r4 = aVar4;
                                    ((p246qf.c) r4).f(null);
                                    throw th;
                                }
                            case 4:
                                int i16 = this.f1571c;
                                int i17 = this.f1570b;
                                F f13 = (F) this.f1572d;
                                p246qf.a aVar14 = (p246qf.a) this.f1574f;
                                Y4.b.P(obj);
                                i11 = i16;
                                aVar8 = aVar14;
                                f12 = f13;
                                i12 = i17;
                                aVar6 = aVar8;
                                aVar9 = f12.k;
                                if (aVar9 != null) {
                                    Wc.n nVar15 = Wc.n.User;
                                    this.f1575g = null;
                                    this.f1574f = aVar6;
                                    this.f1572d = null;
                                    this.f1576h = f12;
                                    this.f1570b = i12;
                                    this.f1571c = i11;
                                    this.f1573e = 5;
                                    obj = aVar9.j(nVar15, this);
                                    aVar11 = aVar6;
                                    if (obj != objValueOf) {
                                        list = (List) obj;
                                        aVar10 = aVar11;
                                        if (list == null) {
                                            list = Be.t.f2604a;
                                        }
                                        this.f1575g = null;
                                        this.f1574f = aVar10;
                                        this.f1572d = null;
                                        this.f1576h = null;
                                        this.f1570b = i12;
                                        this.f1571c = i11;
                                        this.f1573e = 6;
                                        aVar12 = aVar10;
                                        if (f12.m(list, null, this) != objValueOf) {
                                            z = true;
                                            r4 = aVar12;
                                            objValueOf = Boolean.valueOf(z);
                                            ((p246qf.c) r4).f(null);
                                        }
                                    }
                                } else {
                                    list = null;
                                    aVar10 = aVar6;
                                    if (list == null) {
                                        list = Be.t.f2604a;
                                    }
                                    this.f1575g = null;
                                    this.f1574f = aVar10;
                                    this.f1572d = null;
                                    this.f1576h = null;
                                    this.f1570b = i12;
                                    this.f1571c = i11;
                                    this.f1573e = 6;
                                    aVar12 = aVar10;
                                    if (f12.m(list, null, this) != objValueOf) {
                                        z = true;
                                        r4 = aVar12;
                                        objValueOf = Boolean.valueOf(z);
                                        ((p246qf.c) r4).f(null);
                                    }
                                }
                                return objValueOf;
                            case 5:
                                int i18 = this.f1571c;
                                int i19 = this.f1570b;
                                F f14 = (F) this.f1576h;
                                p246qf.a aVar15 = (p246qf.a) this.f1574f;
                                Y4.b.P(obj);
                                i11 = i18;
                                aVar11 = aVar15;
                                f12 = f14;
                                i12 = i19;
                                list = (List) obj;
                                aVar10 = aVar11;
                                if (list == null) {
                                    list = Be.t.f2604a;
                                }
                                this.f1575g = null;
                                this.f1574f = aVar10;
                                this.f1572d = null;
                                this.f1576h = null;
                                this.f1570b = i12;
                                this.f1571c = i11;
                                this.f1573e = 6;
                                aVar12 = aVar10;
                                if (f12.m(list, null, this) != objValueOf) {
                                    z = true;
                                    r4 = aVar12;
                                    objValueOf = Boolean.valueOf(z);
                                    ((p246qf.c) r4).f(null);
                                }
                                return objValueOf;
                            case 6:
                                p246qf.a aVar16 = (p246qf.a) this.f1574f;
                                Y4.b.P(obj);
                                aVar12 = aVar16;
                                z = true;
                                r4 = aVar12;
                                objValueOf = Boolean.valueOf(z);
                                ((p246qf.c) r4).f(null);
                                return objValueOf;
                            default:
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        r4 = obj3;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
                break;
            default:
                String str4 = (String) this.f1576h;
                p104gf.B b4 = (p104gf.B) this.f1572d;
                Fe.a aVar17 = Fe.a.f6699a;
                int i20 = this.f1571c;
                Ae.C c10 = Ae.C.f1672a;
                if (i20 != 0) {
                    if (i20 == 1) {
                        Y4.b.P(obj);
                    } else {
                        if (i20 == 2) {
                            i14 = this.f1570b;
                            str4 = (String) this.f1574f;
                            Y4.b.P(obj);
                            c0975f2 = (C0975f) obj;
                            if (c0975f2 != null) {
                                cVar = p226pa.c.f43535a;
                                this.f1572d = null;
                                this.f1574f = null;
                                this.f1575g = c0975f2;
                                this.f1570b = i14;
                                this.f1571c = 3;
                                if (cVar.b(str4, c0975f2, this) == aVar17) {
                                    return aVar17;
                                }
                                c0975f3 = c0975f2;
                            }
                            return c10;
                        }
                        if (i20 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        c0975f3 = (C0975f) this.f1575g;
                        Y4.b.P(obj);
                    }
                    c0975f = c0975f3;
                    ((InterfaceC0466b0) obj2).setValue(io.sentry.config.a.a(c0975f, 3));
                    return c10;
                }
                Y4.b.P(obj);
                p226pa.c cVar3 = p226pa.c.f43535a;
                this.f1572d = b4;
                this.f1571c = 1;
                obj = cVar3.a(str4, this);
                if (obj == aVar17) {
                    return aVar17;
                }
                c0975f = (C0975f) obj;
                if (c0975f == null) {
                    int i21 = this.f1573e;
                    p215of.e eVar2 = O.f36813a;
                    p215of.d dVar = p215of.d.f43341c;
                    p199na.g gVar = new p199na.g((Context) obj3, str4, i21, (Ee.e) null);
                    this.f1572d = null;
                    this.f1574f = str4;
                    this.f1575g = null;
                    this.f1570b = 0;
                    this.f1571c = 2;
                    obj = p104gf.D.R(dVar, gVar, this);
                    if (obj == aVar17) {
                        return aVar17;
                    }
                    c0975f2 = (C0975f) obj;
                    if (c0975f2 != null) {
                        cVar = p226pa.c.f43535a;
                        this.f1572d = null;
                        this.f1574f = null;
                        this.f1575g = c0975f2;
                        this.f1570b = i14;
                        this.f1571c = 3;
                        if (cVar.b(str4, c0975f2, this) == aVar17) {
                            return aVar17;
                        }
                        c0975f3 = c0975f2;
                        c0975f = c0975f3;
                        ((InterfaceC0466b0) obj2).setValue(io.sentry.config.a.a(c0975f, 3));
                    }
                } else {
                    ((InterfaceC0466b0) obj2).setValue(io.sentry.config.a.a(c0975f, 3));
                }
                return c10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(String str, Context context, int i7, InterfaceC0466b0 interfaceC0466b0, Ee.e eVar) {
        super(2, eVar);
        this.f1576h = str;
        this.f1577i = context;
        this.f1573e = i7;
        this.j = interfaceC0466b0;
    }
}
