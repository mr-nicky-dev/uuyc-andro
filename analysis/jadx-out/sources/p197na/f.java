package p197na;

import Bd.E;
import Bd.M;
import Ce.d;
import Ee.i;
import F0.InterfaceC0428b0;
import Uc.m;
import Xe.p;
import Z0.C1008f;
import android.content.Context;
import ef.B;
import ef.D;
import ef.O;
import java.util.List;
import p179m5.b;
import p187mf.e;
import p217of.a;
import p217of.c;
import p356yd.u;
import p357ye.A;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42314a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f42315b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f42316c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42317d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f42318e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f42319f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f42320g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f42321h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f42322i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(String str, Context context, int i10, InterfaceC0428b0 interfaceC0428b0, d dVar) {
        super(2, dVar);
        this.f42320g = str;
        this.f42322i = context;
        this.f42318e = i10;
        this.j = interfaceC0428b0;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f42314a) {
            case 0:
                f fVar = new f((String) this.f42320g, (Context) this.f42322i, this.f42318e, (InterfaceC0428b0) this.j, dVar);
                fVar.f42315b = obj;
                return fVar;
            default:
                f fVar2 = new f((u) this.f42322i, (E) this.j, dVar);
                fVar2.f42321h = obj;
                return fVar2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f42314a) {
            case 0:
                break;
        }
        return ((f) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0238  */
    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0105  */
    /* JADX WARN: Code duplicated, block: B:39:0x0107  */
    /* JADX WARN: Code duplicated, block: B:41:0x010d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0110 A[Catch: all -> 0x013b, TryCatch #3 {all -> 0x013b, blocks: (B:42:0x0110, B:44:0x0114, B:36:0x00df), top: B:113:0x00df }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0114 A[Catch: all -> 0x013b, TRY_LEAVE, TryCatch #3 {all -> 0x013b, blocks: (B:42:0x0110, B:44:0x0114, B:36:0x00df), top: B:113:0x00df }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0133  */
    /* JADX WARN: Code duplicated, block: B:52:0x013d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0142 A[Catch: all -> 0x0085, TryCatch #2 {all -> 0x0085, blocks: (B:22:0x007c, B:48:0x0135, B:54:0x0142, B:56:0x0150), top: B:111:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0150 A[Catch: all -> 0x0085, TRY_LEAVE, TryCatch #2 {all -> 0x0085, blocks: (B:22:0x007c, B:48:0x0135, B:54:0x0142, B:56:0x0150), top: B:111:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0166  */
    /* JADX WARN: Code duplicated, block: B:65:0x0171 A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:9:0x002d, B:76:0x01a7, B:68:0x0188, B:71:0x018e, B:72:0x0190, B:60:0x0167, B:63:0x016d, B:65:0x0171), top: B:107:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0187  */
    /* JADX WARN: Code duplicated, block: B:68:0x0188 A[Catch: all -> 0x0032, PHI: r0 r2 r3 r4 r10
      0x0188: PHI (r0v41 int) = (r0v33 int), (r0v42 int) binds: [B:66:0x0185, B:15:0x0048] A[DONT_GENERATE, DONT_INLINE]
      0x0188: PHI (r2v24 of.a) = (r2v35 of.a), (r2v26 of.a) binds: [B:66:0x0185, B:15:0x0048] A[DONT_GENERATE, DONT_INLINE]
      0x0188: PHI (r3v25 int) = (r3v16 int), (r3v28 int) binds: [B:66:0x0185, B:15:0x0048] A[DONT_GENERATE, DONT_INLINE]
      0x0188: PHI (r4v26 java.lang.Object) = (r4v18 java.lang.Object), (r4v32 java.lang.Object) binds: [B:66:0x0185, B:15:0x0048] A[DONT_GENERATE, DONT_INLINE]
      0x0188: PHI (r10v21 yd.u) = (r10v17 yd.u), (r10v22 yd.u) binds: [B:66:0x0185, B:15:0x0048] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0032, blocks: (B:9:0x002d, B:76:0x01a7, B:68:0x0188, B:71:0x018e, B:72:0x0190, B:60:0x0167, B:63:0x016d, B:65:0x0171), top: B:107:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:69:0x018b  */
    /* JADX WARN: Code duplicated, block: B:71:0x018e A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:9:0x002d, B:76:0x01a7, B:68:0x0188, B:71:0x018e, B:72:0x0190, B:60:0x0167, B:63:0x016d, B:65:0x0171), top: B:107:0x001b }] */
    /* JADX WARN: Code duplicated, block: B:74:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a6 A[PHI: r2
      0x01a6: PHI (r2v29 of.a) = (r2v32 of.a), (r2v33 of.a) binds: [B:73:0x01a3, B:9:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v9 */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        C1008f c1008f;
        Object objR;
        c cVar;
        u uVar;
        E e5;
        int i10;
        a aVar;
        Object objY;
        E e8;
        u uVar2;
        int i11;
        int i12;
        Sc.a aVar2;
        int i13;
        a aVar3;
        M m4;
        Object objY2;
        a aVar4;
        a aVar5;
        Sc.a aVar6;
        Object objG;
        a aVar7;
        int i14;
        Sc.a aVar8;
        List list;
        Object objJ;
        a aVar9;
        a aVar10;
        a aVar11;
        int i15 = this.f42314a;
        ?? r4 = 3;
        Object obj2 = this.j;
        Object obj3 = this.f42322i;
        int i16 = 0;
        boolean z = false;
        switch (i15) {
            case 0:
                String str = (String) this.f42320g;
                B b4 = (B) this.f42315b;
                De.a aVar12 = De.a.f4909a;
                int i17 = this.f42317d;
                A a10 = A.f48718a;
                if (i17 != 0) {
                    if (i17 == 1) {
                        b.R(obj);
                        objA = obj;
                    } else {
                        if (i17 == 2) {
                            i16 = this.f42316c;
                            str = (String) this.f42319f;
                            b.R(obj);
                            objR = obj;
                            c1008f = (C1008f) objR;
                            if (c1008f != null) {
                                cVar = c.f42304a;
                                this.f42315b = null;
                                this.f42319f = null;
                                this.f42321h = c1008f;
                                this.f42316c = i16;
                                this.f42317d = 3;
                                if (cVar.b(str, c1008f, this) == aVar12) {
                                    return aVar12;
                                }
                            }
                            return a10;
                        }
                        if (i17 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        c1008f = (C1008f) this.f42321h;
                        b.R(obj);
                    }
                    ((InterfaceC0428b0) obj2).setValue(p.a(c1008f, 3));
                    return a10;
                }
                b.R(obj);
                c cVar2 = c.f42304a;
                this.f42315b = b4;
                this.f42317d = 1;
                objA = cVar2.a(str, this);
                if (objA == aVar12) {
                    return aVar12;
                }
                c1008f = (C1008f) objA;
                if (c1008f == null) {
                    int i18 = this.f42318e;
                    e eVar = O.f34832a;
                    p187mf.d dVar = p187mf.d.f41895c;
                    e eVar2 = new e((Context) obj3, str, i18, null, 0);
                    this.f42315b = null;
                    this.f42319f = str;
                    this.f42321h = null;
                    this.f42316c = 0;
                    this.f42317d = 2;
                    objR = D.R(dVar, eVar2, this);
                    if (objR == aVar12) {
                        return aVar12;
                    }
                    c1008f = (C1008f) objR;
                    if (c1008f != null) {
                        cVar = c.f42304a;
                        this.f42315b = null;
                        this.f42319f = null;
                        this.f42321h = c1008f;
                        this.f42316c = i16;
                        this.f42317d = 3;
                        if (cVar.b(str, c1008f, this) == aVar12) {
                            return aVar12;
                        }
                        ((InterfaceC0428b0) obj2).setValue(p.a(c1008f, 3));
                    }
                } else {
                    ((InterfaceC0428b0) obj2).setValue(p.a(c1008f, 3));
                }
                return a10;
            default:
                B b10 = (B) this.f42321h;
                Object objValueOf = De.a.f4909a;
                int i19 = 5;
                d dVar2 = null;
                try {
                    try {
                        switch (this.f42318e) {
                            case 0:
                                b.R(obj);
                                uVar = (u) obj3;
                                c cVar3 = uVar.f48708g;
                                E e10 = (E) obj2;
                                this.f42321h = b10;
                                this.f42319f = cVar3;
                                this.f42315b = e10;
                                this.f42320g = uVar;
                                this.f42316c = 0;
                                this.f42318e = 1;
                                if (cVar3.d(this) != objValueOf) {
                                    e5 = e10;
                                    i10 = 0;
                                    aVar = cVar3;
                                    try {
                                        p184ma.p pVar = new p184ma.p(new B8.a(e5.f2901a.f2914a, 17), dVar2, 28);
                                        this.f42321h = b10;
                                        this.f42319f = aVar;
                                        this.f42315b = e5;
                                        this.f42320g = uVar;
                                        this.f42316c = i10;
                                        this.f42317d = 0;
                                        this.f42318e = 2;
                                        objY = p114he.c.Y(pVar, this);
                                        if (objY == objValueOf) {
                                            e8 = e5;
                                            uVar2 = uVar;
                                            i11 = i10;
                                            i12 = 0;
                                            aVar = aVar;
                                            if (objY == null) {
                                                r4 = aVar;
                                                objValueOf = Boolean.valueOf(z);
                                                ((c) r4).f(null);
                                            } else {
                                                aVar2 = uVar2.k;
                                                if (aVar2 != null) {
                                                    String str2 = e8.f2901a.f2914a;
                                                    this.f42321h = b10;
                                                    this.f42319f = aVar;
                                                    this.f42315b = uVar2;
                                                    this.f42320g = null;
                                                    this.f42316c = i11;
                                                    this.f42317d = i12;
                                                    this.f42318e = 3;
                                                    objY2 = p114he.c.Y(new K8.a(aVar2, str2, dVar2, i19), this);
                                                    if (objY2 != objValueOf) {
                                                        i13 = i11;
                                                        aVar4 = aVar;
                                                        m4 = (M) objY2;
                                                        aVar3 = aVar4;
                                                        if (m4 != null) {
                                                            p114he.c.G(b10, new p282tc.f(uVar2, m4, dVar2, 10));
                                                            aVar6 = uVar2.k;
                                                            if (aVar6 != null) {
                                                                this.f42321h = null;
                                                                this.f42319f = aVar3;
                                                                this.f42315b = uVar2;
                                                                this.f42320g = null;
                                                                this.f42316c = i13;
                                                                this.f42317d = i12;
                                                                this.f42318e = 4;
                                                                objG = aVar6.g(m4);
                                                                if (objG != objValueOf) {
                                                                    aVar7 = aVar3;
                                                                    aVar5 = aVar7;
                                                                    i14 = i12;
                                                                    aVar8 = uVar2.k;
                                                                    if (aVar8 != null) {
                                                                        m mVar = m.User;
                                                                        this.f42321h = null;
                                                                        this.f42319f = aVar5;
                                                                        this.f42315b = null;
                                                                        this.f42320g = uVar2;
                                                                        this.f42316c = i13;
                                                                        this.f42317d = i14;
                                                                        this.f42318e = 5;
                                                                        objJ = aVar8.j(mVar, this);
                                                                        aVar10 = aVar5;
                                                                        if (objJ != objValueOf) {
                                                                            list = (List) objJ;
                                                                            aVar9 = aVar10;
                                                                            if (list == null) {
                                                                                list = s.f49141a;
                                                                            }
                                                                            this.f42321h = null;
                                                                            this.f42319f = aVar9;
                                                                            this.f42315b = null;
                                                                            this.f42320g = null;
                                                                            this.f42316c = i13;
                                                                            this.f42317d = i14;
                                                                            this.f42318e = 6;
                                                                            aVar11 = aVar9;
                                                                            if (uVar2.n(list, null, this) != objValueOf) {
                                                                                z = true;
                                                                                r4 = aVar11;
                                                                                objValueOf = Boolean.valueOf(z);
                                                                                ((c) r4).f(null);
                                                                            }
                                                                        }
                                                                    } else {
                                                                        list = null;
                                                                        aVar9 = aVar5;
                                                                        if (list == null) {
                                                                            list = s.f49141a;
                                                                        }
                                                                        this.f42321h = null;
                                                                        this.f42319f = aVar9;
                                                                        this.f42315b = null;
                                                                        this.f42320g = null;
                                                                        this.f42316c = i13;
                                                                        this.f42317d = i14;
                                                                        this.f42318e = 6;
                                                                        aVar11 = aVar9;
                                                                        if (uVar2.n(list, null, this) != objValueOf) {
                                                                            z = true;
                                                                            r4 = aVar11;
                                                                            objValueOf = Boolean.valueOf(z);
                                                                            ((c) r4).f(null);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        aVar5 = aVar3;
                                                        i14 = i12;
                                                        aVar8 = uVar2.k;
                                                        if (aVar8 != null) {
                                                            m mVar2 = m.User;
                                                            this.f42321h = null;
                                                            this.f42319f = aVar5;
                                                            this.f42315b = null;
                                                            this.f42320g = uVar2;
                                                            this.f42316c = i13;
                                                            this.f42317d = i14;
                                                            this.f42318e = 5;
                                                            objJ = aVar8.j(mVar2, this);
                                                            aVar10 = aVar5;
                                                            if (objJ != objValueOf) {
                                                                list = (List) objJ;
                                                                aVar9 = aVar10;
                                                                if (list == null) {
                                                                    list = s.f49141a;
                                                                }
                                                                this.f42321h = null;
                                                                this.f42319f = aVar9;
                                                                this.f42315b = null;
                                                                this.f42320g = null;
                                                                this.f42316c = i13;
                                                                this.f42317d = i14;
                                                                this.f42318e = 6;
                                                                aVar11 = aVar9;
                                                                if (uVar2.n(list, null, this) != objValueOf) {
                                                                    z = true;
                                                                    r4 = aVar11;
                                                                    objValueOf = Boolean.valueOf(z);
                                                                    ((c) r4).f(null);
                                                                }
                                                            }
                                                        } else {
                                                            list = null;
                                                            aVar9 = aVar5;
                                                            if (list == null) {
                                                                list = s.f49141a;
                                                            }
                                                            this.f42321h = null;
                                                            this.f42319f = aVar9;
                                                            this.f42315b = null;
                                                            this.f42320g = null;
                                                            this.f42316c = i13;
                                                            this.f42317d = i14;
                                                            this.f42318e = 6;
                                                            aVar11 = aVar9;
                                                            if (uVar2.n(list, null, this) != objValueOf) {
                                                                z = true;
                                                                r4 = aVar11;
                                                                objValueOf = Boolean.valueOf(z);
                                                                ((c) r4).f(null);
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    i13 = i11;
                                                    aVar3 = aVar;
                                                    m4 = null;
                                                    if (m4 != null) {
                                                        p114he.c.G(b10, new p282tc.f(uVar2, m4, dVar2, 10));
                                                        aVar6 = uVar2.k;
                                                        if (aVar6 != null) {
                                                            this.f42321h = null;
                                                            this.f42319f = aVar3;
                                                            this.f42315b = uVar2;
                                                            this.f42320g = null;
                                                            this.f42316c = i13;
                                                            this.f42317d = i12;
                                                            this.f42318e = 4;
                                                            objG = aVar6.g(m4);
                                                            if (objG != objValueOf) {
                                                                aVar7 = aVar3;
                                                                aVar5 = aVar7;
                                                                i14 = i12;
                                                                aVar8 = uVar2.k;
                                                                if (aVar8 != null) {
                                                                    m mVar3 = m.User;
                                                                    this.f42321h = null;
                                                                    this.f42319f = aVar5;
                                                                    this.f42315b = null;
                                                                    this.f42320g = uVar2;
                                                                    this.f42316c = i13;
                                                                    this.f42317d = i14;
                                                                    this.f42318e = 5;
                                                                    objJ = aVar8.j(mVar3, this);
                                                                    aVar10 = aVar5;
                                                                    if (objJ != objValueOf) {
                                                                        list = (List) objJ;
                                                                        aVar9 = aVar10;
                                                                        if (list == null) {
                                                                            list = s.f49141a;
                                                                        }
                                                                        this.f42321h = null;
                                                                        this.f42319f = aVar9;
                                                                        this.f42315b = null;
                                                                        this.f42320g = null;
                                                                        this.f42316c = i13;
                                                                        this.f42317d = i14;
                                                                        this.f42318e = 6;
                                                                        aVar11 = aVar9;
                                                                        if (uVar2.n(list, null, this) != objValueOf) {
                                                                            z = true;
                                                                            r4 = aVar11;
                                                                            objValueOf = Boolean.valueOf(z);
                                                                            ((c) r4).f(null);
                                                                        }
                                                                    }
                                                                } else {
                                                                    list = null;
                                                                    aVar9 = aVar5;
                                                                    if (list == null) {
                                                                        list = s.f49141a;
                                                                    }
                                                                    this.f42321h = null;
                                                                    this.f42319f = aVar9;
                                                                    this.f42315b = null;
                                                                    this.f42320g = null;
                                                                    this.f42316c = i13;
                                                                    this.f42317d = i14;
                                                                    this.f42318e = 6;
                                                                    aVar11 = aVar9;
                                                                    if (uVar2.n(list, null, this) != objValueOf) {
                                                                        z = true;
                                                                        r4 = aVar11;
                                                                        objValueOf = Boolean.valueOf(z);
                                                                        ((c) r4).f(null);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    aVar5 = aVar3;
                                                    i14 = i12;
                                                    aVar8 = uVar2.k;
                                                    if (aVar8 != null) {
                                                        m mVar4 = m.User;
                                                        this.f42321h = null;
                                                        this.f42319f = aVar5;
                                                        this.f42315b = null;
                                                        this.f42320g = uVar2;
                                                        this.f42316c = i13;
                                                        this.f42317d = i14;
                                                        this.f42318e = 5;
                                                        objJ = aVar8.j(mVar4, this);
                                                        aVar10 = aVar5;
                                                        if (objJ != objValueOf) {
                                                            list = (List) objJ;
                                                            aVar9 = aVar10;
                                                            if (list == null) {
                                                                list = s.f49141a;
                                                            }
                                                            this.f42321h = null;
                                                            this.f42319f = aVar9;
                                                            this.f42315b = null;
                                                            this.f42320g = null;
                                                            this.f42316c = i13;
                                                            this.f42317d = i14;
                                                            this.f42318e = 6;
                                                            aVar11 = aVar9;
                                                            if (uVar2.n(list, null, this) != objValueOf) {
                                                                z = true;
                                                                r4 = aVar11;
                                                                objValueOf = Boolean.valueOf(z);
                                                                ((c) r4).f(null);
                                                            }
                                                        }
                                                    } else {
                                                        list = null;
                                                        aVar9 = aVar5;
                                                        if (list == null) {
                                                            list = s.f49141a;
                                                        }
                                                        this.f42321h = null;
                                                        this.f42319f = aVar9;
                                                        this.f42315b = null;
                                                        this.f42320g = null;
                                                        this.f42316c = i13;
                                                        this.f42317d = i14;
                                                        this.f42318e = 6;
                                                        aVar11 = aVar9;
                                                        if (uVar2.n(list, null, this) != objValueOf) {
                                                            z = true;
                                                            r4 = aVar11;
                                                            objValueOf = Boolean.valueOf(z);
                                                            ((c) r4).f(null);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        r4 = aVar;
                                        ((c) r4).f(null);
                                        throw th;
                                    }
                                }
                                return objValueOf;
                            case 1:
                                i10 = this.f42316c;
                                uVar = (u) this.f42320g;
                                E e11 = (E) this.f42315b;
                                a aVar13 = (a) this.f42319f;
                                b.R(obj);
                                e5 = e11;
                                aVar = aVar13;
                                p184ma.p pVar2 = new p184ma.p(new B8.a(e5.f2901a.f2914a, 17), dVar2, 28);
                                this.f42321h = b10;
                                this.f42319f = aVar;
                                this.f42315b = e5;
                                this.f42320g = uVar;
                                this.f42316c = i10;
                                this.f42317d = 0;
                                this.f42318e = 2;
                                objY = p114he.c.Y(pVar2, this);
                                if (objY == objValueOf) {
                                    e8 = e5;
                                    uVar2 = uVar;
                                    i11 = i10;
                                    i12 = 0;
                                    aVar = aVar;
                                    if (objY == null) {
                                        r4 = aVar;
                                        objValueOf = Boolean.valueOf(z);
                                        ((c) r4).f(null);
                                    } else {
                                        aVar2 = uVar2.k;
                                        if (aVar2 != null) {
                                            String str3 = e8.f2901a.f2914a;
                                            this.f42321h = b10;
                                            this.f42319f = aVar;
                                            this.f42315b = uVar2;
                                            this.f42320g = null;
                                            this.f42316c = i11;
                                            this.f42317d = i12;
                                            this.f42318e = 3;
                                            objY2 = p114he.c.Y(new K8.a(aVar2, str3, dVar2, i19), this);
                                            if (objY2 != objValueOf) {
                                                i13 = i11;
                                                aVar4 = aVar;
                                                m4 = (M) objY2;
                                                aVar3 = aVar4;
                                                if (m4 != null) {
                                                    p114he.c.G(b10, new p282tc.f(uVar2, m4, dVar2, 10));
                                                    aVar6 = uVar2.k;
                                                    if (aVar6 != null) {
                                                        this.f42321h = null;
                                                        this.f42319f = aVar3;
                                                        this.f42315b = uVar2;
                                                        this.f42320g = null;
                                                        this.f42316c = i13;
                                                        this.f42317d = i12;
                                                        this.f42318e = 4;
                                                        objG = aVar6.g(m4);
                                                        if (objG != objValueOf) {
                                                            aVar7 = aVar3;
                                                            aVar5 = aVar7;
                                                            i14 = i12;
                                                            aVar8 = uVar2.k;
                                                            if (aVar8 != null) {
                                                                m mVar5 = m.User;
                                                                this.f42321h = null;
                                                                this.f42319f = aVar5;
                                                                this.f42315b = null;
                                                                this.f42320g = uVar2;
                                                                this.f42316c = i13;
                                                                this.f42317d = i14;
                                                                this.f42318e = 5;
                                                                objJ = aVar8.j(mVar5, this);
                                                                aVar10 = aVar5;
                                                                if (objJ != objValueOf) {
                                                                    list = (List) objJ;
                                                                    aVar9 = aVar10;
                                                                    if (list == null) {
                                                                        list = s.f49141a;
                                                                    }
                                                                    this.f42321h = null;
                                                                    this.f42319f = aVar9;
                                                                    this.f42315b = null;
                                                                    this.f42320g = null;
                                                                    this.f42316c = i13;
                                                                    this.f42317d = i14;
                                                                    this.f42318e = 6;
                                                                    aVar11 = aVar9;
                                                                    if (uVar2.n(list, null, this) != objValueOf) {
                                                                        z = true;
                                                                        r4 = aVar11;
                                                                        objValueOf = Boolean.valueOf(z);
                                                                        ((c) r4).f(null);
                                                                    }
                                                                }
                                                            } else {
                                                                list = null;
                                                                aVar9 = aVar5;
                                                                if (list == null) {
                                                                    list = s.f49141a;
                                                                }
                                                                this.f42321h = null;
                                                                this.f42319f = aVar9;
                                                                this.f42315b = null;
                                                                this.f42320g = null;
                                                                this.f42316c = i13;
                                                                this.f42317d = i14;
                                                                this.f42318e = 6;
                                                                aVar11 = aVar9;
                                                                if (uVar2.n(list, null, this) != objValueOf) {
                                                                    z = true;
                                                                    r4 = aVar11;
                                                                    objValueOf = Boolean.valueOf(z);
                                                                    ((c) r4).f(null);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                aVar5 = aVar3;
                                                i14 = i12;
                                                aVar8 = uVar2.k;
                                                if (aVar8 != null) {
                                                    m mVar6 = m.User;
                                                    this.f42321h = null;
                                                    this.f42319f = aVar5;
                                                    this.f42315b = null;
                                                    this.f42320g = uVar2;
                                                    this.f42316c = i13;
                                                    this.f42317d = i14;
                                                    this.f42318e = 5;
                                                    objJ = aVar8.j(mVar6, this);
                                                    aVar10 = aVar5;
                                                    if (objJ != objValueOf) {
                                                        list = (List) objJ;
                                                        aVar9 = aVar10;
                                                        if (list == null) {
                                                            list = s.f49141a;
                                                        }
                                                        this.f42321h = null;
                                                        this.f42319f = aVar9;
                                                        this.f42315b = null;
                                                        this.f42320g = null;
                                                        this.f42316c = i13;
                                                        this.f42317d = i14;
                                                        this.f42318e = 6;
                                                        aVar11 = aVar9;
                                                        if (uVar2.n(list, null, this) != objValueOf) {
                                                            z = true;
                                                            r4 = aVar11;
                                                            objValueOf = Boolean.valueOf(z);
                                                            ((c) r4).f(null);
                                                        }
                                                    }
                                                } else {
                                                    list = null;
                                                    aVar9 = aVar5;
                                                    if (list == null) {
                                                        list = s.f49141a;
                                                    }
                                                    this.f42321h = null;
                                                    this.f42319f = aVar9;
                                                    this.f42315b = null;
                                                    this.f42320g = null;
                                                    this.f42316c = i13;
                                                    this.f42317d = i14;
                                                    this.f42318e = 6;
                                                    aVar11 = aVar9;
                                                    if (uVar2.n(list, null, this) != objValueOf) {
                                                        z = true;
                                                        r4 = aVar11;
                                                        objValueOf = Boolean.valueOf(z);
                                                        ((c) r4).f(null);
                                                    }
                                                }
                                            }
                                        } else {
                                            i13 = i11;
                                            aVar3 = aVar;
                                            m4 = null;
                                            if (m4 != null) {
                                                p114he.c.G(b10, new p282tc.f(uVar2, m4, dVar2, 10));
                                                aVar6 = uVar2.k;
                                                if (aVar6 != null) {
                                                    this.f42321h = null;
                                                    this.f42319f = aVar3;
                                                    this.f42315b = uVar2;
                                                    this.f42320g = null;
                                                    this.f42316c = i13;
                                                    this.f42317d = i12;
                                                    this.f42318e = 4;
                                                    objG = aVar6.g(m4);
                                                    if (objG != objValueOf) {
                                                        aVar7 = aVar3;
                                                        aVar5 = aVar7;
                                                        i14 = i12;
                                                        aVar8 = uVar2.k;
                                                        if (aVar8 != null) {
                                                            m mVar7 = m.User;
                                                            this.f42321h = null;
                                                            this.f42319f = aVar5;
                                                            this.f42315b = null;
                                                            this.f42320g = uVar2;
                                                            this.f42316c = i13;
                                                            this.f42317d = i14;
                                                            this.f42318e = 5;
                                                            objJ = aVar8.j(mVar7, this);
                                                            aVar10 = aVar5;
                                                            if (objJ != objValueOf) {
                                                                list = (List) objJ;
                                                                aVar9 = aVar10;
                                                                if (list == null) {
                                                                    list = s.f49141a;
                                                                }
                                                                this.f42321h = null;
                                                                this.f42319f = aVar9;
                                                                this.f42315b = null;
                                                                this.f42320g = null;
                                                                this.f42316c = i13;
                                                                this.f42317d = i14;
                                                                this.f42318e = 6;
                                                                aVar11 = aVar9;
                                                                if (uVar2.n(list, null, this) != objValueOf) {
                                                                    z = true;
                                                                    r4 = aVar11;
                                                                    objValueOf = Boolean.valueOf(z);
                                                                    ((c) r4).f(null);
                                                                }
                                                            }
                                                        } else {
                                                            list = null;
                                                            aVar9 = aVar5;
                                                            if (list == null) {
                                                                list = s.f49141a;
                                                            }
                                                            this.f42321h = null;
                                                            this.f42319f = aVar9;
                                                            this.f42315b = null;
                                                            this.f42320g = null;
                                                            this.f42316c = i13;
                                                            this.f42317d = i14;
                                                            this.f42318e = 6;
                                                            aVar11 = aVar9;
                                                            if (uVar2.n(list, null, this) != objValueOf) {
                                                                z = true;
                                                                r4 = aVar11;
                                                                objValueOf = Boolean.valueOf(z);
                                                                ((c) r4).f(null);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            aVar5 = aVar3;
                                            i14 = i12;
                                            aVar8 = uVar2.k;
                                            if (aVar8 != null) {
                                                m mVar8 = m.User;
                                                this.f42321h = null;
                                                this.f42319f = aVar5;
                                                this.f42315b = null;
                                                this.f42320g = uVar2;
                                                this.f42316c = i13;
                                                this.f42317d = i14;
                                                this.f42318e = 5;
                                                objJ = aVar8.j(mVar8, this);
                                                aVar10 = aVar5;
                                                if (objJ != objValueOf) {
                                                    list = (List) objJ;
                                                    aVar9 = aVar10;
                                                    if (list == null) {
                                                        list = s.f49141a;
                                                    }
                                                    this.f42321h = null;
                                                    this.f42319f = aVar9;
                                                    this.f42315b = null;
                                                    this.f42320g = null;
                                                    this.f42316c = i13;
                                                    this.f42317d = i14;
                                                    this.f42318e = 6;
                                                    aVar11 = aVar9;
                                                    if (uVar2.n(list, null, this) != objValueOf) {
                                                        z = true;
                                                        r4 = aVar11;
                                                        objValueOf = Boolean.valueOf(z);
                                                        ((c) r4).f(null);
                                                    }
                                                }
                                            } else {
                                                list = null;
                                                aVar9 = aVar5;
                                                if (list == null) {
                                                    list = s.f49141a;
                                                }
                                                this.f42321h = null;
                                                this.f42319f = aVar9;
                                                this.f42315b = null;
                                                this.f42320g = null;
                                                this.f42316c = i13;
                                                this.f42317d = i14;
                                                this.f42318e = 6;
                                                aVar11 = aVar9;
                                                if (uVar2.n(list, null, this) != objValueOf) {
                                                    z = true;
                                                    r4 = aVar11;
                                                    objValueOf = Boolean.valueOf(z);
                                                    ((c) r4).f(null);
                                                }
                                            }
                                        }
                                    }
                                }
                                return objValueOf;
                            case 2:
                                int i20 = this.f42317d;
                                int i21 = this.f42316c;
                                u uVar3 = (u) this.f42320g;
                                E e12 = (E) this.f42315b;
                                a aVar14 = (a) this.f42319f;
                                try {
                                    b.R(obj);
                                    e8 = e12;
                                    aVar = aVar14;
                                    uVar2 = uVar3;
                                    i11 = i21;
                                    i12 = i20;
                                    objY = obj;
                                    if (objY == null) {
                                        r4 = aVar;
                                        objValueOf = Boolean.valueOf(z);
                                        ((c) r4).f(null);
                                    } else {
                                        aVar2 = uVar2.k;
                                        if (aVar2 != null) {
                                            String str4 = e8.f2901a.f2914a;
                                            this.f42321h = b10;
                                            this.f42319f = aVar;
                                            this.f42315b = uVar2;
                                            this.f42320g = null;
                                            this.f42316c = i11;
                                            this.f42317d = i12;
                                            this.f42318e = 3;
                                            objY2 = p114he.c.Y(new K8.a(aVar2, str4, dVar2, i19), this);
                                            if (objY2 != objValueOf) {
                                                i13 = i11;
                                                aVar4 = aVar;
                                                m4 = (M) objY2;
                                                aVar3 = aVar4;
                                                if (m4 != null) {
                                                    p114he.c.G(b10, new p282tc.f(uVar2, m4, dVar2, 10));
                                                    aVar6 = uVar2.k;
                                                    if (aVar6 != null) {
                                                        this.f42321h = null;
                                                        this.f42319f = aVar3;
                                                        this.f42315b = uVar2;
                                                        this.f42320g = null;
                                                        this.f42316c = i13;
                                                        this.f42317d = i12;
                                                        this.f42318e = 4;
                                                        objG = aVar6.g(m4);
                                                        if (objG != objValueOf) {
                                                            aVar7 = aVar3;
                                                            aVar5 = aVar7;
                                                            i14 = i12;
                                                            aVar8 = uVar2.k;
                                                            if (aVar8 != null) {
                                                                m mVar9 = m.User;
                                                                this.f42321h = null;
                                                                this.f42319f = aVar5;
                                                                this.f42315b = null;
                                                                this.f42320g = uVar2;
                                                                this.f42316c = i13;
                                                                this.f42317d = i14;
                                                                this.f42318e = 5;
                                                                objJ = aVar8.j(mVar9, this);
                                                                aVar10 = aVar5;
                                                                if (objJ != objValueOf) {
                                                                    list = (List) objJ;
                                                                    aVar9 = aVar10;
                                                                    if (list == null) {
                                                                        list = s.f49141a;
                                                                    }
                                                                    this.f42321h = null;
                                                                    this.f42319f = aVar9;
                                                                    this.f42315b = null;
                                                                    this.f42320g = null;
                                                                    this.f42316c = i13;
                                                                    this.f42317d = i14;
                                                                    this.f42318e = 6;
                                                                    aVar11 = aVar9;
                                                                    if (uVar2.n(list, null, this) != objValueOf) {
                                                                        z = true;
                                                                        r4 = aVar11;
                                                                        objValueOf = Boolean.valueOf(z);
                                                                        ((c) r4).f(null);
                                                                    }
                                                                }
                                                            } else {
                                                                list = null;
                                                                aVar9 = aVar5;
                                                                if (list == null) {
                                                                    list = s.f49141a;
                                                                }
                                                                this.f42321h = null;
                                                                this.f42319f = aVar9;
                                                                this.f42315b = null;
                                                                this.f42320g = null;
                                                                this.f42316c = i13;
                                                                this.f42317d = i14;
                                                                this.f42318e = 6;
                                                                aVar11 = aVar9;
                                                                if (uVar2.n(list, null, this) != objValueOf) {
                                                                    z = true;
                                                                    r4 = aVar11;
                                                                    objValueOf = Boolean.valueOf(z);
                                                                    ((c) r4).f(null);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                aVar5 = aVar3;
                                                i14 = i12;
                                                aVar8 = uVar2.k;
                                                if (aVar8 != null) {
                                                    m mVar10 = m.User;
                                                    this.f42321h = null;
                                                    this.f42319f = aVar5;
                                                    this.f42315b = null;
                                                    this.f42320g = uVar2;
                                                    this.f42316c = i13;
                                                    this.f42317d = i14;
                                                    this.f42318e = 5;
                                                    objJ = aVar8.j(mVar10, this);
                                                    aVar10 = aVar5;
                                                    if (objJ != objValueOf) {
                                                        list = (List) objJ;
                                                        aVar9 = aVar10;
                                                        if (list == null) {
                                                            list = s.f49141a;
                                                        }
                                                        this.f42321h = null;
                                                        this.f42319f = aVar9;
                                                        this.f42315b = null;
                                                        this.f42320g = null;
                                                        this.f42316c = i13;
                                                        this.f42317d = i14;
                                                        this.f42318e = 6;
                                                        aVar11 = aVar9;
                                                        if (uVar2.n(list, null, this) != objValueOf) {
                                                            z = true;
                                                            r4 = aVar11;
                                                            objValueOf = Boolean.valueOf(z);
                                                            ((c) r4).f(null);
                                                        }
                                                    }
                                                } else {
                                                    list = null;
                                                    aVar9 = aVar5;
                                                    if (list == null) {
                                                        list = s.f49141a;
                                                    }
                                                    this.f42321h = null;
                                                    this.f42319f = aVar9;
                                                    this.f42315b = null;
                                                    this.f42320g = null;
                                                    this.f42316c = i13;
                                                    this.f42317d = i14;
                                                    this.f42318e = 6;
                                                    aVar11 = aVar9;
                                                    if (uVar2.n(list, null, this) != objValueOf) {
                                                        z = true;
                                                        r4 = aVar11;
                                                        objValueOf = Boolean.valueOf(z);
                                                        ((c) r4).f(null);
                                                    }
                                                }
                                            }
                                        } else {
                                            i13 = i11;
                                            aVar3 = aVar;
                                            m4 = null;
                                            if (m4 != null) {
                                                p114he.c.G(b10, new p282tc.f(uVar2, m4, dVar2, 10));
                                                aVar6 = uVar2.k;
                                                if (aVar6 != null) {
                                                    this.f42321h = null;
                                                    this.f42319f = aVar3;
                                                    this.f42315b = uVar2;
                                                    this.f42320g = null;
                                                    this.f42316c = i13;
                                                    this.f42317d = i12;
                                                    this.f42318e = 4;
                                                    objG = aVar6.g(m4);
                                                    if (objG != objValueOf) {
                                                        aVar7 = aVar3;
                                                        aVar5 = aVar7;
                                                        i14 = i12;
                                                        aVar8 = uVar2.k;
                                                        if (aVar8 != null) {
                                                            m mVar11 = m.User;
                                                            this.f42321h = null;
                                                            this.f42319f = aVar5;
                                                            this.f42315b = null;
                                                            this.f42320g = uVar2;
                                                            this.f42316c = i13;
                                                            this.f42317d = i14;
                                                            this.f42318e = 5;
                                                            objJ = aVar8.j(mVar11, this);
                                                            aVar10 = aVar5;
                                                            if (objJ != objValueOf) {
                                                                list = (List) objJ;
                                                                aVar9 = aVar10;
                                                                if (list == null) {
                                                                    list = s.f49141a;
                                                                }
                                                                this.f42321h = null;
                                                                this.f42319f = aVar9;
                                                                this.f42315b = null;
                                                                this.f42320g = null;
                                                                this.f42316c = i13;
                                                                this.f42317d = i14;
                                                                this.f42318e = 6;
                                                                aVar11 = aVar9;
                                                                if (uVar2.n(list, null, this) != objValueOf) {
                                                                    z = true;
                                                                    r4 = aVar11;
                                                                    objValueOf = Boolean.valueOf(z);
                                                                    ((c) r4).f(null);
                                                                }
                                                            }
                                                        } else {
                                                            list = null;
                                                            aVar9 = aVar5;
                                                            if (list == null) {
                                                                list = s.f49141a;
                                                            }
                                                            this.f42321h = null;
                                                            this.f42319f = aVar9;
                                                            this.f42315b = null;
                                                            this.f42320g = null;
                                                            this.f42316c = i13;
                                                            this.f42317d = i14;
                                                            this.f42318e = 6;
                                                            aVar11 = aVar9;
                                                            if (uVar2.n(list, null, this) != objValueOf) {
                                                                z = true;
                                                                r4 = aVar11;
                                                                objValueOf = Boolean.valueOf(z);
                                                                ((c) r4).f(null);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            aVar5 = aVar3;
                                            i14 = i12;
                                            aVar8 = uVar2.k;
                                            if (aVar8 != null) {
                                                m mVar12 = m.User;
                                                this.f42321h = null;
                                                this.f42319f = aVar5;
                                                this.f42315b = null;
                                                this.f42320g = uVar2;
                                                this.f42316c = i13;
                                                this.f42317d = i14;
                                                this.f42318e = 5;
                                                objJ = aVar8.j(mVar12, this);
                                                aVar10 = aVar5;
                                                if (objJ != objValueOf) {
                                                    list = (List) objJ;
                                                    aVar9 = aVar10;
                                                    if (list == null) {
                                                        list = s.f49141a;
                                                    }
                                                    this.f42321h = null;
                                                    this.f42319f = aVar9;
                                                    this.f42315b = null;
                                                    this.f42320g = null;
                                                    this.f42316c = i13;
                                                    this.f42317d = i14;
                                                    this.f42318e = 6;
                                                    aVar11 = aVar9;
                                                    if (uVar2.n(list, null, this) != objValueOf) {
                                                        z = true;
                                                        r4 = aVar11;
                                                        objValueOf = Boolean.valueOf(z);
                                                        ((c) r4).f(null);
                                                    }
                                                }
                                            } else {
                                                list = null;
                                                aVar9 = aVar5;
                                                if (list == null) {
                                                    list = s.f49141a;
                                                }
                                                this.f42321h = null;
                                                this.f42319f = aVar9;
                                                this.f42315b = null;
                                                this.f42320g = null;
                                                this.f42316c = i13;
                                                this.f42317d = i14;
                                                this.f42318e = 6;
                                                aVar11 = aVar9;
                                                if (uVar2.n(list, null, this) != objValueOf) {
                                                    z = true;
                                                    r4 = aVar11;
                                                    objValueOf = Boolean.valueOf(z);
                                                    ((c) r4).f(null);
                                                }
                                            }
                                        }
                                    }
                                    return objValueOf;
                                } catch (Throwable th2) {
                                    th = th2;
                                    r4 = aVar14;
                                    ((c) r4).f(null);
                                    throw th;
                                }
                            case 3:
                                int i22 = this.f42317d;
                                i13 = this.f42316c;
                                u uVar4 = (u) this.f42315b;
                                aVar3 = (a) this.f42319f;
                                try {
                                    b.R(obj);
                                    uVar2 = uVar4;
                                    i12 = i22;
                                    objY2 = obj;
                                    aVar4 = aVar3;
                                    m4 = (M) objY2;
                                    aVar3 = aVar4;
                                    if (m4 != null) {
                                        p114he.c.G(b10, new p282tc.f(uVar2, m4, dVar2, 10));
                                        aVar6 = uVar2.k;
                                        if (aVar6 != null) {
                                            this.f42321h = null;
                                            this.f42319f = aVar3;
                                            this.f42315b = uVar2;
                                            this.f42320g = null;
                                            this.f42316c = i13;
                                            this.f42317d = i12;
                                            this.f42318e = 4;
                                            objG = aVar6.g(m4);
                                            if (objG != objValueOf) {
                                                aVar7 = aVar3;
                                                aVar5 = aVar7;
                                                i14 = i12;
                                                aVar8 = uVar2.k;
                                                if (aVar8 != null) {
                                                    m mVar13 = m.User;
                                                    this.f42321h = null;
                                                    this.f42319f = aVar5;
                                                    this.f42315b = null;
                                                    this.f42320g = uVar2;
                                                    this.f42316c = i13;
                                                    this.f42317d = i14;
                                                    this.f42318e = 5;
                                                    objJ = aVar8.j(mVar13, this);
                                                    aVar10 = aVar5;
                                                    if (objJ != objValueOf) {
                                                        list = (List) objJ;
                                                        aVar9 = aVar10;
                                                        if (list == null) {
                                                            list = s.f49141a;
                                                        }
                                                        this.f42321h = null;
                                                        this.f42319f = aVar9;
                                                        this.f42315b = null;
                                                        this.f42320g = null;
                                                        this.f42316c = i13;
                                                        this.f42317d = i14;
                                                        this.f42318e = 6;
                                                        aVar11 = aVar9;
                                                        if (uVar2.n(list, null, this) != objValueOf) {
                                                            z = true;
                                                            r4 = aVar11;
                                                            objValueOf = Boolean.valueOf(z);
                                                            ((c) r4).f(null);
                                                        }
                                                    }
                                                } else {
                                                    list = null;
                                                    aVar9 = aVar5;
                                                    if (list == null) {
                                                        list = s.f49141a;
                                                    }
                                                    this.f42321h = null;
                                                    this.f42319f = aVar9;
                                                    this.f42315b = null;
                                                    this.f42320g = null;
                                                    this.f42316c = i13;
                                                    this.f42317d = i14;
                                                    this.f42318e = 6;
                                                    aVar11 = aVar9;
                                                    if (uVar2.n(list, null, this) != objValueOf) {
                                                        z = true;
                                                        r4 = aVar11;
                                                        objValueOf = Boolean.valueOf(z);
                                                        ((c) r4).f(null);
                                                    }
                                                }
                                            }
                                        }
                                        return objValueOf;
                                    }
                                    aVar5 = aVar3;
                                    i14 = i12;
                                    aVar8 = uVar2.k;
                                    if (aVar8 != null) {
                                        m mVar14 = m.User;
                                        this.f42321h = null;
                                        this.f42319f = aVar5;
                                        this.f42315b = null;
                                        this.f42320g = uVar2;
                                        this.f42316c = i13;
                                        this.f42317d = i14;
                                        this.f42318e = 5;
                                        objJ = aVar8.j(mVar14, this);
                                        aVar10 = aVar5;
                                        if (objJ != objValueOf) {
                                            list = (List) objJ;
                                            aVar9 = aVar10;
                                            if (list == null) {
                                                list = s.f49141a;
                                            }
                                            this.f42321h = null;
                                            this.f42319f = aVar9;
                                            this.f42315b = null;
                                            this.f42320g = null;
                                            this.f42316c = i13;
                                            this.f42317d = i14;
                                            this.f42318e = 6;
                                            aVar11 = aVar9;
                                            if (uVar2.n(list, null, this) != objValueOf) {
                                                z = true;
                                                r4 = aVar11;
                                                objValueOf = Boolean.valueOf(z);
                                                ((c) r4).f(null);
                                            }
                                        }
                                    } else {
                                        list = null;
                                        aVar9 = aVar5;
                                        if (list == null) {
                                            list = s.f49141a;
                                        }
                                        this.f42321h = null;
                                        this.f42319f = aVar9;
                                        this.f42315b = null;
                                        this.f42320g = null;
                                        this.f42316c = i13;
                                        this.f42317d = i14;
                                        this.f42318e = 6;
                                        aVar11 = aVar9;
                                        if (uVar2.n(list, null, this) != objValueOf) {
                                            z = true;
                                            r4 = aVar11;
                                            objValueOf = Boolean.valueOf(z);
                                            ((c) r4).f(null);
                                        }
                                    }
                                    return objValueOf;
                                } catch (Throwable th3) {
                                    th = th3;
                                    r4 = aVar3;
                                    ((c) r4).f(null);
                                    throw th;
                                }
                            case 4:
                                int i23 = this.f42317d;
                                int i24 = this.f42316c;
                                u uVar5 = (u) this.f42315b;
                                a aVar15 = (a) this.f42319f;
                                b.R(obj);
                                uVar2 = uVar5;
                                i13 = i24;
                                aVar7 = aVar15;
                                i12 = i23;
                                objG = obj;
                                aVar5 = aVar7;
                                i14 = i12;
                                aVar8 = uVar2.k;
                                if (aVar8 != null) {
                                    m mVar15 = m.User;
                                    this.f42321h = null;
                                    this.f42319f = aVar5;
                                    this.f42315b = null;
                                    this.f42320g = uVar2;
                                    this.f42316c = i13;
                                    this.f42317d = i14;
                                    this.f42318e = 5;
                                    objJ = aVar8.j(mVar15, this);
                                    aVar10 = aVar5;
                                    if (objJ != objValueOf) {
                                        list = (List) objJ;
                                        aVar9 = aVar10;
                                        if (list == null) {
                                            list = s.f49141a;
                                        }
                                        this.f42321h = null;
                                        this.f42319f = aVar9;
                                        this.f42315b = null;
                                        this.f42320g = null;
                                        this.f42316c = i13;
                                        this.f42317d = i14;
                                        this.f42318e = 6;
                                        aVar11 = aVar9;
                                        if (uVar2.n(list, null, this) != objValueOf) {
                                            z = true;
                                            r4 = aVar11;
                                            objValueOf = Boolean.valueOf(z);
                                            ((c) r4).f(null);
                                        }
                                    }
                                } else {
                                    list = null;
                                    aVar9 = aVar5;
                                    if (list == null) {
                                        list = s.f49141a;
                                    }
                                    this.f42321h = null;
                                    this.f42319f = aVar9;
                                    this.f42315b = null;
                                    this.f42320g = null;
                                    this.f42316c = i13;
                                    this.f42317d = i14;
                                    this.f42318e = 6;
                                    aVar11 = aVar9;
                                    if (uVar2.n(list, null, this) != objValueOf) {
                                        z = true;
                                        r4 = aVar11;
                                        objValueOf = Boolean.valueOf(z);
                                        ((c) r4).f(null);
                                    }
                                }
                                return objValueOf;
                            case 5:
                                i14 = this.f42317d;
                                int i25 = this.f42316c;
                                u uVar6 = (u) this.f42320g;
                                a aVar16 = (a) this.f42319f;
                                b.R(obj);
                                uVar2 = uVar6;
                                i13 = i25;
                                aVar10 = aVar16;
                                objJ = obj;
                                list = (List) objJ;
                                aVar9 = aVar10;
                                if (list == null) {
                                    list = s.f49141a;
                                }
                                this.f42321h = null;
                                this.f42319f = aVar9;
                                this.f42315b = null;
                                this.f42320g = null;
                                this.f42316c = i13;
                                this.f42317d = i14;
                                this.f42318e = 6;
                                aVar11 = aVar9;
                                if (uVar2.n(list, null, this) != objValueOf) {
                                    z = true;
                                    r4 = aVar11;
                                    objValueOf = Boolean.valueOf(z);
                                    ((c) r4).f(null);
                                }
                                return objValueOf;
                            case 6:
                                a aVar17 = (a) this.f42319f;
                                b.R(obj);
                                aVar11 = aVar17;
                                z = true;
                                r4 = aVar11;
                                objValueOf = Boolean.valueOf(z);
                                ((c) r4).f(null);
                                return objValueOf;
                            default:
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    r4 = obj2;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(u uVar, E e5, d dVar) {
        super(2, dVar);
        this.f42322i = uVar;
        this.j = e5;
    }
}
