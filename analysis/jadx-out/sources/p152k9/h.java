package p152k9;

import Ae.C;
import Ae.q;
import Be.k;
import Be.t;
import Ee.e;
import Ge.c;
import L8.m;
import L8.n;
import U3.f;
import Y4.b;
import Z9.C1008x;
import androidx.lifecycle.S;
import java.io.File;
import java.util.Set;
import p011ab.AbstractC1081b;
import p011ab.L;
import p011ab.M;
import p011ab.O;
import p011ab.r;
import p011ab.s;
import p011ab.v;
import p028be.a;
import p056db.g;
import p056db.i;
import p057dc.U4;
import p104gf.D;
import p104gf.z0;
import p113h9.Y;
import p116hd.d;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends a {
    public static final Set z = k.y0(new i[]{i.f31850a, i.f31851b});

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40257d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y f40258e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f40259f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I f40260g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f40261h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f40262i;
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f40263l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f40264m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f40265n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f40266o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f40267p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f40268q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f40269r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f40270s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Z f40271t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f40272u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public z0 f40273v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public z0 f40274w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public z0 f40275x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final q f40276y;

    public h(String str, Y y6) {
        Qe.k.e(str, "deviceId");
        Qe.k.e(y6, "session");
        this.f40257d = str;
        this.f40258e = y6;
        Z zC = N.c(a.f40229a);
        this.f40259f = zC;
        this.f40260g = new I(zC);
        Z zC2 = N.c(t.f2604a);
        this.f40261h = zC2;
        this.f40262i = new I(zC2);
        Z zC3 = N.c(null);
        this.j = zC3;
        this.k = new I(zC3);
        n.Companion.getClass();
        Z zC4 = N.c(m.a());
        this.f40263l = zC4;
        this.f40264m = new I(zC4);
        Z zC5 = N.c(null);
        this.f40265n = zC5;
        this.f40266o = new I(zC5);
        Z zC6 = N.c(null);
        this.f40267p = zC6;
        this.f40268q = new I(zC6);
        Z zC7 = N.c(Boolean.FALSE);
        this.f40269r = zC7;
        this.f40270s = new I(zC7);
        Z zC8 = N.c(null);
        this.f40271t = zC8;
        this.f40272u = new I(zC8);
        this.f40276y = f.J(new d(21));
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
    /* JADX WARN: Code duplicated, block: B:75:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:78:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:82:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:83:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:88:0x020b  */
    /* JADX WARN: Code duplicated, block: B:90:0x0214  */
    /* JADX WARN: Instruction removed from duplicated block: B:57:0x0151, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v0, types: [k9.h] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, kf.Z] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, kf.Z] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, kf.Z] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [L8.n, java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r7v8, types: [Ee.e, L8.n, java.lang.Object, java.lang.String, java.lang.Throwable] */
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
    public static final Object l(h hVar, String str, boolean z2, c cVar) {
        g gVar;
        n nVarA;
        boolean z10;
        int i7;
        int i10;
        String str2;
        boolean z11;
        v vVar;
        ?? r10;
        O o5;
        String str3;
        Enum enumR;
        String str4;
        ?? r11;
        p011ab.I i11;
        int i12;
        String str5;
        ?? r12;
        AbstractC1081b abstractC1081b;
        Object obj;
        j jVar;
        String str6 = str;
        ?? r4 = hVar.f40271t;
        ?? r5 = hVar.f40269r;
        if (cVar instanceof g) {
            gVar = (g) cVar;
            int i13 = gVar.f40256g;
            if ((i13 & Integer.MIN_VALUE) != 0) {
                gVar.f40256g = i13 - Integer.MIN_VALUE;
            } else {
                gVar = new g(hVar, cVar);
            }
        } else {
            gVar = new g(hVar, cVar);
        }
        Object objM0 = gVar.f40254e;
        Fe.a aVar = Fe.a.f6699a;
        int i14 = gVar.f40256g;
        o oVar = o.f40286a;
        C c10 = C.f1672a;
        e eVar = null;
        if (i14 == 0) {
            b.P(objM0);
            Boolean bool = Boolean.TRUE;
            r5.getClass();
            r5.m(null, bool);
            n.Companion.getClass();
            nVarA = m.a();
            Z z12 = hVar.f40263l;
            z12.getClass();
            z12.m(null, nVarA);
            Qe.k.e(str6, "path");
            if (new File(str6).length() > 5242880) {
                r5.m(null, Boolean.FALSE);
                r4.getClass();
                r4.m(null, oVar);
                return c10;
            }
            V9.d dVar = new V9.d(str6, eVar, 2);
            gVar.f40250a = str6;
            gVar.f40251b = nVarA;
            z10 = z2;
            gVar.f40253d = z10;
            gVar.f40256g = 1;
            objM0 = p179m5.d.m0(dVar, gVar);
            if (objM0 != aVar) {
            }
            return aVar;
        }
        if (i14 == 1) {
            boolean z13 = gVar.f40253d;
            nVarA = gVar.f40251b;
            String str7 = gVar.f40250a;
            b.P(objM0);
            z10 = z13;
            str6 = str7;
        } else {
            if (i14 == 2) {
                z11 = gVar.f40253d;
                String str8 = gVar.f40250a;
                b.P(objM0);
                str2 = str8;
                vVar = (v) objM0;
                if (vVar == null) {
                    p284tb.a.c("PrivacyScreenSettingPresenter", "Failed to get FP token", null);
                    hVar.q();
                    return c10;
                }
                s sVar = (s) hVar.f40276y.getValue();
                gVar.f40250a = null;
                gVar.f40251b = null;
                gVar.f40253d = z11;
                gVar.f40256g = 3;
                sVar.getClass();
                r10 = 0;
                objM0 = p179m5.d.m0(new r(str2, sVar, vVar, eVar, 0), gVar);
                if (objM0 != aVar) {
                    o5 = (O) objM0;
                    if (o5 instanceof M) {
                        p284tb.a.c("PrivacyScreenSettingPresenter", "Upload failed with code: " + ((M) o5).f17851a, r10);
                        hVar.q();
                        return c10;
                    }
                    Qe.k.c(o5, "null cannot be cast to non-null type com.remote.http.UploadResult.Success");
                    str3 = ((p011ab.N) o5).f17853a;
                    gVar.f40250a = r10;
                    gVar.f40251b = r10;
                    gVar.f40252c = str3;
                    gVar.f40253d = z11;
                    gVar.f40256g = 4;
                    enumR = hVar.r(str3, gVar);
                    if (enumR != aVar) {
                        str4 = str3;
                        objM0 = enumR;
                        r11 = r10;
                        i11 = (p011ab.I) objM0;
                        if (i11 == null) {
                            i12 = -1;
                        } else {
                            i12 = c.f40236a[i11.ordinal()];
                        }
                        if (i12 != 1) {
                            Boolean bool2 = Boolean.FALSE;
                            r5.getClass();
                            r5.m(r11, bool2);
                            r4.getClass();
                            r4.m(r11, p.f40287a);
                            return c10;
                        }
                        if (i12 != 2) {
                            p284tb.a.c("PrivacyScreenSettingPresenter", "Upload succeeded but review status is not final", r11);
                            hVar.q();
                            return c10;
                        }
                        C1008x c1008x = new C1008x(new B8.a(11, hVar.f40257d, str4), r11, 1);
                        gVar.f40250a = r11;
                        gVar.f40251b = r11;
                        gVar.f40252c = str4;
                        gVar.f40253d = z11;
                        gVar.f40256g = 5;
                        objM0 = p179m5.d.m0(c1008x, gVar);
                        if (objM0 != aVar) {
                            str5 = str4;
                            r12 = r11;
                        }
                    }
                }
                return aVar;
            }
            if (i14 == 3) {
                z11 = gVar.f40253d;
                b.P(objM0);
                r10 = 0;
                o5 = (O) objM0;
                if (o5 instanceof M) {
                    p284tb.a.c("PrivacyScreenSettingPresenter", "Upload failed with code: " + ((M) o5).f17851a, r10);
                    hVar.q();
                    return c10;
                }
                Qe.k.c(o5, "null cannot be cast to non-null type com.remote.http.UploadResult.Success");
                str3 = ((p011ab.N) o5).f17853a;
                gVar.f40250a = r10;
                gVar.f40251b = r10;
                gVar.f40252c = str3;
                gVar.f40253d = z11;
                gVar.f40256g = 4;
                enumR = hVar.r(str3, gVar);
                if (enumR != aVar) {
                    str4 = str3;
                    objM0 = enumR;
                    r11 = r10;
                    i11 = (p011ab.I) objM0;
                    if (i11 == null) {
                        i12 = -1;
                    } else {
                        i12 = c.f40236a[i11.ordinal()];
                    }
                    if (i12 != 1) {
                        Boolean bool3 = Boolean.FALSE;
                        r5.getClass();
                        r5.m(r11, bool3);
                        r4.getClass();
                        r4.m(r11, p.f40287a);
                        return c10;
                    }
                    if (i12 != 2) {
                        p284tb.a.c("PrivacyScreenSettingPresenter", "Upload succeeded but review status is not final", r11);
                        hVar.q();
                        return c10;
                    }
                    C1008x c1008x2 = new C1008x(new B8.a(11, hVar.f40257d, str4), r11, 1);
                    gVar.f40250a = r11;
                    gVar.f40251b = r11;
                    gVar.f40252c = str4;
                    gVar.f40253d = z11;
                    gVar.f40256g = 5;
                    objM0 = p179m5.d.m0(c1008x2, gVar);
                    if (objM0 != aVar) {
                        str5 = str4;
                        r12 = r11;
                    }
                }
                return aVar;
            }
            if (i14 == 4) {
                z11 = gVar.f40253d;
                String str9 = gVar.f40252c;
                b.P(objM0);
                str4 = str9;
                r11 = 0;
                i11 = (p011ab.I) objM0;
                if (i11 == null) {
                    i12 = -1;
                } else {
                    i12 = c.f40236a[i11.ordinal()];
                }
                if (i12 != 1) {
                    Boolean bool4 = Boolean.FALSE;
                    r5.getClass();
                    r5.m(r11, bool4);
                    r4.getClass();
                    r4.m(r11, p.f40287a);
                    return c10;
                }
                if (i12 != 2) {
                    p284tb.a.c("PrivacyScreenSettingPresenter", "Upload succeeded but review status is not final", r11);
                    hVar.q();
                    return c10;
                }
                C1008x c1008x3 = new C1008x(new B8.a(11, hVar.f40257d, str4), r11, 1);
                gVar.f40250a = r11;
                gVar.f40251b = r11;
                gVar.f40252c = str4;
                gVar.f40253d = z11;
                gVar.f40256g = 5;
                objM0 = p179m5.d.m0(c1008x3, gVar);
                if (objM0 != aVar) {
                    str5 = str4;
                    r12 = r11;
                }
                return aVar;
            }
            if (i14 != 5) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z11 = gVar.f40253d;
            str5 = gVar.f40252c;
            b.P(objM0);
            r12 = 0;
        }
        abstractC1081b = (AbstractC1081b) objM0;
        if (abstractC1081b instanceof L) {
            obj = ((L) abstractC1081b).f17850c;
            if (obj != null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
            }
            ?? r13 = hVar.j;
            jVar = j.f40282a;
            b bVar = new b(jVar, str5);
            r13.getClass();
            r13.m(r12, bVar);
            Boolean bool5 = Boolean.FALSE;
            r5.getClass();
            r5.m(r12, bool5);
            if (z11) {
                hVar.s(jVar, false);
            } else {
                r4.getClass();
                r4.m(r12, r.f40289a);
            }
        }
        if (abstractC1081b instanceof p011ab.q) {
            p284tb.a.c("PrivacyScreenSettingPresenter", "UploadCustomScreensaver failed", r12);
            hVar.q();
        }
        return c10;
        g gVar2 = (g) objM0;
        if (gVar2 == null || !z.contains(gVar2.f31842a) || (i7 = gVar2.f31843b) < nVarA.f9150c || (i10 = gVar2.f31844c) < nVarA.f9151d) {
            Boolean bool6 = Boolean.FALSE;
            r5.getClass();
            r5.m(null, bool6);
            r4.getClass();
            r4.m(null, oVar);
            return c10;
        }
        if (i7 > nVarA.f9148a || i10 > nVarA.f9149b) {
            Boolean bool7 = Boolean.FALSE;
            r5.getClass();
            r5.m(null, bool7);
            r4.getClass();
            r4.m(null, n.f40285a);
            return c10;
        }
        p087fc.b bVar2 = p087fc.b.Image;
        gVar.f40250a = str6;
        gVar.f40251b = null;
        gVar.f40253d = z10;
        gVar.f40256g = 2;
        objM0 = D5.a.I(bVar2, gVar);
        if (objM0 != aVar) {
            str2 = str6;
            z11 = z10;
            vVar = (v) objM0;
            if (vVar == null) {
                p284tb.a.c("PrivacyScreenSettingPresenter", "Failed to get FP token", null);
                hVar.q();
                return c10;
            }
            s sVar2 = (s) hVar.f40276y.getValue();
            gVar.f40250a = null;
            gVar.f40251b = null;
            gVar.f40253d = z11;
            gVar.f40256g = 3;
            sVar2.getClass();
            r10 = 0;
            objM0 = p179m5.d.m0(new r(str2, sVar2, vVar, eVar, 0), gVar);
            if (objM0 != aVar) {
                o5 = (O) objM0;
                if (o5 instanceof M) {
                    p284tb.a.c("PrivacyScreenSettingPresenter", "Upload failed with code: " + ((M) o5).f17851a, r10);
                    hVar.q();
                    return c10;
                }
                Qe.k.c(o5, "null cannot be cast to non-null type com.remote.http.UploadResult.Success");
                str3 = ((p011ab.N) o5).f17853a;
                gVar.f40250a = r10;
                gVar.f40251b = r10;
                gVar.f40252c = str3;
                gVar.f40253d = z11;
                gVar.f40256g = 4;
                enumR = hVar.r(str3, gVar);
                if (enumR != aVar) {
                    str4 = str3;
                    objM0 = enumR;
                    r11 = r10;
                    i11 = (p011ab.I) objM0;
                    if (i11 == null) {
                        i12 = -1;
                    } else {
                        i12 = c.f40236a[i11.ordinal()];
                    }
                    if (i12 != 1) {
                        Boolean bool8 = Boolean.FALSE;
                        r5.getClass();
                        r5.m(r11, bool8);
                        r4.getClass();
                        r4.m(r11, p.f40287a);
                        return c10;
                    }
                    if (i12 != 2) {
                        p284tb.a.c("PrivacyScreenSettingPresenter", "Upload succeeded but review status is not final", r11);
                        hVar.q();
                        return c10;
                    }
                    C1008x c1008x4 = new C1008x(new B8.a(11, hVar.f40257d, str4), r11, 1);
                    gVar.f40250a = r11;
                    gVar.f40251b = r11;
                    gVar.f40252c = str4;
                    gVar.f40253d = z11;
                    gVar.f40256g = 5;
                    objM0 = p179m5.d.m0(c1008x4, gVar);
                    if (objM0 != aVar) {
                        str5 = str4;
                        r12 = r11;
                        abstractC1081b = (AbstractC1081b) objM0;
                        if (abstractC1081b instanceof L) {
                            obj = ((L) abstractC1081b).f17850c;
                            if (obj != null) {
                                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                            }
                            ?? r14 = hVar.j;
                            jVar = j.f40282a;
                            b bVar3 = new b(jVar, str5);
                            r14.getClass();
                            r14.m(r12, bVar3);
                            Boolean bool9 = Boolean.FALSE;
                            r5.getClass();
                            r5.m(r12, bool9);
                            if (z11) {
                                hVar.s(jVar, false);
                            } else {
                                r4.getClass();
                                r4.m(r12, r.f40289a);
                            }
                        }
                        if (abstractC1081b instanceof p011ab.q) {
                            p284tb.a.c("PrivacyScreenSettingPresenter", "UploadCustomScreensaver failed", r12);
                            hVar.q();
                        }
                        return c10;
                    }
                }
            }
        }
        return aVar;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        D.F(S.i(this.f21129c), null, null, new e(this, null, 1), 3);
        p();
    }

    public final void m(l lVar) {
        Z z2 = this.f40267p;
        l lVar2 = (l) z2.getValue();
        z2.getClass();
        e eVar = null;
        z2.m(null, lVar);
        this.f40265n.l(null);
        z0 z0Var = this.f40274w;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f40274w = D.F(S.i(this.f21129c), null, null, new p094g3.b(lVar, this, lVar2, eVar, 2), 3);
    }

    public final void n() {
        this.f40271t.l(null);
    }

    public final void p() {
        if (this.f40259f.getValue() == a.f40230b) {
            return;
        }
        z0 z0Var = this.f40273v;
        e eVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f40273v = D.F(S.i(this.f21129c), null, null, new e(this, eVar, 0), 3);
    }

    public final void q() {
        Boolean bool = Boolean.FALSE;
        Z z2 = this.f40269r;
        z2.getClass();
        z2.m(null, bool);
        Z z10 = this.f40271t;
        z10.getClass();
        z10.m(null, q.f40288a);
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
    public final java.lang.Enum r(java.lang.String r14, Ge.c r15) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p152k9.h.r(java.lang.String, Ge.c):java.lang.Enum");
    }

    public final void s(l lVar, boolean z2) {
        if (this.f40258e.f37187V.f40419a.getValue() == U4.PS_NORMAL_PRIVACY) {
            m(lVar);
            return;
        }
        e eVar = null;
        if (!z2) {
            D.F(S.i(this.f21129c), null, null, new p087fc.a(this, lVar, eVar, 10), 3);
            return;
        }
        m mVar = new m(lVar);
        Z z10 = this.f40271t;
        z10.getClass();
        z10.m(null, mVar);
    }
}
