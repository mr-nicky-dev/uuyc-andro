package p068e9;

import Bf.s;
import Ee.c;
import Oe.k;
import Oe.w;
import Of.l;
import Q8.E;
import Q8.m;
import U9.C0786l;
import U9.C0795v;
import Xd.f;
import Zd.a;
import da.h;
import ef.z0;
import java.util.concurrent.CancellationException;
import p179m5.b;
import p297ua.b0;
import p357ye.A;
import p357ye.p;
import p368za.C;

/* JADX INFO: renamed from: e9.b5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1680b5 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34133d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0795v f34134e = new C0795v();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0786l f34135f = new C0786l();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f34136g = p179m5.a.K(new R2(24));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public z0 f34137h;

    public C1680b5(String str) {
        this.f34133d = str;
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
    /* JADX WARN: Type inference failed for: r2v16, types: [Q8.E] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v3, types: [Q8.E] */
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
    public static final Object m(C1680b5 c1680b5, c cVar) throws Throwable {
        C1673a5 c1673a5;
        Throwable th;
        CancellationException cancellationException;
        ?? r4;
        ?? r5;
        Object objB;
        b0 b0VarC;
        E e5;
        ?? r13;
        Object objX;
        E e8;
        Object objW;
        E e10;
        U9.E e11;
        Object obj;
        Object obj2 = "cast_screen";
        if (cVar instanceof C1673a5) {
            c1673a5 = (C1673a5) cVar;
            int i10 = c1673a5.f34118f;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c1673a5.f34118f = i10 - Integer.MIN_VALUE;
            } else {
                c1673a5 = new C1673a5(c1680b5, cVar);
            }
        } else {
            c1673a5 = new C1673a5(c1680b5, cVar);
        }
        C1673a5 c1673a6 = c1673a5;
        Object obj3 = c1673a6.f34116d;
        Object obj4 = De.a.f4909a;
        int i11 = c1673a6.f34118f;
        ?? r10 = 3;
        ?? r11 = 3;
        A a10 = A.f48718a;
        try {
            try {
                if (i11 == 0) {
                    b.R(obj3);
                    String str = c1680b5.f34133d;
                    Object obj5 = str;
                    if (str != null) {
                        s sVar = h.f32575a;
                        try {
                            if (str.length() == 0) {
                                objB = null;
                            } else {
                                s sVar2 = h.f32575a;
                                sVar2.getClass();
                                objB = sVar2.b(l.K(E.Companion.serializer()), str);
                            }
                        } catch (Exception e12) {
                            p257rb.a.c("JsonIO", str, e12);
                        }
                        E e13 = (E) objB;
                        obj5 = e13;
                        if (e13 == null) {
                            c1680b5.n();
                            obj = obj5;
                        } else {
                            p295u8.a aVar = jg.a.f39813b;
                            if (aVar == null) {
                                throw new IllegalStateException("KoinApplication has not been started");
                            }
                            b0VarC = ((C) ((p256ra.c) ((sg.a) aVar.f46998d).f46145d.c(w.a(p256ra.c.class), null, null)).j()).c(e13.f11661a);
                            if (b0VarC == null) {
                                Xd.h.j("该设备不存在", f.f15838b, 26);
                                Q8.l lVar = m.Companion;
                                String str2 = e13.f11665e;
                                Q8.h hVar = Q8.h.DEVICE_NOT_FOUND;
                                lVar.getClass();
                                Q8.l.a(hVar, str2);
                                c1680b5.n();
                                obj = str2;
                            } else {
                                Q8.h hVar2 = Q8.h.INTERNAL_ERROR;
                                try {
                                    c1673a6.f34113a = e13;
                                    c1673a6.f34114b = b0VarC;
                                    c1673a6.f34115c = hVar2;
                                    c1673a6.f34118f = 1;
                                    if (l.v(c1673a6) != obj4) {
                                        e5 = e13;
                                        r13 = hVar2;
                                        if (k.a(e5.f11662b, "cast_screen")) {
                                            C0786l c0786l = c1680b5.f34135f;
                                            String str3 = e5.f11663c;
                                            c1673a6.f34113a = e5;
                                            c1673a6.f34114b = null;
                                            c1673a6.f34115c = r13;
                                            c1673a6.f34118f = 2;
                                            objW = c0786l.w(b0VarC, "cast_screen", str3, c1673a6);
                                            r13 = r13;
                                            if (objW != obj4) {
                                                obj3 = objW;
                                                e10 = e5;
                                                e11 = (U9.E) obj3;
                                                r10 = e10;
                                                if (e11 != null) {
                                                }
                                                Q8.l lVar2 = m.Companion;
                                                String str4 = r10.f11665e;
                                                lVar2.getClass();
                                                Q8.l.a(hVarW, str4);
                                                c1680b5.n();
                                                obj = lVar2;
                                            }
                                        } else {
                                            C0795v c0795v = c1680b5.f34134e;
                                            boolean z = e5.f11664d;
                                            c1673a6.f34113a = e5;
                                            c1673a6.f34114b = null;
                                            c1673a6.f34115c = r13;
                                            c1673a6.f34118f = 3;
                                            objX = C0795v.x(c0795v, b0VarC, null, z, c1673a6, 14);
                                            r13 = r13;
                                            if (objX != obj4) {
                                                obj3 = objX;
                                                e8 = e5;
                                                e11 = (U9.E) obj3;
                                                r10 = e8;
                                                if (e11 != null) {
                                                }
                                                Q8.l lVar3 = m.Companion;
                                                String str5 = r10.f11665e;
                                                lVar3.getClass();
                                                Q8.l.a(hVarW, str5);
                                                c1680b5.n();
                                                obj = lVar3;
                                            }
                                        }
                                    }
                                } catch (CancellationException e14) {
                                    r11 = e13;
                                    cancellationException = e14;
                                    obj2 = Q8.h.USER_CANCEL;
                                    throw cancellationException;
                                } catch (Throwable th2) {
                                    r4 = e13;
                                    th = th2;
                                    r5 = hVar2;
                                    Q8.l lVar4 = m.Companion;
                                    String str6 = r4.f11665e;
                                    lVar4.getClass();
                                    Q8.l.a(r5, str6);
                                    c1680b5.n();
                                    throw th;
                                }
                            }
                        }
                    } else {
                        c1680b5.n();
                        obj = obj5;
                    }
                    return obj4;
                }
                if (i11 == 1) {
                    Q8.h hVar3 = c1673a6.f34115c;
                    b0VarC = c1673a6.f34114b;
                    E e15 = c1673a6.f34113a;
                    try {
                        b.R(obj3);
                        r13 = hVar3;
                        e5 = e15;
                        try {
                            if (k.a(e5.f11662b, "cast_screen")) {
                                C0786l c0786l2 = c1680b5.f34135f;
                                String str7 = e5.f11663c;
                                c1673a6.f34113a = e5;
                                c1673a6.f34114b = null;
                                c1673a6.f34115c = r13;
                                c1673a6.f34118f = 2;
                                objW = c0786l2.w(b0VarC, "cast_screen", str7, c1673a6);
                                r13 = r13;
                                if (objW != obj4) {
                                    obj3 = objW;
                                    e10 = e5;
                                    e11 = (U9.E) obj3;
                                    r10 = e10;
                                    if (e11 != null) {
                                    }
                                    Q8.l lVar5 = m.Companion;
                                    String str8 = r10.f11665e;
                                    lVar5.getClass();
                                    Q8.l.a(hVarW, str8);
                                    c1680b5.n();
                                    obj = lVar5;
                                }
                            } else {
                                C0795v c0795v2 = c1680b5.f34134e;
                                boolean z2 = e5.f11664d;
                                c1673a6.f34113a = e5;
                                c1673a6.f34114b = null;
                                c1673a6.f34115c = r13;
                                c1673a6.f34118f = 3;
                                objX = C0795v.x(c0795v2, b0VarC, null, z2, c1673a6, 14);
                                r13 = r13;
                                if (objX != obj4) {
                                    obj3 = objX;
                                    e8 = e5;
                                    e11 = (U9.E) obj3;
                                    r10 = e8;
                                    if (e11 != null) {
                                    }
                                    Q8.l lVar6 = m.Companion;
                                    String str9 = r10.f11665e;
                                    lVar6.getClass();
                                    Q8.l.a(hVarW, str9);
                                    c1680b5.n();
                                    obj = lVar6;
                                }
                            }
                            return obj4;
                        } catch (CancellationException e16) {
                            cancellationException = e16;
                            r11 = e5;
                            obj2 = Q8.h.USER_CANCEL;
                            throw cancellationException;
                        } catch (Throwable th3) {
                            r5 = r13;
                            th = th3;
                            r4 = e5;
                            Q8.l lVar7 = m.Companion;
                            String str10 = r4.f11665e;
                            lVar7.getClass();
                            Q8.l.a(r5, str10);
                            c1680b5.n();
                            throw th;
                        }
                    } catch (CancellationException e17) {
                        cancellationException = e17;
                        r11 = e15;
                        obj2 = Q8.h.USER_CANCEL;
                        throw cancellationException;
                    } catch (Throwable th4) {
                        th = th4;
                        r5 = hVar3;
                        r4 = e15;
                        Q8.l lVar8 = m.Companion;
                        String str11 = r4.f11665e;
                        lVar8.getClass();
                        Q8.l.a(r5, str11);
                        c1680b5.n();
                        throw th;
                    }
                }
                if (i11 == 2) {
                    Q8.h hVar4 = c1673a6.f34115c;
                    E e18 = c1673a6.f34113a;
                    b.R(obj3);
                    e10 = e18;
                    e11 = (U9.E) obj3;
                    r10 = e10;
                    if (e11 != null) {
                    }
                    Q8.l lVar9 = m.Companion;
                    String str12 = r10.f11665e;
                    lVar9.getClass();
                    Q8.l.a(hVarW, str12);
                    c1680b5.n();
                    obj = lVar9;
                } else {
                    if (i11 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Q8.h hVar5 = c1673a6.f34115c;
                    E e19 = c1673a6.f34113a;
                    b.R(obj3);
                    e8 = e19;
                    e11 = (U9.E) obj3;
                    r10 = e8;
                    Q8.h hVarW = e11 != null ? l.w(e11) : null;
                    Q8.l lVar10 = m.Companion;
                    String str13 = r10.f11665e;
                    lVar10.getClass();
                    Q8.l.a(hVarW, str13);
                    c1680b5.n();
                    obj = lVar10;
                }
                obj4 = a10;
                r13 = obj;
                return obj4;
            } catch (CancellationException e20) {
                cancellationException = e20;
                r11 = r10;
            }
        } catch (Throwable th5) {
            th = th5;
            r5 = obj2;
            r4 = r11;
        }
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        this.f34137h = b.K(this.f16613c, new E0(this, null, 19));
    }

    public final void n() {
        p pVar = this.f34136g;
        if (((K8.b) pVar.getValue()).b() == Xb.b0.StarterHost) {
            K8.b.h((K8.b) pVar.getValue());
        }
    }
}
