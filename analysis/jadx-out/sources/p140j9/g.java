package p140j9;

import Ce.d;
import Ee.c;
import L8.m;
import L8.n;
import X9.C0935w;
import Ya.AbstractC0965b;
import Ya.H;
import Ya.K;
import Ya.L;
import Ya.M;
import Ya.q;
import Ya.r;
import Ya.u;
import Zd.a;
import androidx.lifecycle.S;
import ef.D;
import ef.z0;
import java.io.File;
import java.util.Set;
import p026bb.i;
import p027bc.U4;
import p068e9.C1790r4;
import p098g9.C1939b0;
import p098g9.U;
import p111ha.w;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p179m5.e;
import p357ye.A;
import p357ye.p;
import p370ze.k;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends a {
    public static final Set z = k.n0(new i[]{i.f20626a, i.f20627b});

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f39536d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1939b0 f39537e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f39538f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f39539g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f39540h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f39541i;
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f39542l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f39543m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f39544n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f39545o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f39546p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f39547q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f39548r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f39549s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Z f39550t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f39551u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public z0 f39552v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public z0 f39553w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public z0 f39554x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p f39555y;

    public g(String str, C1939b0 c1939b0) {
        Oe.k.e(str, "deviceId");
        Oe.k.e(c1939b0, "session");
        this.f39536d = str;
        this.f39537e = c1939b0;
        Z zC = N.c(a.f39510a);
        this.f39538f = zC;
        this.f39539g = new I(zC);
        Z zC2 = N.c(s.f49141a);
        this.f39540h = zC2;
        this.f39541i = new I(zC2);
        Z zC3 = N.c(null);
        this.j = zC3;
        this.k = new I(zC3);
        n.Companion.getClass();
        Z zC4 = N.c(m.a());
        this.f39542l = zC4;
        this.f39543m = new I(zC4);
        Z zC5 = N.c(null);
        this.f39544n = zC5;
        this.f39545o = new I(zC5);
        Z zC6 = N.c(null);
        this.f39546p = zC6;
        this.f39547q = new I(zC6);
        Z zC7 = N.c(Boolean.FALSE);
        this.f39548r = zC7;
        this.f39549s = new I(zC7);
        Z zC8 = N.c(null);
        this.f39550t = zC8;
        this.f39551u = new I(zC8);
        this.f39555y = p179m5.a.K(new w(8));
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0117  */
    /* JADX WARN: Code duplicated, block: B:52:0x0120  */
    /* JADX WARN: Code duplicated, block: B:55:0x014b A[PHI: r1 r2 r7
      0x014b: PHI (r1v5 boolean) = (r1v3 boolean), (r1v19 boolean) binds: [B:53:0x0147, B:20:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x014b: PHI (r2v21 java.lang.Object) = (r2v20 java.lang.Object), (r2v1 java.lang.Object) binds: [B:53:0x0147, B:20:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x014b: PHI (r7v7 ??) = (r7v6 ??), (r7v12 ??) binds: [B:53:0x0147, B:20:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:57:0x0151  */
    /* JADX WARN: Code duplicated, block: B:59:0x016a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0185  */
    /* JADX WARN: Code duplicated, block: B:65:0x018e  */
    /* JADX WARN: Code duplicated, block: B:67:0x0191  */
    /* JADX WARN: Code duplicated, block: B:69:0x019c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x019e  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:75:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:78:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:82:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:83:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:84:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:88:0x020a  */
    /* JADX WARN: Code duplicated, block: B:90:0x0213  */
    /* JADX WARN: Instruction removed from duplicated block: B:57:0x0151, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v0, types: [j9.g] */
    /* JADX WARN: Type inference failed for: r3v0, types: [hf.Z, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [hf.Z, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [hf.Z, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [L8.n, java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r7v8, types: [Ce.d, L8.n, java.lang.Object, java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, java.lang.Throwable] */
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
    public static final Object m(g gVar, String str, boolean z2, c cVar) {
        f fVar;
        n nVarA;
        boolean z10;
        int i10;
        int i11;
        String str2;
        boolean z11;
        u uVar;
        ?? r10;
        Ya.N n4;
        String str3;
        Enum enumS;
        String str4;
        ?? r11;
        H h5;
        int i12;
        String str5;
        ?? r12;
        AbstractC0965b abstractC0965b;
        Object obj;
        i iVar;
        String str6 = str;
        ?? r4 = gVar.f39550t;
        ?? r5 = gVar.f39548r;
        if (cVar instanceof f) {
            fVar = (f) cVar;
            int i13 = fVar.f39535g;
            if ((i13 & Integer.MIN_VALUE) != 0) {
                fVar.f39535g = i13 - Integer.MIN_VALUE;
            } else {
                fVar = new f(gVar, cVar);
            }
        } else {
            fVar = new f(gVar, cVar);
        }
        Object objY = fVar.f39533e;
        De.a aVar = De.a.f4909a;
        int i14 = fVar.f39535g;
        n nVar = n.f39565a;
        A a10 = A.f48718a;
        d dVar = null;
        if (i14 == 0) {
            b.R(objY);
            Boolean bool = Boolean.TRUE;
            r5.getClass();
            r5.m(null, bool);
            n.Companion.getClass();
            nVarA = m.a();
            Z z12 = gVar.f39542l;
            z12.getClass();
            z12.m(null, nVarA);
            Oe.k.e(str6, "path");
            if (new File(str6).length() > 5242880) {
                r5.m(null, Boolean.FALSE);
                r4.getClass();
                r4.m(null, nVar);
                return a10;
            }
            T9.d dVar2 = new T9.d(str6, dVar, 2);
            fVar.f39529a = str6;
            fVar.f39530b = nVarA;
            z10 = z2;
            fVar.f39532d = z10;
            fVar.f39535g = 1;
            objY = p114he.c.Y(dVar2, fVar);
            if (objY != aVar) {
            }
            return aVar;
        }
        if (i14 == 1) {
            boolean z13 = fVar.f39532d;
            nVarA = fVar.f39530b;
            String str7 = fVar.f39529a;
            b.R(objY);
            z10 = z13;
            str6 = str7;
        } else {
            if (i14 == 2) {
                z11 = fVar.f39532d;
                String str8 = fVar.f39529a;
                b.R(objY);
                str2 = str8;
                uVar = (u) objY;
                if (uVar == null) {
                    p257rb.a.c("PrivacyScreenSettingPresenter", "Failed to get FP token", null);
                    gVar.r();
                    return a10;
                }
                r rVar = (r) gVar.f39555y.getValue();
                fVar.f39529a = null;
                fVar.f39530b = null;
                fVar.f39532d = z11;
                fVar.f39535g = 3;
                rVar.getClass();
                r10 = 0;
                objY = p114he.c.Y(new q(str2, rVar, uVar, dVar, 0), fVar);
                if (objY != aVar) {
                    n4 = (Ya.N) objY;
                    if (n4 instanceof L) {
                        p257rb.a.c("PrivacyScreenSettingPresenter", "Upload failed with code: " + ((L) n4).f16138a, r10);
                        gVar.r();
                        return a10;
                    }
                    Oe.k.c(n4, "null cannot be cast to non-null type com.remote.http.UploadResult.Success");
                    str3 = ((M) n4).f16140a;
                    fVar.f39529a = r10;
                    fVar.f39530b = r10;
                    fVar.f39531c = str3;
                    fVar.f39532d = z11;
                    fVar.f39535g = 4;
                    enumS = gVar.s(str3, fVar);
                    if (enumS != aVar) {
                        str4 = str3;
                        objY = enumS;
                        r11 = r10;
                        h5 = (H) objY;
                        if (h5 == null) {
                            i12 = -1;
                        } else {
                            i12 = c.f39517a[h5.ordinal()];
                        }
                        if (i12 != 1) {
                            Boolean bool2 = Boolean.FALSE;
                            r5.getClass();
                            r5.m(r11, bool2);
                            r4.getClass();
                            r4.m(r11, o.f39566a);
                            return a10;
                        }
                        if (i12 != 2) {
                            p257rb.a.c("PrivacyScreenSettingPresenter", "Upload succeeded but review status is not final", r11);
                            gVar.r();
                            return a10;
                        }
                        C0935w c0935w = new C0935w(new B8.a(5, gVar.f39536d, str4), r11, 1);
                        fVar.f39529a = r11;
                        fVar.f39530b = r11;
                        fVar.f39531c = str4;
                        fVar.f39532d = z11;
                        fVar.f39535g = 5;
                        objY = p114he.c.Y(c0935w, fVar);
                        if (objY != aVar) {
                            str5 = str4;
                            r12 = r11;
                        }
                    }
                }
                return aVar;
            }
            if (i14 == 3) {
                z11 = fVar.f39532d;
                b.R(objY);
                r10 = 0;
                n4 = (Ya.N) objY;
                if (n4 instanceof L) {
                    p257rb.a.c("PrivacyScreenSettingPresenter", "Upload failed with code: " + ((L) n4).f16138a, r10);
                    gVar.r();
                    return a10;
                }
                Oe.k.c(n4, "null cannot be cast to non-null type com.remote.http.UploadResult.Success");
                str3 = ((M) n4).f16140a;
                fVar.f39529a = r10;
                fVar.f39530b = r10;
                fVar.f39531c = str3;
                fVar.f39532d = z11;
                fVar.f39535g = 4;
                enumS = gVar.s(str3, fVar);
                if (enumS != aVar) {
                    str4 = str3;
                    objY = enumS;
                    r11 = r10;
                    h5 = (H) objY;
                    if (h5 == null) {
                        i12 = -1;
                    } else {
                        i12 = c.f39517a[h5.ordinal()];
                    }
                    if (i12 != 1) {
                        Boolean bool3 = Boolean.FALSE;
                        r5.getClass();
                        r5.m(r11, bool3);
                        r4.getClass();
                        r4.m(r11, o.f39566a);
                        return a10;
                    }
                    if (i12 != 2) {
                        p257rb.a.c("PrivacyScreenSettingPresenter", "Upload succeeded but review status is not final", r11);
                        gVar.r();
                        return a10;
                    }
                    C0935w c0935w2 = new C0935w(new B8.a(5, gVar.f39536d, str4), r11, 1);
                    fVar.f39529a = r11;
                    fVar.f39530b = r11;
                    fVar.f39531c = str4;
                    fVar.f39532d = z11;
                    fVar.f39535g = 5;
                    objY = p114he.c.Y(c0935w2, fVar);
                    if (objY != aVar) {
                        str5 = str4;
                        r12 = r11;
                    }
                }
                return aVar;
            }
            if (i14 == 4) {
                z11 = fVar.f39532d;
                String str9 = fVar.f39531c;
                b.R(objY);
                str4 = str9;
                r11 = 0;
                h5 = (H) objY;
                if (h5 == null) {
                    i12 = -1;
                } else {
                    i12 = c.f39517a[h5.ordinal()];
                }
                if (i12 != 1) {
                    Boolean bool4 = Boolean.FALSE;
                    r5.getClass();
                    r5.m(r11, bool4);
                    r4.getClass();
                    r4.m(r11, o.f39566a);
                    return a10;
                }
                if (i12 != 2) {
                    p257rb.a.c("PrivacyScreenSettingPresenter", "Upload succeeded but review status is not final", r11);
                    gVar.r();
                    return a10;
                }
                C0935w c0935w3 = new C0935w(new B8.a(5, gVar.f39536d, str4), r11, 1);
                fVar.f39529a = r11;
                fVar.f39530b = r11;
                fVar.f39531c = str4;
                fVar.f39532d = z11;
                fVar.f39535g = 5;
                objY = p114he.c.Y(c0935w3, fVar);
                if (objY != aVar) {
                    str5 = str4;
                    r12 = r11;
                }
                return aVar;
            }
            if (i14 != 5) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z11 = fVar.f39532d;
            str5 = fVar.f39531c;
            b.R(objY);
            r12 = 0;
        }
        abstractC0965b = (AbstractC0965b) objY;
        if (abstractC0965b instanceof K) {
            obj = ((K) abstractC0965b).f16137c;
            if (obj != null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
            }
            ?? r13 = gVar.j;
            iVar = i.f39561a;
            b bVar = new b(iVar, str5);
            r13.getClass();
            r13.m(r12, bVar);
            Boolean bool5 = Boolean.FALSE;
            r5.getClass();
            r5.m(r12, bool5);
            if (z11) {
                gVar.t(iVar, false);
            } else {
                r4.getClass();
                r4.m(r12, q.f39568a);
            }
        }
        if (abstractC0965b instanceof Ya.p) {
            p257rb.a.c("PrivacyScreenSettingPresenter", "UploadCustomScreensaver failed", r12);
            gVar.r();
        }
        return a10;
        p026bb.g gVar2 = (p026bb.g) objY;
        if (gVar2 == null || !z.contains(gVar2.f20618a) || (i10 = gVar2.f20619b) < nVarA.f8876c || (i11 = gVar2.f20620c) < nVarA.f8877d) {
            Boolean bool6 = Boolean.FALSE;
            r5.getClass();
            r5.m(null, bool6);
            r4.getClass();
            r4.m(null, nVar);
            return a10;
        }
        if (i10 > nVarA.f8874a || i11 > nVarA.f8875b) {
            Boolean bool7 = Boolean.FALSE;
            r5.getClass();
            r5.m(null, bool7);
            r4.getClass();
            r4.m(null, m.f39564a);
            return a10;
        }
        p057dc.a aVar2 = p057dc.a.Image;
        fVar.f39529a = str6;
        fVar.f39530b = null;
        fVar.f39532d = z10;
        fVar.f39535g = 2;
        objY = e.I(aVar2, fVar);
        if (objY != aVar) {
            str2 = str6;
            z11 = z10;
            uVar = (u) objY;
            if (uVar == null) {
                p257rb.a.c("PrivacyScreenSettingPresenter", "Failed to get FP token", null);
                gVar.r();
                return a10;
            }
            r rVar2 = (r) gVar.f39555y.getValue();
            fVar.f39529a = null;
            fVar.f39530b = null;
            fVar.f39532d = z11;
            fVar.f39535g = 3;
            rVar2.getClass();
            r10 = 0;
            objY = p114he.c.Y(new q(str2, rVar2, uVar, dVar, 0), fVar);
            if (objY != aVar) {
                n4 = (Ya.N) objY;
                if (n4 instanceof L) {
                    p257rb.a.c("PrivacyScreenSettingPresenter", "Upload failed with code: " + ((L) n4).f16138a, r10);
                    gVar.r();
                    return a10;
                }
                Oe.k.c(n4, "null cannot be cast to non-null type com.remote.http.UploadResult.Success");
                str3 = ((M) n4).f16140a;
                fVar.f39529a = r10;
                fVar.f39530b = r10;
                fVar.f39531c = str3;
                fVar.f39532d = z11;
                fVar.f39535g = 4;
                enumS = gVar.s(str3, fVar);
                if (enumS != aVar) {
                    str4 = str3;
                    objY = enumS;
                    r11 = r10;
                    h5 = (H) objY;
                    if (h5 == null) {
                        i12 = -1;
                    } else {
                        i12 = c.f39517a[h5.ordinal()];
                    }
                    if (i12 != 1) {
                        Boolean bool8 = Boolean.FALSE;
                        r5.getClass();
                        r5.m(r11, bool8);
                        r4.getClass();
                        r4.m(r11, o.f39566a);
                        return a10;
                    }
                    if (i12 != 2) {
                        p257rb.a.c("PrivacyScreenSettingPresenter", "Upload succeeded but review status is not final", r11);
                        gVar.r();
                        return a10;
                    }
                    C0935w c0935w4 = new C0935w(new B8.a(5, gVar.f39536d, str4), r11, 1);
                    fVar.f39529a = r11;
                    fVar.f39530b = r11;
                    fVar.f39531c = str4;
                    fVar.f39532d = z11;
                    fVar.f39535g = 5;
                    objY = p114he.c.Y(c0935w4, fVar);
                    if (objY != aVar) {
                        str5 = str4;
                        r12 = r11;
                        abstractC0965b = (AbstractC0965b) objY;
                        if (abstractC0965b instanceof K) {
                            obj = ((K) abstractC0965b).f16137c;
                            if (obj != null) {
                                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                            }
                            ?? r14 = gVar.j;
                            iVar = i.f39561a;
                            b bVar2 = new b(iVar, str5);
                            r14.getClass();
                            r14.m(r12, bVar2);
                            Boolean bool9 = Boolean.FALSE;
                            r5.getClass();
                            r5.m(r12, bool9);
                            if (z11) {
                                gVar.t(iVar, false);
                            } else {
                                r4.getClass();
                                r4.m(r12, q.f39568a);
                            }
                        }
                        if (abstractC0965b instanceof Ya.p) {
                            p257rb.a.c("PrivacyScreenSettingPresenter", "UploadCustomScreensaver failed", r12);
                            gVar.r();
                        }
                        return a10;
                    }
                }
            }
        }
        return aVar;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        D.F(S.i(this.f16613c), null, null, new d(this, null, 1), 3);
        q();
    }

    public final void n(k kVar) {
        Z z2 = this.f39546p;
        k kVar2 = (k) z2.getValue();
        z2.getClass();
        d dVar = null;
        z2.m(null, kVar);
        this.f39544n.l(null);
        z0 z0Var = this.f39553w;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f39553w = D.F(S.i(this.f16613c), null, null, new U(kVar, this, kVar2, dVar, 4), 3);
    }

    public final void o() {
        this.f39550t.l(null);
    }

    public final void q() {
        if (this.f39538f.getValue() == a.f39511b) {
            return;
        }
        z0 z0Var = this.f39552v;
        d dVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f39552v = D.F(S.i(this.f16613c), null, null, new d(this, dVar, 0), 3);
    }

    public final void r() {
        Boolean bool = Boolean.FALSE;
        Z z2 = this.f39548r;
        z2.getClass();
        z2.m(null, bool);
        Z z10 = this.f39550t;
        z10.getClass();
        z10.m(null, p.f39567a);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0057  */
    /* JADX WARN: Code duplicated, block: B:20:0x0061  */
    /* JADX WARN: Code duplicated, block: B:23:0x0084  */
    /* JADX WARN: Code duplicated, block: B:26:0x008e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0090  */
    /* JADX WARN: Code duplicated, block: B:29:0x009a  */
    /* JADX WARN: Code duplicated, block: B:30:0x009c  */
    /* JADX WARN: Code duplicated, block: B:31:0x009e  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:47:0x00cb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:48:0x00cc A[PHI: r2 r14 r15
      0x00cc: PHI (r2v5 int) = (r2v3 int), (r2v8 int) binds: [B:19:0x005f, B:42:0x00c1] A[DONT_GENERATE, DONT_INLINE]
      0x00cc: PHI (r14v8 java.lang.String) = (r14v5 java.lang.String), (r14v10 java.lang.String) binds: [B:19:0x005f, B:42:0x00c1] A[DONT_GENERATE, DONT_INLINE]
      0x00cc: PHI (r15v7 int) = (r15v5 int), (r15v8 int) binds: [B:19:0x005f, B:42:0x00c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:49:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005f -> B:48:0x00cc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00c0 -> B:42:0x00c1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Enum s(java.lang.String r14, Ee.c r15) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p140j9.g.s(java.lang.String, Ee.c):java.lang.Enum");
    }

    public final void t(k kVar, boolean z2) {
        if (this.f39537e.f36439V.f37071a.getValue() == U4.PS_NORMAL_PRIVACY) {
            n(kVar);
            return;
        }
        d dVar = null;
        if (!z2) {
            D.F(S.i(this.f16613c), null, null, new C1790r4(this, kVar, dVar, 23), 3);
            return;
        }
        l lVar = new l(kVar);
        Z z10 = this.f39550t;
        z10.getClass();
        z10.m(null, lVar);
    }
}
