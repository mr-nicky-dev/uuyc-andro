package p085f9;

import Ae.q;
import Df.s;
import Ee.e;
import Ge.c;
import Q8.C;
import Q8.l;
import Q8.m;
import Qe.k;
import Qe.w;
import U3.f;
import W9.C0819l;
import W9.C0829w;
import W9.F;
import Y4.b;
import Zb.b0;
import fa.h;
import java.util.concurrent.CancellationException;
import p028be.a;
import p104gf.z0;
import p221p4.g;
import p324wa.c0;

/* JADX INFO: renamed from: f9.d5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1749d5 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35634d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0829w f35635e = new C0829w();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0819l f35636f = new C0819l();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f35637g = f.J(new C1797k4(10));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public z0 f35638h;

    public C1749d5(String str) {
        this.f35634d = str;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00fa A[Catch: all -> 0x0114, CancellationException -> 0x0119, TRY_LEAVE, TryCatch #9 {CancellationException -> 0x0119, all -> 0x0114, blocks: (B:57:0x00f2, B:59:0x00fa, B:70:0x011f), top: B:96:0x00f2 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x010e  */
    /* JADX WARN: Code duplicated, block: B:69:0x011e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0136  */
    /* JADX WARN: Code duplicated, block: B:76:0x013d A[Catch: all -> 0x0039, CancellationException -> 0x003d, TRY_LEAVE, TryCatch #1 {CancellationException -> 0x003d, blocks: (B:15:0x0034, B:74:0x0139, B:76:0x013d, B:24:0x004d, B:63:0x0111), top: B:90:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0171 A[PHI: r13
      0x0171: PHI (r13v7 java.lang.Object) = (r13v42 java.lang.Object), (r13v43 java.lang.Object) binds: [B:34:0x0070, B:44:0x009b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v18, types: [Q8.h] */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v39 */
    /* JADX WARN: Type inference failed for: r13v40 */
    /* JADX WARN: Type inference failed for: r13v41 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v2, types: [Q8.h] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [Q8.C] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v3, types: [Q8.C] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Object l(C1749d5 c1749d5, c cVar) throws Throwable {
        C1742c5 c1742c5;
        Throwable th;
        CancellationException cancellationException;
        ?? r4;
        ?? r5;
        Object objB;
        c0 c0VarC;
        C c10;
        ?? r13;
        Object objX;
        C c11;
        Object objW;
        C c12;
        F f10;
        Object obj;
        Object obj2 = "cast_screen";
        if (cVar instanceof C1742c5) {
            c1742c5 = (C1742c5) cVar;
            int i7 = c1742c5.f35591f;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c1742c5.f35591f = i7 - Integer.MIN_VALUE;
            } else {
                c1742c5 = new C1742c5(c1749d5, cVar);
            }
        } else {
            c1742c5 = new C1742c5(c1749d5, cVar);
        }
        C1742c5 c1742c6 = c1742c5;
        Object obj3 = c1742c6.f35589d;
        Object obj4 = Fe.a.f6699a;
        int i10 = c1742c6.f35591f;
        ?? r10 = 3;
        ?? r11 = 3;
        Ae.C c13 = Ae.C.f1672a;
        try {
            try {
                if (i10 == 0) {
                    b.P(obj3);
                    String str = c1749d5.f35634d;
                    Object obj5 = str;
                    if (str != null) {
                        s sVar = h.f36221a;
                        try {
                            if (str.length() == 0) {
                                objB = null;
                            } else {
                                s sVar2 = h.f36221a;
                                sVar2.getClass();
                                objB = sVar2.b(b.A(C.Companion.serializer()), str);
                            }
                        } catch (Exception e5) {
                            p284tb.a.c("JsonIO", str, e5);
                        }
                        C c14 = (C) objB;
                        obj5 = c14;
                        if (c14 == null) {
                            c1749d5.m();
                            obj = obj5;
                        } else {
                            p296u8.a aVar = lg.a.f41117b;
                            if (aVar == null) {
                                throw new IllegalStateException("KoinApplication has not been started");
                            }
                            c0VarC = ((Ba.C) ((p283ta.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(p283ta.c.class), null, null)).i()).c(c14.f11673a);
                            if (c0VarC == null) {
                                Zd.h.j("该设备不存在", Zd.f.f17125b, 26);
                                l lVar = m.Companion;
                                String str2 = c14.f11677e;
                                Q8.h hVar = Q8.h.DEVICE_NOT_FOUND;
                                lVar.getClass();
                                l.a(hVar, str2);
                                c1749d5.m();
                                obj = str2;
                            } else {
                                Q8.h hVar2 = Q8.h.INTERNAL_ERROR;
                                try {
                                    c1742c6.f35586a = c14;
                                    c1742c6.f35587b = c0VarC;
                                    c1742c6.f35588c = hVar2;
                                    c1742c6.f35591f = 1;
                                    if (p321w7.c.d(c1742c6) != obj4) {
                                        c10 = c14;
                                        r13 = hVar2;
                                        if (k.a(c10.f11674b, "cast_screen")) {
                                            C0819l c0819l = c1749d5.f35636f;
                                            String str3 = c10.f11675c;
                                            c1742c6.f35586a = c10;
                                            c1742c6.f35587b = null;
                                            c1742c6.f35588c = r13;
                                            c1742c6.f35591f = 2;
                                            objW = c0819l.w(c0VarC, "cast_screen", str3, c1742c6);
                                            r13 = r13;
                                            if (objW != obj4) {
                                                obj3 = objW;
                                                c12 = c10;
                                                f10 = (F) obj3;
                                                r10 = c12;
                                                if (f10 != null) {
                                                }
                                                l lVar2 = m.Companion;
                                                String str4 = r10.f11677e;
                                                lVar2.getClass();
                                                l.a(hVarE, str4);
                                                c1749d5.m();
                                                obj = lVar2;
                                            }
                                        } else {
                                            C0829w c0829w = c1749d5.f35635e;
                                            boolean z = c10.f11676d;
                                            c1742c6.f35586a = c10;
                                            c1742c6.f35587b = null;
                                            c1742c6.f35588c = r13;
                                            c1742c6.f35591f = 3;
                                            objX = C0829w.x(c0829w, c0VarC, null, z, c1742c6, 14);
                                            r13 = r13;
                                            if (objX != obj4) {
                                                obj3 = objX;
                                                c11 = c10;
                                                f10 = (F) obj3;
                                                r10 = c11;
                                                if (f10 != null) {
                                                }
                                                l lVar3 = m.Companion;
                                                String str5 = r10.f11677e;
                                                lVar3.getClass();
                                                l.a(hVarE, str5);
                                                c1749d5.m();
                                                obj = lVar3;
                                            }
                                        }
                                    }
                                } catch (CancellationException e8) {
                                    r11 = c14;
                                    cancellationException = e8;
                                    obj2 = Q8.h.USER_CANCEL;
                                    throw cancellationException;
                                } catch (Throwable th2) {
                                    r4 = c14;
                                    th = th2;
                                    r5 = hVar2;
                                    l lVar4 = m.Companion;
                                    String str6 = r4.f11677e;
                                    lVar4.getClass();
                                    l.a(r5, str6);
                                    c1749d5.m();
                                    throw th;
                                }
                            }
                        }
                    } else {
                        c1749d5.m();
                        obj = obj5;
                    }
                    return obj4;
                }
                if (i10 == 1) {
                    Q8.h hVar3 = c1742c6.f35588c;
                    c0VarC = c1742c6.f35587b;
                    C c15 = c1742c6.f35586a;
                    try {
                        b.P(obj3);
                        r13 = hVar3;
                        c10 = c15;
                        try {
                            if (k.a(c10.f11674b, "cast_screen")) {
                                C0819l c0819l2 = c1749d5.f35636f;
                                String str7 = c10.f11675c;
                                c1742c6.f35586a = c10;
                                c1742c6.f35587b = null;
                                c1742c6.f35588c = r13;
                                c1742c6.f35591f = 2;
                                objW = c0819l2.w(c0VarC, "cast_screen", str7, c1742c6);
                                r13 = r13;
                                if (objW != obj4) {
                                    obj3 = objW;
                                    c12 = c10;
                                    f10 = (F) obj3;
                                    r10 = c12;
                                    if (f10 != null) {
                                    }
                                    l lVar5 = m.Companion;
                                    String str8 = r10.f11677e;
                                    lVar5.getClass();
                                    l.a(hVarE, str8);
                                    c1749d5.m();
                                    obj = lVar5;
                                }
                            } else {
                                C0829w c0829w2 = c1749d5.f35635e;
                                boolean z2 = c10.f11676d;
                                c1742c6.f35586a = c10;
                                c1742c6.f35587b = null;
                                c1742c6.f35588c = r13;
                                c1742c6.f35591f = 3;
                                objX = C0829w.x(c0829w2, c0VarC, null, z2, c1742c6, 14);
                                r13 = r13;
                                if (objX != obj4) {
                                    obj3 = objX;
                                    c11 = c10;
                                    f10 = (F) obj3;
                                    r10 = c11;
                                    if (f10 != null) {
                                    }
                                    l lVar6 = m.Companion;
                                    String str9 = r10.f11677e;
                                    lVar6.getClass();
                                    l.a(hVarE, str9);
                                    c1749d5.m();
                                    obj = lVar6;
                                }
                            }
                            return obj4;
                        } catch (CancellationException e10) {
                            cancellationException = e10;
                            r11 = c10;
                            obj2 = Q8.h.USER_CANCEL;
                            throw cancellationException;
                        } catch (Throwable th3) {
                            r5 = r13;
                            th = th3;
                            r4 = c10;
                            l lVar7 = m.Companion;
                            String str10 = r4.f11677e;
                            lVar7.getClass();
                            l.a(r5, str10);
                            c1749d5.m();
                            throw th;
                        }
                    } catch (CancellationException e11) {
                        cancellationException = e11;
                        r11 = c15;
                        obj2 = Q8.h.USER_CANCEL;
                        throw cancellationException;
                    } catch (Throwable th4) {
                        th = th4;
                        r5 = hVar3;
                        r4 = c15;
                        l lVar8 = m.Companion;
                        String str11 = r4.f11677e;
                        lVar8.getClass();
                        l.a(r5, str11);
                        c1749d5.m();
                        throw th;
                    }
                }
                if (i10 == 2) {
                    Q8.h hVar4 = c1742c6.f35588c;
                    C c16 = c1742c6.f35586a;
                    b.P(obj3);
                    c12 = c16;
                    f10 = (F) obj3;
                    r10 = c12;
                    if (f10 != null) {
                    }
                    l lVar9 = m.Companion;
                    String str12 = r10.f11677e;
                    lVar9.getClass();
                    l.a(hVarE, str12);
                    c1749d5.m();
                    obj = lVar9;
                } else {
                    if (i10 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Q8.h hVar5 = c1742c6.f35588c;
                    C c17 = c1742c6.f35586a;
                    b.P(obj3);
                    c11 = c17;
                    f10 = (F) obj3;
                    r10 = c11;
                    Q8.h hVarE = f10 != null ? p321w7.c.e(f10) : null;
                    l lVar10 = m.Companion;
                    String str13 = r10.f11677e;
                    lVar10.getClass();
                    l.a(hVarE, str13);
                    c1749d5.m();
                    obj = lVar10;
                }
                obj4 = c13;
                r13 = obj;
                return obj4;
            } catch (CancellationException e12) {
                cancellationException = e12;
                r11 = r10;
            }
        } catch (Throwable th5) {
            th = th5;
            r5 = obj2;
            r4 = r11;
        }
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        this.f35638h = g.x(this.f21129c, new R2(this, (e) null, 7));
    }

    public final void m() {
        q qVar = this.f35637g;
        if (((K8.a) qVar.getValue()).b() == b0.StarterHost) {
            K8.a.h((K8.a) qVar.getValue());
        }
    }
}
