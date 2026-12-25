package p158kf;

import Ae.C;
import C0.U;
import E9.C0402j1;
import Ee.j;
import Ee.k;
import Ef.F;
import Pe.f;
import Pe.h;
import Q3.i;
import Q9.C0726i;
import Q9.C0727j;
import Qe.v;
import Y4.b;
import com.huawei.hms.framework.common.NetworkUtil;
import java.io.Serializable;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import p085f9.R2;
import p104gf.B;
import p104gf.C1967y;
import p104gf.D;
import p104gf.InterfaceC1946h0;
import p112h8.e;
import p144jf.a;
import p144jf.l;
import p173lf.c;
import p173lf.g;
import p173lf.p;
import p173lf.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F f40437a = new F("NO_VALUE", 2);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F f40438b = new F("NONE", 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F f40439c = new F("PENDING", 2);

    public static final M a(int i7, int i10, a aVar) {
        if (i7 < 0) {
            throw new IllegalArgumentException(e.i(i7, "replay cannot be negative, but was ").toString());
        }
        if (i10 < 0) {
            throw new IllegalArgumentException(e.i(i10, "extraBufferCapacity cannot be negative, but was ").toString());
        }
        if (i7 <= 0 && i10 <= 0 && aVar != a.f39873a) {
            throw new IllegalArgumentException(("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy " + aVar).toString());
        }
        int i11 = i10 + i7;
        if (i11 < 0) {
            i11 = NetworkUtil.UNAVAILABLE;
        }
        return new M(i7, i11, aVar);
    }

    public static /* synthetic */ M b(int i7, int i10, a aVar, int i11) {
        if ((i11 & 1) != 0) {
            i7 = 0;
        }
        if ((i11 & 2) != 0) {
            i10 = 0;
        }
        if ((i11 & 4) != 0) {
            aVar = a.f39873a;
        }
        return a(i7, i10, aVar);
    }

    public static final Z c(Object obj) {
        if (obj == null) {
            obj = c.f41071b;
        }
        return new Z(obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void d(InterfaceC2155h interfaceC2155h, Object obj, Object obj2, Ge.c cVar) {
        C2164q c2164q;
        if (cVar instanceof C2164q) {
            c2164q = (C2164q) cVar;
            int i7 = c2164q.f40524c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c2164q.f40524c = i7 - Integer.MIN_VALUE;
            } else {
                c2164q = new C2164q(cVar);
            }
        } else {
            c2164q = new C2164q(cVar);
        }
        Object obj3 = c2164q.f40523b;
        Object obj4 = Fe.a.f6699a;
        int i10 = c2164q.f40524c;
        if (i10 == 0) {
            b.P(obj3);
            c2164q.f40522a = obj2;
            c2164q.f40524c = 1;
            if (interfaceC2155h.b(obj, c2164q) == obj4) {
                return;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = c2164q.f40522a;
            b.P(obj3);
        }
        throw new p173lf.a(obj2);
    }

    public static final void e(Object[] objArr, long j, Object obj) {
        objArr[((int) j) & (objArr.length - 1)] = obj;
    }

    public static InterfaceC2154g f(InterfaceC2154g interfaceC2154g, int i7) {
        a aVar = a.f39873a;
        if (i7 < 0 && i7 != -2 && i7 != -1) {
            throw new IllegalArgumentException(e.i(i7, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was ").toString());
        }
        if (i7 == -1) {
            aVar = a.f39874b;
            i7 = 0;
        }
        int i10 = i7;
        a aVar2 = aVar;
        return interfaceC2154g instanceof p ? c.b((p) interfaceC2154g, null, i10, aVar2, 1) : new g(interfaceC2154g, null, i10, aVar2, 2);
    }

    public static final C2150c g(f fVar) {
        return new C2150c(fVar, k.f5871a, -2, a.f39873a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable h(i iVar, InterfaceC2155h interfaceC2155h, Ge.c cVar) throws Throwable {
        C2159l c2159l;
        v vVar;
        InterfaceC1946h0 interfaceC1946h0;
        CancellationException cancellationExceptionY;
        if (cVar instanceof C2159l) {
            c2159l = (C2159l) cVar;
            int i7 = c2159l.f40503c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c2159l.f40503c = i7 - Integer.MIN_VALUE;
            } else {
                c2159l = new C2159l(cVar);
            }
        } else {
            c2159l = new C2159l(cVar);
        }
        Object obj = c2159l.f40502b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c2159l.f40503c;
        if (i10 == 0) {
            b.P(obj);
            v vVar2 = new v();
            try {
                InterfaceC2155h c0726i = new C0726i(interfaceC2155h, vVar2, 2);
                c2159l.f40501a = vVar2;
                c2159l.f40503c = 1;
                if (iVar.a(c0726i, c2159l) == aVar) {
                    return aVar;
                }
                return null;
            } catch (Throwable th) {
                th = th;
                vVar = vVar2;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = c2159l.f40501a;
            try {
                b.P(obj);
                return null;
            } catch (Throwable th2) {
                th = th2;
            }
        }
        Throwable th3 = (Throwable) vVar.f12326a;
        if ((th3 != null && th3.equals(th)) || ((interfaceC1946h0 = (InterfaceC1946h0) c2159l.getContext().i0(C1967y.f36909b)) != null && interfaceC1946h0.a0() && (cancellationExceptionY = interfaceC1946h0.y()) != null && cancellationExceptionY.equals(th))) {
            throw th;
        }
        if (th3 == null) {
            return th;
        }
        if (th instanceof CancellationException) {
            Se.b.c(th3, th);
            throw th3;
        }
        Se.b.c(th, th3);
        throw th;
    }

    public static final Object i(InterfaceC2154g interfaceC2154g, Ee.e eVar) {
        Object objA = interfaceC2154g.a(r.f41105a, eVar);
        return objA == Fe.a.f6699a ? objA : C.f1672a;
    }

    public static final Object j(InterfaceC2154g interfaceC2154g, f fVar, Ee.e eVar) {
        int i7 = AbstractC2167u.f40538a;
        Object objI = i(f(x(interfaceC2154g, new C2166t(fVar, (Ee.e) null)), 0), eVar);
        return objI == Fe.a.f6699a ? objI : C.f1672a;
    }

    public static final D k(X x10, InterfaceC2154g interfaceC2154g, InterfaceC2154g interfaceC2154g2, h hVar) {
        return new D(new InterfaceC2154g[]{x10, interfaceC2154g, interfaceC2154g2}, hVar);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0030  */
    public static final Q4.b l(InterfaceC2154g interfaceC2154g, int i7) {
        l.f39917J0.getClass();
        int i10 = p144jf.k.f39916b;
        if (i7 >= i10) {
            i10 = i7;
        }
        int i11 = i10 - i7;
        if (interfaceC2154g instanceof p173lf.e) {
            p173lf.e eVar = (p173lf.e) interfaceC2154g;
            a aVar = eVar.f41076c;
            InterfaceC2154g interfaceC2154gH = eVar.h();
            if (interfaceC2154gH != null) {
                int i12 = eVar.f41075b;
                if (i12 != -3 && i12 != -2 && i12 != 0) {
                    i11 = i12;
                } else if (aVar == a.f39873a) {
                    if (i12 == 0) {
                        i11 = 0;
                    }
                } else if (i7 == 0) {
                    i11 = 1;
                } else {
                    i11 = 0;
                }
                return new Q4.b(i11, eVar.f41074a, aVar, interfaceC2154gH);
            }
        }
        return new Q4.b(i11, k.f5871a, a.f39873a, interfaceC2154g);
    }

    public static final InterfaceC2154g m(InterfaceC2154g interfaceC2154g, long j) {
        if (j < 0) {
            throw new IllegalArgumentException("Debounce timeout should not be negative");
        }
        if (j == 0) {
            return interfaceC2154g;
        }
        return new i(4, new C2158k(new C0402j1(j, 4), interfaceC2154g, null));
    }

    public static final InterfaceC2154g n(InterfaceC2154g interfaceC2154g) {
        return ((interfaceC2154g instanceof X) || (interfaceC2154g instanceof C2153f)) ? interfaceC2154g : new C2153f(interfaceC2154g);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0061  */
    /* JADX WARN: Code duplicated, block: B:27:0x0062  */
    /* JADX WARN: Code duplicated, block: B:30:0x006e A[Catch: all -> 0x0034, TRY_LEAVE, TryCatch #0 {all -> 0x0034, blocks: (B:13:0x002e, B:24:0x0051, B:28:0x0066, B:30:0x006e, B:20:0x0046, B:23:0x004d), top: B:42:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0083 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0085  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0080, code lost:
    
        if (r2.b(r9, r0) == r1) goto L32;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0080 -> B:14:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object o(p158kf.InterfaceC2155h r6, p144jf.x r7, boolean r8, Ee.e r9) {
        /*
            boolean r0 = r9 instanceof p158kf.C2156i
            if (r0 == 0) goto L13
            r0 = r9
            kf.i r0 = (p158kf.C2156i) r0
            int r1 = r0.f40489f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f40489f = r1
            goto L18
        L13:
            kf.i r0 = new kf.i
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f40488e
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f40489f
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L4a
            if (r2 == r4) goto L3e
            if (r2 != r3) goto L36
            boolean r8 = r0.f40487d
            jf.c r6 = r0.f40486c
            jf.x r7 = r0.f40485b
            kf.h r2 = r0.f40484a
            Y4.b.P(r9)     // Catch: java.lang.Throwable -> L34
        L31:
            r9 = r6
            r6 = r2
            goto L51
        L34:
            r6 = move-exception
            goto L8c
        L36:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3e:
            boolean r8 = r0.f40487d
            jf.c r6 = r0.f40486c
            jf.x r7 = r0.f40485b
            kf.h r2 = r0.f40484a
            Y4.b.P(r9)     // Catch: java.lang.Throwable -> L34
            goto L66
        L4a:
            Y4.b.P(r9)
            jf.c r9 = r7.iterator()     // Catch: java.lang.Throwable -> L34
        L51:
            r0.f40484a = r6     // Catch: java.lang.Throwable -> L34
            r0.f40485b = r7     // Catch: java.lang.Throwable -> L34
            r0.f40486c = r9     // Catch: java.lang.Throwable -> L34
            r0.f40487d = r8     // Catch: java.lang.Throwable -> L34
            r0.f40489f = r4     // Catch: java.lang.Throwable -> L34
            java.lang.Object r2 = r9.a(r0)     // Catch: java.lang.Throwable -> L34
            if (r2 != r1) goto L62
            goto L82
        L62:
            r5 = r2
            r2 = r6
            r6 = r9
            r9 = r5
        L66:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Throwable -> L34
            boolean r9 = r9.booleanValue()     // Catch: java.lang.Throwable -> L34
            if (r9 == 0) goto L83
            java.lang.Object r9 = r6.c()     // Catch: java.lang.Throwable -> L34
            r0.f40484a = r2     // Catch: java.lang.Throwable -> L34
            r0.f40485b = r7     // Catch: java.lang.Throwable -> L34
            r0.f40486c = r6     // Catch: java.lang.Throwable -> L34
            r0.f40487d = r8     // Catch: java.lang.Throwable -> L34
            r0.f40489f = r3     // Catch: java.lang.Throwable -> L34
            java.lang.Object r9 = r2.b(r9, r0)     // Catch: java.lang.Throwable -> L34
            if (r9 != r1) goto L31
        L82:
            return r1
        L83:
            if (r8 == 0) goto L89
            r6 = 0
            r7.d(r6)
        L89:
            Ae.C r6 = Ae.C.f1672a
            return r6
        L8c:
            throw r6     // Catch: java.lang.Throwable -> L8d
        L8d:
            r9 = move-exception
            if (r8 == 0) goto L93
            D5.h.n(r7, r6)
        L93:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: p158kf.N.o(kf.h, jf.x, boolean, Ee.e):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0072  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object p(InterfaceC2154g interfaceC2154g, Ee.e eVar) {
        C2170x c2170x;
        v vVar;
        p173lf.a e5;
        C2168v c2168v;
        F f10 = c.f41071b;
        if (eVar instanceof C2170x) {
            c2170x = (C2170x) eVar;
            int i7 = c2170x.f40548d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c2170x.f40548d = i7 - Integer.MIN_VALUE;
            } else {
                c2170x = new C2170x(eVar);
            }
        } else {
            c2170x = new C2170x(eVar);
        }
        Object obj = c2170x.f40547c;
        Object obj2 = Fe.a.f6699a;
        int i10 = c2170x.f40548d;
        if (i10 == 0) {
            b.P(obj);
            v vVar2 = new v();
            vVar2.f12326a = f10;
            C2168v c2168v2 = new C2168v(vVar2, 0);
            try {
                c2170x.f40545a = vVar2;
                c2170x.f40546b = c2168v2;
                c2170x.f40548d = 1;
                if (interfaceC2154g.a(c2168v2, c2170x) == obj2) {
                    return obj2;
                }
                vVar = vVar2;
            } catch (p173lf.a e8) {
                vVar = vVar2;
                e5 = e8;
                c2168v = c2168v2;
                if (e5.f41065a == c2168v) {
                    throw e5;
                }
                D.r(c2170x.getContext());
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c2168v = c2170x.f40546b;
            vVar = c2170x.f40545a;
            try {
                b.P(obj);
            } catch (p173lf.a e10) {
                e5 = e10;
                if (e5.f41065a == c2168v) {
                    throw e5;
                }
                D.r(c2170x.getContext());
            }
        }
        Object obj3 = vVar.f12326a;
        if (obj3 != f10) {
            return obj3;
        }
        throw new NoSuchElementException("Expected at least one element");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0073  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object q(InterfaceC2154g interfaceC2154g, f fVar, Ee.e eVar) {
        C2171y c2171y;
        v vVar;
        p173lf.a e5;
        U u10;
        F f10 = c.f41071b;
        if (eVar instanceof C2171y) {
            c2171y = (C2171y) eVar;
            int i7 = c2171y.f40552d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c2171y.f40552d = i7 - Integer.MIN_VALUE;
            } else {
                c2171y = new C2171y(eVar);
            }
        } else {
            c2171y = new C2171y(eVar);
        }
        Object obj = c2171y.f40551c;
        Object obj2 = Fe.a.f6699a;
        int i10 = c2171y.f40552d;
        if (i10 == 0) {
            b.P(obj);
            v vVar2 = new v();
            vVar2.f12326a = f10;
            U u11 = new U(21, fVar, vVar2);
            try {
                c2171y.f40549a = vVar2;
                c2171y.f40550b = u11;
                c2171y.f40552d = 1;
                if (interfaceC2154g.a(u11, c2171y) == obj2) {
                    return obj2;
                }
                vVar = vVar2;
            } catch (p173lf.a e8) {
                vVar = vVar2;
                e5 = e8;
                u10 = u11;
                if (e5.f41065a == u10) {
                    throw e5;
                }
                D.r(c2171y.getContext());
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            u10 = c2171y.f40550b;
            vVar = c2171y.f40549a;
            try {
                b.P(obj);
            } catch (p173lf.a e10) {
                e5 = e10;
                if (e5.f41065a == u10) {
                    throw e5;
                }
                D.r(c2171y.getContext());
            }
        }
        Object obj3 = vVar.f12326a;
        if (obj3 != f10) {
            return obj3;
        }
        throw new NoSuchElementException("Expected at least one element matching the predicate");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0064  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object r(Ad.g gVar, Ge.c cVar) {
        C2172z c2172z;
        v vVar;
        p173lf.a e5;
        C2168v c2168v;
        if (cVar instanceof C2172z) {
            c2172z = (C2172z) cVar;
            int i7 = c2172z.f40556d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c2172z.f40556d = i7 - Integer.MIN_VALUE;
            } else {
                c2172z = new C2172z(cVar);
            }
        } else {
            c2172z = new C2172z(cVar);
        }
        Object obj = c2172z.f40555c;
        Object obj2 = Fe.a.f6699a;
        int i10 = c2172z.f40556d;
        if (i10 == 0) {
            b.P(obj);
            v vVar2 = new v();
            C2168v c2168v2 = new C2168v(vVar2, 1);
            try {
                c2172z.f40553a = vVar2;
                c2172z.f40554b = c2168v2;
                c2172z.f40556d = 1;
                if (gVar.a(c2168v2, c2172z) == obj2) {
                    return obj2;
                }
                vVar = vVar2;
            } catch (p173lf.a e8) {
                vVar = vVar2;
                e5 = e8;
                c2168v = c2168v2;
                if (e5.f41065a == c2168v) {
                    throw e5;
                }
                D.r(c2172z.getContext());
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c2168v = c2172z.f40554b;
            vVar = c2172z.f40553a;
            try {
                b.P(obj);
            } catch (p173lf.a e10) {
                e5 = e10;
                if (e5.f41065a == c2168v) {
                    throw e5;
                }
                D.r(c2172z.getContext());
            }
        }
        return vVar.f12326a;
    }

    public static final InterfaceC2154g s(InterfaceC2154g interfaceC2154g, j jVar) {
        if (jVar.i0(C1967y.f36909b) == null) {
            if (jVar.equals(k.f5871a)) {
                return interfaceC2154g;
            }
            return interfaceC2154g instanceof p ? c.b((p) interfaceC2154g, jVar, 0, null, 6) : new g(interfaceC2154g, jVar, 0, null, 12);
        }
        throw new IllegalArgumentException(("Flow context cannot contain job in it. Had " + jVar).toString());
    }

    public static final InterfaceC2154g t(J j, j jVar, int i7, a aVar) {
        return ((i7 == 0 || i7 == -3) && aVar == a.f39873a) ? j : new g(i7, jVar, aVar, j);
    }

    public static final void u(C0727j c0727j, B b4) {
        D.F(b4, null, null, new R2(c0727j, (Ee.e) null, 23), 3);
    }

    public static final H v(InterfaceC2154g interfaceC2154g, B b4, W w4, int i7) {
        Q4.b bVarL = l(interfaceC2154g, i7);
        M mA = a(i7, bVarL.f11606a, (a) bVarL.f11608c);
        D.E(b4, (j) bVarL.f11609d, w4.equals(Q.f40446a) ? p104gf.C.f36779a : p104gf.C.f36782d, new p094g3.b(w4, (InterfaceC2154g) bVarL.f11607b, mA, f40437a, (Ee.e) null));
        return new H(mA);
    }

    public static final I w(InterfaceC2154g interfaceC2154g, B b4, S s10, Object obj) {
        Q4.b bVarL = l(interfaceC2154g, 1);
        Z zC = c(obj);
        D.E(b4, (j) bVarL.f11609d, s10.equals(Q.f40446a) ? p104gf.C.f36779a : p104gf.C.f36782d, new p094g3.b(s10, (InterfaceC2154g) bVarL.f11607b, zC, obj, (Ee.e) null));
        return new I(zC);
    }

    public static final p173lf.j x(InterfaceC2154g interfaceC2154g, Pe.g gVar) {
        int i7 = AbstractC2167u.f40538a;
        return new p173lf.j(gVar, interfaceC2154g, k.f5871a, -2, a.f39873a);
    }
}
