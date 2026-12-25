package p115hf;

import B9.Q0;
import Bc.n;
import Ce.d;
import Ce.j;
import D9.C0378l1;
import Ne.f;
import Ne.h;
import O9.C0683i;
import O9.C0684j;
import Oe.v;
import Q3.i;
import com.huawei.hms.framework.common.NetworkUtil;
import ef.B;
import ef.C;
import ef.C1884y;
import ef.D;
import ef.InterfaceC1863h0;
import java.io.Serializable;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import p068e9.E0;
import p098g9.U;
import p101gf.a;
import p101gf.k;
import p101gf.l;
import p109h8.e;
import p145jf.c;
import p145jf.g;
import p145jf.p;
import p145jf.r;
import p182m8.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f37089a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f37090b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f37091c;

    static {
        int i10 = 26;
        f37089a = new b(i10, "NO_VALUE");
        f37090b = new b(i10, "NONE");
        f37091c = new b(i10, "PENDING");
    }

    public static final M a(int i10, int i11, a aVar) {
        if (i10 < 0) {
            throw new IllegalArgumentException(e.i(i10, "replay cannot be negative, but was ").toString());
        }
        if (i11 < 0) {
            throw new IllegalArgumentException(e.i(i11, "extraBufferCapacity cannot be negative, but was ").toString());
        }
        if (i10 <= 0 && i11 <= 0 && aVar != a.f36752a) {
            throw new IllegalArgumentException(("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy " + aVar).toString());
        }
        int i12 = i11 + i10;
        if (i12 < 0) {
            i12 = NetworkUtil.UNAVAILABLE;
        }
        return new M(i10, i12, aVar);
    }

    public static /* synthetic */ M b(int i10, int i11, a aVar, int i12) {
        if ((i12 & 1) != 0) {
            i10 = 0;
        }
        if ((i12 & 2) != 0) {
            i11 = 0;
        }
        if ((i12 & 4) != 0) {
            aVar = a.f36752a;
        }
        return a(i10, i11, aVar);
    }

    public static final Z c(Object obj) {
        if (obj == null) {
            obj = c.f39763b;
        }
        return new Z(obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void d(InterfaceC1973h interfaceC1973h, Object obj, Object obj2, Ee.c cVar) {
        C1982q c1982q;
        if (cVar instanceof C1982q) {
            c1982q = (C1982q) cVar;
            int i10 = c1982q.f37176c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c1982q.f37176c = i10 - Integer.MIN_VALUE;
            } else {
                c1982q = new C1982q(cVar);
            }
        } else {
            c1982q = new C1982q(cVar);
        }
        Object obj3 = c1982q.f37175b;
        Object obj4 = De.a.f4909a;
        int i11 = c1982q.f37176c;
        if (i11 == 0) {
            p179m5.b.R(obj3);
            c1982q.f37174a = obj2;
            c1982q.f37176c = 1;
            if (interfaceC1973h.b(obj, c1982q) == obj4) {
                return;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = c1982q.f37174a;
            p179m5.b.R(obj3);
        }
        throw new p145jf.a(obj2);
    }

    public static final void e(Object[] objArr, long j, Object obj) {
        objArr[((int) j) & (objArr.length - 1)] = obj;
    }

    public static InterfaceC1972g f(InterfaceC1972g interfaceC1972g, int i10) {
        a aVar = a.f36752a;
        if (i10 < 0 && i10 != -2 && i10 != -1) {
            throw new IllegalArgumentException(e.i(i10, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was ").toString());
        }
        if (i10 == -1) {
            aVar = a.f36753b;
            i10 = 0;
        }
        int i11 = i10;
        a aVar2 = aVar;
        return interfaceC1972g instanceof p ? c.b((p) interfaceC1972g, null, i11, aVar2, 1) : new g(interfaceC1972g, null, i11, aVar2, 2);
    }

    public static final C1968c g(f fVar) {
        return new C1968c(fVar, j.f3513a, -2, a.f36752a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable h(i iVar, InterfaceC1973h interfaceC1973h, Ee.c cVar) throws Throwable {
        C1977l c1977l;
        v vVar;
        InterfaceC1863h0 interfaceC1863h0;
        CancellationException cancellationExceptionD;
        if (cVar instanceof C1977l) {
            c1977l = (C1977l) cVar;
            int i10 = c1977l.f37155c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c1977l.f37155c = i10 - Integer.MIN_VALUE;
            } else {
                c1977l = new C1977l(cVar);
            }
        } else {
            c1977l = new C1977l(cVar);
        }
        Object obj = c1977l.f37154b;
        De.a aVar = De.a.f4909a;
        int i11 = c1977l.f37155c;
        if (i11 == 0) {
            p179m5.b.R(obj);
            v vVar2 = new v();
            try {
                InterfaceC1973h c0683i = new C0683i(interfaceC1973h, vVar2, 2);
                c1977l.f37153a = vVar2;
                c1977l.f37155c = 1;
                if (iVar.d(c0683i, c1977l) == aVar) {
                    return aVar;
                }
                return null;
            } catch (Throwable th) {
                th = th;
                vVar = vVar2;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = c1977l.f37153a;
            try {
                p179m5.b.R(obj);
                return null;
            } catch (Throwable th2) {
                th = th2;
            }
        }
        Throwable th3 = (Throwable) vVar.f11156a;
        if ((th3 != null && th3.equals(th)) || ((interfaceC1863h0 = (InterfaceC1863h0) c1977l.getContext().e0(C1884y.f34928b)) != null && interfaceC1863h0.f0() && (cancellationExceptionD = interfaceC1863h0.D()) != null && cancellationExceptionD.equals(th))) {
            throw th;
        }
        if (th3 == null) {
            return th;
        }
        if (th instanceof CancellationException) {
            io.sentry.config.a.b(th3, th);
            throw th3;
        }
        io.sentry.config.a.b(th, th3);
        throw th;
    }

    public static final Object i(InterfaceC1972g interfaceC1972g, d dVar) {
        Object objD = interfaceC1972g.d(r.f39797a, dVar);
        return objD == De.a.f4909a ? objD : A.f48718a;
    }

    public static final Object j(InterfaceC1972g interfaceC1972g, f fVar, d dVar) {
        int i10 = AbstractC1985u.f37190a;
        Object objI = i(f(x(interfaceC1972g, new C1984t(fVar, (d) null)), 0), dVar);
        return objI == De.a.f4909a ? objI : A.f48718a;
    }

    public static final D k(X x10, InterfaceC1972g interfaceC1972g, InterfaceC1972g interfaceC1972g2, h hVar) {
        return new D(new InterfaceC1972g[]{x10, interfaceC1972g, interfaceC1972g2}, hVar);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0030  */
    public static final Q4.b l(InterfaceC1972g interfaceC1972g, int i10) {
        l.f36796H0.getClass();
        int i11 = k.f36795b;
        if (i10 >= i11) {
            i11 = i10;
        }
        int i12 = i11 - i10;
        if (interfaceC1972g instanceof p145jf.e) {
            p145jf.e eVar = (p145jf.e) interfaceC1972g;
            a aVar = eVar.f39768c;
            InterfaceC1972g interfaceC1972gH = eVar.h();
            if (interfaceC1972gH != null) {
                int i13 = eVar.f39767b;
                if (i13 != -3 && i13 != -2 && i13 != 0) {
                    i12 = i13;
                } else if (aVar == a.f36752a) {
                    if (i13 == 0) {
                        i12 = 0;
                    }
                } else if (i10 == 0) {
                    i12 = 1;
                } else {
                    i12 = 0;
                }
                return new Q4.b(i12, eVar.f39766a, aVar, interfaceC1972gH);
            }
        }
        return new Q4.b(i12, j.f3513a, a.f36752a, interfaceC1972g);
    }

    public static final InterfaceC1972g m(InterfaceC1972g interfaceC1972g, long j) {
        if (j < 0) {
            throw new IllegalArgumentException("Debounce timeout should not be negative");
        }
        if (j == 0) {
            return interfaceC1972g;
        }
        return new i(4, new C1976k(new C0378l1(j, 4), interfaceC1972g, null));
    }

    public static final InterfaceC1972g n(InterfaceC1972g interfaceC1972g) {
        return ((interfaceC1972g instanceof X) || (interfaceC1972g instanceof C1971f)) ? interfaceC1972g : new C1971f(interfaceC1972g);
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
    public static final java.lang.Object o(p115hf.InterfaceC1973h r6, p101gf.x r7, boolean r8, Ce.d r9) {
        /*
            boolean r0 = r9 instanceof p115hf.C1974i
            if (r0 == 0) goto L13
            r0 = r9
            hf.i r0 = (p115hf.C1974i) r0
            int r1 = r0.f37141f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f37141f = r1
            goto L18
        L13:
            hf.i r0 = new hf.i
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f37140e
            De.a r1 = De.a.f4909a
            int r2 = r0.f37141f
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L4a
            if (r2 == r4) goto L3e
            if (r2 != r3) goto L36
            boolean r8 = r0.f37139d
            gf.c r6 = r0.f37138c
            gf.x r7 = r0.f37137b
            hf.h r2 = r0.f37136a
            p179m5.b.R(r9)     // Catch: java.lang.Throwable -> L34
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
            boolean r8 = r0.f37139d
            gf.c r6 = r0.f37138c
            gf.x r7 = r0.f37137b
            hf.h r2 = r0.f37136a
            p179m5.b.R(r9)     // Catch: java.lang.Throwable -> L34
            goto L66
        L4a:
            p179m5.b.R(r9)
            gf.c r9 = r7.iterator()     // Catch: java.lang.Throwable -> L34
        L51:
            r0.f37136a = r6     // Catch: java.lang.Throwable -> L34
            r0.f37137b = r7     // Catch: java.lang.Throwable -> L34
            r0.f37138c = r9     // Catch: java.lang.Throwable -> L34
            r0.f37139d = r8     // Catch: java.lang.Throwable -> L34
            r0.f37141f = r4     // Catch: java.lang.Throwable -> L34
            java.lang.Object r2 = r9.b(r0)     // Catch: java.lang.Throwable -> L34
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
            r0.f37136a = r2     // Catch: java.lang.Throwable -> L34
            r0.f37137b = r7     // Catch: java.lang.Throwable -> L34
            r0.f37138c = r6     // Catch: java.lang.Throwable -> L34
            r0.f37139d = r8     // Catch: java.lang.Throwable -> L34
            r0.f37141f = r3     // Catch: java.lang.Throwable -> L34
            java.lang.Object r9 = r2.b(r9, r0)     // Catch: java.lang.Throwable -> L34
            if (r9 != r1) goto L31
        L82:
            return r1
        L83:
            if (r8 == 0) goto L89
            r6 = 0
            r7.d(r6)
        L89:
            ye.A r6 = p357ye.A.f48718a
            return r6
        L8c:
            throw r6     // Catch: java.lang.Throwable -> L8d
        L8d:
            r9 = move-exception
            if (r8 == 0) goto L93
            F.h.d(r7, r6)
        L93:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: p115hf.N.o(hf.h, gf.x, boolean, Ce.d):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0072  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object p(InterfaceC1972g interfaceC1972g, d dVar) {
        C1988x c1988x;
        v vVar;
        p145jf.a e5;
        C1986v c1986v;
        b bVar = c.f39763b;
        if (dVar instanceof C1988x) {
            c1988x = (C1988x) dVar;
            int i10 = c1988x.f37200d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c1988x.f37200d = i10 - Integer.MIN_VALUE;
            } else {
                c1988x = new C1988x(dVar);
            }
        } else {
            c1988x = new C1988x(dVar);
        }
        Object obj = c1988x.f37199c;
        Object obj2 = De.a.f4909a;
        int i11 = c1988x.f37200d;
        if (i11 == 0) {
            p179m5.b.R(obj);
            v vVar2 = new v();
            vVar2.f11156a = bVar;
            C1986v c1986v2 = new C1986v(vVar2, 0);
            try {
                c1988x.f37197a = vVar2;
                c1988x.f37198b = c1986v2;
                c1988x.f37200d = 1;
                if (interfaceC1972g.d(c1986v2, c1988x) == obj2) {
                    return obj2;
                }
                vVar = vVar2;
            } catch (p145jf.a e8) {
                vVar = vVar2;
                e5 = e8;
                c1986v = c1986v2;
                if (e5.f39757a == c1986v) {
                    throw e5;
                }
                D.r(c1988x.getContext());
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1986v = c1988x.f37198b;
            vVar = c1988x.f37197a;
            try {
                p179m5.b.R(obj);
            } catch (p145jf.a e10) {
                e5 = e10;
                if (e5.f39757a == c1986v) {
                    throw e5;
                }
                D.r(c1988x.getContext());
            }
        }
        Object obj3 = vVar.f11156a;
        if (obj3 != bVar) {
            return obj3;
        }
        throw new NoSuchElementException("Expected at least one element");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0073  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object q(InterfaceC1972g interfaceC1972g, f fVar, d dVar) {
        C1989y c1989y;
        v vVar;
        p145jf.a e5;
        Q0 q2;
        b bVar = c.f39763b;
        if (dVar instanceof C1989y) {
            c1989y = (C1989y) dVar;
            int i10 = c1989y.f37204d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c1989y.f37204d = i10 - Integer.MIN_VALUE;
            } else {
                c1989y = new C1989y(dVar);
            }
        } else {
            c1989y = new C1989y(dVar);
        }
        Object obj = c1989y.f37203c;
        Object obj2 = De.a.f4909a;
        int i11 = c1989y.f37204d;
        if (i11 == 0) {
            p179m5.b.R(obj);
            v vVar2 = new v();
            vVar2.f11156a = bVar;
            Q0 q7 = new Q0(21, fVar, vVar2);
            try {
                c1989y.f37201a = vVar2;
                c1989y.f37202b = q7;
                c1989y.f37204d = 1;
                if (interfaceC1972g.d(q7, c1989y) == obj2) {
                    return obj2;
                }
                vVar = vVar2;
            } catch (p145jf.a e8) {
                vVar = vVar2;
                e5 = e8;
                q2 = q7;
                if (e5.f39757a == q2) {
                    throw e5;
                }
                D.r(c1989y.getContext());
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q2 = c1989y.f37202b;
            vVar = c1989y.f37201a;
            try {
                p179m5.b.R(obj);
            } catch (p145jf.a e10) {
                e5 = e10;
                if (e5.f39757a == q2) {
                    throw e5;
                }
                D.r(c1989y.getContext());
            }
        }
        Object obj3 = vVar.f11156a;
        if (obj3 != bVar) {
            return obj3;
        }
        throw new NoSuchElementException("Expected at least one element matching the predicate");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0064  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object r(n nVar, Ee.c cVar) {
        C1990z c1990z;
        v vVar;
        p145jf.a e5;
        C1986v c1986v;
        if (cVar instanceof C1990z) {
            c1990z = (C1990z) cVar;
            int i10 = c1990z.f37208d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c1990z.f37208d = i10 - Integer.MIN_VALUE;
            } else {
                c1990z = new C1990z(cVar);
            }
        } else {
            c1990z = new C1990z(cVar);
        }
        Object obj = c1990z.f37207c;
        Object obj2 = De.a.f4909a;
        int i11 = c1990z.f37208d;
        if (i11 == 0) {
            p179m5.b.R(obj);
            v vVar2 = new v();
            C1986v c1986v2 = new C1986v(vVar2, 1);
            try {
                c1990z.f37205a = vVar2;
                c1990z.f37206b = c1986v2;
                c1990z.f37208d = 1;
                if (nVar.d(c1986v2, c1990z) == obj2) {
                    return obj2;
                }
                vVar = vVar2;
            } catch (p145jf.a e8) {
                vVar = vVar2;
                e5 = e8;
                c1986v = c1986v2;
                if (e5.f39757a == c1986v) {
                    throw e5;
                }
                D.r(c1990z.getContext());
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1986v = c1990z.f37206b;
            vVar = c1990z.f37205a;
            try {
                p179m5.b.R(obj);
            } catch (p145jf.a e10) {
                e5 = e10;
                if (e5.f39757a == c1986v) {
                    throw e5;
                }
                D.r(c1990z.getContext());
            }
        }
        return vVar.f11156a;
    }

    public static final InterfaceC1972g s(InterfaceC1972g interfaceC1972g, Ce.i iVar) {
        if (iVar.e0(C1884y.f34928b) == null) {
            if (iVar.equals(j.f3513a)) {
                return interfaceC1972g;
            }
            return interfaceC1972g instanceof p ? c.b((p) interfaceC1972g, iVar, 0, null, 6) : new g(interfaceC1972g, iVar, 0, null, 12);
        }
        throw new IllegalArgumentException(("Flow context cannot contain job in it. Had " + iVar).toString());
    }

    public static final InterfaceC1972g t(J j, Ce.i iVar, int i10, a aVar) {
        return ((i10 == 0 || i10 == -3) && aVar == a.f36752a) ? j : new g(i10, iVar, aVar, j);
    }

    public static final void u(C0684j c0684j, B b4) {
        D.F(b4, null, null, new E0(c0684j, null, 29), 3);
    }

    public static final H v(InterfaceC1972g interfaceC1972g, B b4, W w4, int i10) {
        Q4.b bVarL = l(interfaceC1972g, i10);
        M mA = a(i10, bVarL.f11588a, (a) bVarL.f11590c);
        D.E(b4, (Ce.i) bVarL.f11591d, w4.equals(Q.f37098a) ? C.f34798a : C.f34801d, new U(w4, (InterfaceC1972g) bVarL.f11589b, mA, f37089a, (d) null));
        return new H(mA);
    }

    public static final I w(InterfaceC1972g interfaceC1972g, B b4, S s10, Object obj) {
        Q4.b bVarL = l(interfaceC1972g, 1);
        Z zC = c(obj);
        D.E(b4, (Ce.i) bVarL.f11591d, s10.equals(Q.f37098a) ? C.f34798a : C.f34801d, new U(s10, (InterfaceC1972g) bVarL.f11589b, zC, obj, (d) null));
        return new I(zC);
    }

    public static final p145jf.j x(InterfaceC1972g interfaceC1972g, Ne.g gVar) {
        int i10 = AbstractC1985u.f37190a;
        return new p145jf.j(gVar, interfaceC1972g, j.f3513a, -2, a.f36752a);
    }
}
