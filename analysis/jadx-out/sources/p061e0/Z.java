package p061e0;

import Bf.s;
import Ce.d;
import Ee.i;
import Gf.B;
import L8.C0587c;
import L8.o;
import M8.a;
import Ne.f;
import Pa.q;
import Uf.l;
import Ya.AbstractC0965b;
import Ya.AbstractC0966c;
import Ya.C0970g;
import Ya.C0971h;
import Ya.C0972i;
import Ya.C0973j;
import Ya.C0974k;
import Ya.D;
import Ya.K;
import Ya.p;
import com.tencent.mars.xlog.Log;
import da.e;
import da.h;
import ef.InterfaceC1863h0;
import java.util.ArrayList;
import p032c0.c0;
import p068e9.C1690d1;
import p068e9.C1724i0;
import p068e9.E0;
import p068e9.H0;
import p068e9.I;
import p068e9.L2;
import p068e9.M;
import p068e9.O;
import p068e9.O2;
import p068e9.P2;
import p068e9.Q;
import p068e9.S2;
import p068e9.W1;
import p068e9.X2;
import p114he.c;
import p115hf.InterfaceC1973h;
import p179m5.b;
import p184ma.r;
import p297ua.C2619p;
import p297ua.C2621s;
import p297ua.C2627y;
import p297ua.H;
import p297ua.b0;
import p357ye.A;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Z extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f32768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f32769c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f32770d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(X2 x10, int i10, a aVar, d dVar) {
        super(2, dVar);
        this.f32767a = 27;
        this.f32769c = x10;
        this.f32768b = i10;
        this.f32770d = aVar;
    }

    private final Object A(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f32768b;
        if (i10 == 0) {
            b.R(obj);
            E0 e5 = new E0(new o(((b0) this.f32769c).f47088a, D5.a.M(((S2) this.f32770d).f33903q)), null, 12);
            this.f32768b = 1;
            if (c.Y(e5, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
        }
        return A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0132  */
    /* JADX WARN: Code duplicated, block: B:81:0x0140 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object B(Object obj) {
        Object k;
        Object c0970g;
        o oVar = (o) this.f32770d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f32768b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f32768b = 1;
            obj = oVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f32769c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f32769c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        Gf.A a10 = (Gf.A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        W1 w4 = new W1(i11, T7, 4);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(e.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f32769c = (p) c0970g;
            this.f32768b = 3;
            w4.invoke(c0970g, this);
            if (A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f32769c = (p) c0970g;
        this.f32768b = 3;
        w4.invoke(c0970g, this);
        if (A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    private final Object C(Object obj) {
        De.a aVar = De.a.f4909a;
        b.R(obj);
        ((X2) this.f32769c).s(this.f32768b, (a) this.f32770d, false);
        return A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0022  */
    /* JADX WARN: Code duplicated, block: B:14:0x0045  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0055 -> B:11:0x0022). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object D(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.f32769c
            hf.h r0 = (p115hf.InterfaceC1973h) r0
            De.a r1 = De.a.f4909a
            int r2 = r10.f32768b
            r3 = 1000(0x3e8, float:1.401E-42)
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L1f
            if (r2 == r5) goto L1b
            if (r2 != r4) goto L13
            goto L1f
        L13:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L1b:
            p179m5.b.R(r11)
            goto L45
        L1f:
            p179m5.b.R(r11)
        L22:
            java.lang.Object r11 = r10.f32770d
            sc.r r11 = (p268sc.r) r11
            r11.getClass()
            Ye.a r2 = Ye.f.f16226a
            long r6 = p032c0.c0.c(r2)
            long r8 = r11.f45841b
            long r6 = r6 - r8
            long r8 = (long) r3
            long r6 = r6 / r8
            int r11 = (int) r6
            java.lang.Integer r2 = new java.lang.Integer
            r2.<init>(r11)
            r10.f32769c = r0
            r10.f32768b = r5
            java.lang.Object r11 = r0.b(r2, r10)
            if (r11 != r1) goto L45
            goto L57
        L45:
            int r11 = Ye.b.f16210d
            Ye.d r11 = Ye.d.MILLISECONDS
            long r6 = Ye.g.p(r3, r11)
            r10.f32769c = r0
            r10.f32768b = r4
            java.lang.Object r11 = ef.D.q(r6, r10)
            if (r11 != r1) goto L22
        L57:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.Z.D(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:18:0x006c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0115  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0105, code lost:
    
        if (p114he.c.Z(r4, r23) == r3) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object g(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.Z.g(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00cd, code lost:
    
        if (p114he.c.Z(r2, r22) == r4) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object m(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.Z.m(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005c, code lost:
    
        if (r8.a(r7) == r2) goto L17;
     */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, ye.h] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object n(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.f32769c
            e9.i0 r0 = (p068e9.C1724i0) r0
            ye.p r1 = r0.f34306g
            De.a r2 = De.a.f4909a
            int r3 = r7.f32768b
            r4 = 2
            r5 = 1
            if (r3 == 0) goto L22
            if (r3 == r5) goto L1e
            if (r3 != r4) goto L16
            p179m5.b.R(r8)
            goto L5f
        L16:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1e:
            p179m5.b.R(r8)
            goto L4c
        L22:
            p179m5.b.R(r8)
            java.lang.Object r8 = r1.getValue()
            ma.d r8 = (p184ma.d) r8
            java.lang.String r3 = r0.f34313p
            java.lang.Object r6 = r7.f32770d
            java.lang.String r6 = (java.lang.String) r6
            r7.f32768b = r5
            r8.getClass()
            B8.a r8 = new B8.a
            r5 = 11
            r8.<init>(r5, r3, r6)
            ia.d r3 = new ia.d
            r5 = 16
            r6 = 0
            r3.<init>(r8, r6, r5)
            java.lang.Object r8 = p114he.c.Y(r3, r7)
            if (r8 != r2) goto L4c
            goto L5e
        L4c:
            boolean r8 = r8 instanceof Ya.K
            if (r8 == 0) goto L6a
            java.lang.Object r8 = r1.getValue()
            ma.d r8 = (p184ma.d) r8
            r7.f32768b = r4
            java.lang.Object r8 = r8.a(r7)
            if (r8 != r2) goto L5f
        L5e:
            return r2
        L5f:
            java.lang.Object r8 = r0.f34305f
            java.lang.Object r8 = r8.getValue()
            K8.b r8 = (K8.b) r8
            K8.b.h(r8)
        L6a:
            ye.A r8 = p357ye.A.f48718a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.Z.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0082  */
    /* JADX WARN: Code duplicated, block: B:34:0x0087  */
    /* JADX WARN: Code duplicated, block: B:36:0x009a  */
    /* JADX WARN: Code duplicated, block: B:37:0x009d  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a9 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00a7 -> B:41:0x00aa). Please report as a decompilation issue!!! */
    private final Object o(Object obj) {
        b0 b0Var;
        Integer numValueOf;
        C2619p c2619p;
        int i10;
        long j;
        H0 h5 = (H0) this.f32770d;
        De.a aVar = De.a.f4909a;
        int i11 = this.f32768b;
        if (i11 == 0) {
            b.R(obj);
            b0Var = (b0) h5.f33537A.getValue();
            if (b0Var != null || (c2619p = b0Var.f47098m) == null) {
                numValueOf = null;
                if (0 != 0) {
                    p115hf.Z z = h5.f33542F;
                    Q q2 = new Q(true, numValueOf);
                    z.getClass();
                    z.m(null, q2);
                    if (numValueOf.intValue() < 90) {
                        j = 100;
                    } else {
                        j = 1000;
                    }
                    this.f32769c = numValueOf;
                    this.f32768b = 1;
                    if (ef.D.p(j, this) == aVar) {
                        return aVar;
                    }
                }
            } else {
                C2621s c2621s = c2619p.f47147f;
                Long l10 = c2619p.f47150i;
                if (l10 == null || c2621s == null) {
                    numValueOf = null;
                    if (0 != 0) {
                        p115hf.Z z2 = h5.f33542F;
                        Q q7 = new Q(true, numValueOf);
                        z2.getClass();
                        z2.m(null, q7);
                        if (numValueOf.intValue() < 90) {
                            j = 100;
                        } else {
                            j = 1000;
                        }
                        this.f32769c = numValueOf;
                        this.f32768b = 1;
                        if (ef.D.p(j, this) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    int i12 = c2619p.j;
                    if (i12 <= 0) {
                        i12 = 9;
                    }
                    long j10 = ((long) i12) * 1000;
                    long jC = c0.c(Ye.f.f16226a) - c2619p.k;
                    long jLongValue = c2621s.f47156c - l10.longValue();
                    if (jLongValue < 0) {
                        jLongValue = 0;
                    }
                    long j11 = (jLongValue * 1000) + jC;
                    if (j10 <= 0 || j11 > j10) {
                        i10 = (int) (((j11 - j10) / ((long) 1000)) + ((long) 90));
                        if (i10 > 99) {
                            i10 = 99;
                        }
                    } else {
                        i10 = (int) ((j11 * ((long) 90)) / j10);
                    }
                    numValueOf = Integer.valueOf(i10);
                    if (numValueOf != null) {
                        p115hf.Z z10 = h5.f33542F;
                        Q q10 = new Q(true, numValueOf);
                        z10.getClass();
                        z10.m(null, q10);
                        if (numValueOf.intValue() < 90) {
                            j = 100;
                        } else {
                            j = 1000;
                        }
                        this.f32769c = numValueOf;
                        this.f32768b = 1;
                        if (ef.D.p(j, this) == aVar) {
                            return aVar;
                        }
                    }
                }
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            numValueOf = (Integer) this.f32769c;
            b.R(obj);
        }
        if (numValueOf != null || numValueOf.intValue() >= 99) {
            return A.f48718a;
        }
        b0Var = (b0) h5.f33537A.getValue();
        if (b0Var != null) {
            numValueOf = null;
            if (0 != 0) {
                p115hf.Z z11 = h5.f33542F;
                Q q11 = new Q(true, numValueOf);
                z11.getClass();
                z11.m(null, q11);
                if (numValueOf.intValue() < 90) {
                    j = 100;
                } else {
                    j = 1000;
                }
                this.f32769c = numValueOf;
                this.f32768b = 1;
                if (ef.D.p(j, this) == aVar) {
                    return aVar;
                }
            }
        } else {
            numValueOf = null;
            if (0 != 0) {
                p115hf.Z z12 = h5.f33542F;
                Q q12 = new Q(true, numValueOf);
                z12.getClass();
                z12.m(null, q12);
                if (numValueOf.intValue() < 90) {
                    j = 100;
                } else {
                    j = 1000;
                }
                this.f32769c = numValueOf;
                this.f32768b = 1;
                if (ef.D.p(j, this) == aVar) {
                    return aVar;
                }
            }
        }
        if (numValueOf != null) {
        }
        return A.f48718a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004c, code lost:
    
        if (p068e9.H0.n(r0, r7) == r2) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a1, code lost:
    
        if (p068e9.H0.m(r0, r7) == r2) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a3, code lost:
    
        return r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object r(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.f32770d
            e9.H0 r0 = (p068e9.H0) r0
            java.lang.Object r1 = r7.f32769c
            e9.d1 r1 = (p068e9.C1690d1) r1
            De.a r2 = De.a.f4909a
            int r3 = r7.f32768b
            r4 = 2
            r5 = 1
            if (r3 == 0) goto L22
            if (r3 == r5) goto L1d
            if (r3 != r4) goto L15
            goto L1d
        L15:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1d:
            p179m5.b.R(r8)
            goto La4
        L22:
            p179m5.b.R(r8)
            java.lang.String r8 = r1.f34170a
            int r1 = r8.hashCode()
            r3 = -2026200673(0xffffffff873aa19f, float:-1.4040581E-34)
            r6 = 0
            if (r1 == r3) goto L90
            r3 = -1782371147(0xffffffff95c32cb5, float:-7.883041E-26)
            if (r1 == r3) goto L4f
            r3 = 77406449(0x49d20f1, float:3.6940775E-36)
            if (r1 == r3) goto L3c
            goto La4
        L3c:
            java.lang.String r1 = "QUEUE"
            boolean r8 = r8.equals(r1)
            if (r8 == 0) goto La4
            r7.f32769c = r6
            r7.f32768b = r5
            java.lang.Object r8 = p068e9.H0.n(r0, r7)
            if (r8 != r2) goto La4
            goto La3
        L4f:
            java.lang.String r1 = "QUEUE_READY"
            boolean r8 = r8.equals(r1)
            if (r8 != 0) goto L58
            goto La4
        L58:
            hf.Z r8 = r0.f33537A
            java.lang.Object r8 = r8.getValue()
            ua.b0 r8 = (p297ua.b0) r8
            if (r8 == 0) goto L7f
            ua.p r8 = r8.f47098m
            if (r8 == 0) goto L7f
            Oc.g r1 = new Oc.g
            int r8 = r8.f47143b
            Oc.i r2 = Oc.i.cloud_device_detail_start_lineup_ready_popshow
            r1.<init>(r2)
            java.lang.Object r2 = r1.f11038b
            java.util.LinkedHashMap r2 = (java.util.LinkedHashMap) r2
            Oc.o r3 = Oc.o.cloud_device_type
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)
            r2.put(r3, r8)
            r1.a()
        L7f:
            androidx.lifecycle.x r8 = r0.f16613c
            androidx.lifecycle.q r8 = androidx.lifecycle.S.i(r8)
            e9.o0 r1 = new e9.o0
            r2 = 1
            r1.<init>(r0, r6, r2)
            r0 = 3
            ef.D.F(r8, r6, r6, r1, r0)
            goto La4
        L90:
            java.lang.String r1 = "RUNNING"
            boolean r8 = r8.equals(r1)
            if (r8 != 0) goto L99
            goto La4
        L99:
            r7.f32769c = r6
            r7.f32768b = r4
            java.lang.Object r8 = p068e9.H0.m(r0, r7)
            if (r8 != r2) goto La4
        La3:
            return r2
        La4:
            ye.A r8 = p357ye.A.f48718a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.Z.r(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object s(Object obj) {
        Object k;
        Object c0970g;
        B8.a aVar = (B8.a) this.f32770d;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f32768b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f32768b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f32769c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f32769c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        Gf.A a10 = (Gf.A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        I8.f fVar = new I8.f(i11, T7, 26);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(e.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f32769c = (p) c0970g;
            this.f32768b = 3;
            fVar.invoke(c0970g, this);
            if (A.f48718a == aVar2) {
                return aVar2;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f32769c = (p) c0970g;
        this.f32768b = 3;
        fVar.invoke(c0970g, this);
        if (A.f48718a == aVar2) {
            return aVar2;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object t(Object obj) {
        Object k;
        Object c0970g;
        p325wa.a aVar = (p325wa.a) this.f32770d;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f32768b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f32768b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f32769c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f32769c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        Gf.A a10 = (Gf.A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        I8.f fVar = new I8.f(i11, T7, 28);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(H.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f32769c = (p) c0970g;
            this.f32768b = 3;
            fVar.invoke(c0970g, this);
            if (A.f48718a == aVar2) {
                return aVar2;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f32769c = (p) c0970g;
        this.f32768b = 3;
        fVar.invoke(c0970g, this);
        if (A.f48718a == aVar2) {
            return aVar2;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object u(Object obj) {
        Object k;
        Object c0970g;
        B8.b bVar = (B8.b) this.f32770d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f32768b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f32768b = 1;
            obj = bVar.a(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f32769c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f32769c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        Gf.A a10 = (Gf.A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        I8.f fVar = new I8.f(i11, T7, 29);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(e.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f32769c = (p) c0970g;
            this.f32768b = 3;
            fVar.invoke(c0970g, this);
            if (A.f48718a == aVar) {
                return aVar;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f32769c = (p) c0970g;
        this.f32768b = 3;
        fVar.invoke(c0970g, this);
        if (A.f48718a == aVar) {
            return aVar;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0132  */
    /* JADX WARN: Code duplicated, block: B:81:0x0140 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object v(Object obj) {
        Object k;
        Object c0970g;
        p325wa.a aVar = (p325wa.a) this.f32770d;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f32768b;
        int i11 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f32768b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f32769c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f32769c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        Gf.A a10 = (Gf.A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i12 = a10.f6641d;
        W1 w4 = new W1(i11, T7, 0);
        if (!AbstractC0966c.a(a10)) {
            if (i12 == 204 || i12 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(e.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i12);
                }
            } else {
                c0970g = new C0970g(i12);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f32769c = (p) c0970g;
            this.f32768b = 3;
            w4.invoke(c0970g, this);
            if (A.f48718a == aVar2) {
                return aVar2;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i12);
        } else if (i12 == 400 || i12 == 409 || i12 == 422 || i12 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i12);
        } else {
            k = (i12 < 500 && i12 < 400) ? new C0973j() : new C0972i(i12);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f32769c = (p) c0970g;
        this.f32768b = 3;
        w4.invoke(c0970g, this);
        if (A.f48718a == aVar2) {
            return aVar2;
        }
        return c0970g;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0131  */
    /* JADX WARN: Code duplicated, block: B:81:0x013f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v5 */
    private final Object w(Object obj) {
        Object k;
        Object c0970g;
        B8.a aVar = (B8.a) this.f32770d;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f32768b;
        int i11 = 1;
        int i12 = 2;
        if (i10 == 0) {
            b.R(obj);
            this.f32768b = 1;
            obj = aVar.a(this);
            if (obj != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 == 2) {
                p pVar = (p) this.f32769c;
                b.R(obj);
                return pVar;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p pVar2 = (p) this.f32769c;
            b.R(obj);
            return pVar2;
        }
        b.R(obj);
        Gf.A a10 = (Gf.A) obj;
        ?? T7 = 0;
        T7 = 0;
        objB = null;
        Object objB = null;
        if (a10 == null) {
            return null;
        }
        B b4 = a10.f6644g;
        int i13 = a10.f6641d;
        W1 w4 = new W1(i12, T7, i11);
        if (!AbstractC0966c.a(a10)) {
            if (i13 == 204 || i13 == 205) {
                k = new K(null);
            } else if (b4 != null) {
                s sVar = h.f32575a;
                l lVarG0 = b4.g0();
                try {
                    if (!lVarG0.exhausted()) {
                        if (lVarG0.K(0L, p025ba.f.f20580a)) {
                            lVarG0.skip(p025ba.f.a());
                        }
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        T7 = Z4.a.t(sVar2, Of.l.K(K.Companion.serializer(e.Companion.serializer())), lVarG0);
                    }
                } catch (Exception e5) {
                    String message = e5.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    p257rb.a.c("JsonIO", message, e5);
                }
                c0970g = (K) T7;
                if (c0970g == null) {
                    c0970g = new C0971h(i13);
                }
            } else {
                c0970g = new C0970g(i13);
            }
            if (c0970g instanceof p) {
                return c0970g;
            }
            this.f32769c = (p) c0970g;
            this.f32768b = 3;
            w4.invoke(c0970g, this);
            if (A.f48718a == aVar2) {
                return aVar2;
            }
            return c0970g;
        }
        if (b4 == null) {
            k = new C0970g(i13);
        } else if (i13 == 400 || i13 == 409 || i13 == 422 || i13 == 429) {
            String strJ = b4.j();
            s sVar3 = h.f32575a;
            try {
                if (strJ.length() != 0) {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    objB = sVar4.b(Of.l.K(D.Companion.serializer()), strJ);
                }
            } catch (Exception e8) {
                p257rb.a.c("JsonIO", strJ, e8);
            }
            D d9 = (D) objB;
            k = d9 != null ? new C0974k(d9.f16113a, d9.f16114b, d9.f16115c) : new C0971h(i13);
        } else {
            k = (i13 < 500 && i13 < 400) ? new C0973j() : new C0972i(i13);
        }
        c0970g = k;
        if (c0970g instanceof p) {
            return c0970g;
        }
        this.f32769c = (p) c0970g;
        this.f32768b = 3;
        w4.invoke(c0970g, this);
        if (A.f48718a == aVar2) {
            return aVar2;
        }
        return c0970g;
    }

    private final Object x(Object obj) {
        Object objE;
        De.a aVar = De.a.f4909a;
        int i10 = this.f32768b;
        if (i10 == 0) {
            b.R(obj);
            q qVarA = ((L2) this.f32769c).A();
            long j = ((Ma.b) this.f32770d).f9284a;
            this.f32768b = 1;
            objE = qVarA.e(j, this);
            if (objE == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
            objE = ((n) obj).f48735a;
        }
        return new n(objE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        if (r6.j(r0, r5) == r1) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object y(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.Object r0 = r5.f32769c
            e9.L2 r0 = (p068e9.L2) r0
            De.a r1 = De.a.f4909a
            int r2 = r5.f32768b
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L20
            if (r2 == r4) goto L1c
            if (r2 != r3) goto L14
            p179m5.b.R(r6)
            goto L50
        L14:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1c:
            p179m5.b.R(r6)
            goto L2c
        L20:
            p179m5.b.R(r6)
            r5.f32768b = r4
            java.lang.Object r6 = p068e9.L2.m(r0, r5)
            if (r6 != r1) goto L2c
            goto L44
        L2c:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 == 0) goto L45
            Pa.q r6 = r0.A()
            java.lang.Object r0 = r5.f32770d
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r5.f32768b = r3
            java.lang.Object r6 = r6.j(r0, r5)
            if (r6 != r1) goto L50
        L44:
            return r1
        L45:
            java.lang.String r6 = p257rb.a.f44651b
            java.lang.String r0 = "["
            java.lang.String r1 = "][FileTransferPagePresenter]"
            java.lang.String r2 = "launchAutoResumeTasks: blocked by control_allowed"
            H.b.v(r0, r6, r1, r2)
        L50:
            ye.A r6 = p357ye.A.f48718a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.Z.y(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, ye.h] */
    private final Object z(Object obj) {
        int i10 = ((P2) this.f32770d).f33838a;
        S2 s10 = (S2) this.f32769c;
        De.a aVar = De.a.f4909a;
        int i11 = this.f32768b;
        if (i11 == 0) {
            b.R(obj);
            r rVar = ((p127ia.n) s10.f33893e.getValue()).f37630b;
            String str = s10.f33903q;
            this.f32768b = 1;
            obj = r.b(rVar, i10, str, this, 2);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
        if (abstractC0965b instanceof K) {
            Object obj2 = ((K) abstractC0965b).f16137c;
            if (obj2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CreateCloudPcResp");
            }
            p115hf.Z z = s10.f33901o;
            Boolean bool = Boolean.FALSE;
            z.getClass();
            z.m(null, bool);
            new Oc.b("2", i10, false, true).a();
            S2.m(s10, ((p154ka.K) obj2).f40147a);
        }
        if (abstractC0965b instanceof p) {
            p115hf.Z z2 = s10.f33901o;
            Boolean bool2 = Boolean.FALSE;
            z2.getClass();
            z2.m(null, bool2);
            Log.i("[" + p257rb.a.f44651b + "][GamePcSpecPresenter]", "addCloudPc: cannot create cloud pc");
            new Oc.b("2", i10, false, false).a();
            p115hf.Z z10 = s10.f33902p;
            O2 o5 = new O2();
            z10.getClass();
            z10.m(null, o5);
        }
        return A.f48718a;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f32767a) {
            case 0:
                Z z = new Z((p050d3.a) this.f32770d, dVar, 0);
                z.f32769c = obj;
                return z;
            case 1:
                return new Z((y0) this.f32769c, (f) this.f32770d, dVar, 1);
            case 2:
                return new Z((InterfaceC1863h0) this.f32769c, (C1630e0) this.f32770d, dVar, 2);
            case 3:
                return new Z((p068e9.A) this.f32769c, (p068e9.r) this.f32770d, dVar, 3);
            case 4:
                return new Z((B8.a) this.f32770d, dVar, 4);
            case 5:
                return new Z((B8.f) this.f32770d, dVar, 5);
            case 6:
                return new Z((B8.a) this.f32770d, dVar, 6);
            case 7:
                Z z2 = new Z((p068e9.A) this.f32770d, dVar, 7);
                z2.f32769c = obj;
                return z2;
            case 8:
                return new Z((B8.f) this.f32770d, dVar, 8);
            case 9:
                return new Z((p068e9.A) this.f32769c, (String) this.f32770d, dVar, 9);
            case 10:
                return new Z((I) this.f32769c, (C0587c) this.f32770d, dVar, 10);
            case 11:
                return new Z((O) this.f32769c, (M) this.f32770d, dVar, 11);
            case 12:
                return new Z((M) this.f32769c, (C0587c) this.f32770d, dVar, 12);
            case 13:
                return new Z((C1724i0) this.f32769c, (String) this.f32770d, dVar, 13);
            case 14:
                return new Z((H0) this.f32769c, (C2627y) this.f32770d, dVar, 14);
            case 15:
                return new Z((H0) this.f32770d, dVar, 15);
            case 16:
                Z z10 = new Z((H0) this.f32770d, dVar, 16);
                z10.f32769c = obj;
                return z10;
            case 17:
                return new Z((B8.a) this.f32770d, dVar, 17);
            case 18:
                return new Z((p325wa.a) this.f32770d, dVar, 18);
            case 19:
                return new Z((B8.b) this.f32770d, dVar, 19);
            case 20:
                return new Z((p325wa.a) this.f32770d, dVar, 20);
            case 21:
                return new Z((B8.a) this.f32770d, dVar, 21);
            case 22:
                return new Z((L2) this.f32769c, (Ma.b) this.f32770d, dVar, 22);
            case 23:
                return new Z((L2) this.f32769c, (ArrayList) this.f32770d, dVar, 23);
            case 24:
                return new Z((S2) this.f32769c, (P2) this.f32770d, dVar, 24);
            case 25:
                return new Z((o) this.f32770d, dVar, 25);
            case 26:
                return new Z((b0) this.f32769c, (S2) this.f32770d, dVar, 26);
            case 27:
                return new Z((X2) this.f32769c, this.f32768b, (a) this.f32770d, dVar);
            case 28:
                Z z11 = new Z((p268sc.r) this.f32770d, dVar, 28);
                z11.f32769c = obj;
                return z11;
            default:
                return new Z((B8.b) this.f32770d, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f32767a) {
            case 0:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 1:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 2:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 3:
                ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            case 4:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 5:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 6:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 7:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 8:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 9:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 10:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 11:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 12:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 13:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 14:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 15:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 16:
                return ((Z) create((C1690d1) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 17:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 18:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 19:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 20:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 21:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 22:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 23:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 24:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 25:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 26:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 27:
                Z z = (Z) create((ef.B) obj, (d) obj2);
                A a10 = A.f48718a;
                z.invokeSuspend(a10);
                return a10;
            case 28:
                ((Z) create((InterfaceC1973h) obj, (d) obj2)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            default:
                return ((Z) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:567:0x092b A[PHI: r2 r3 r6
      0x092b: PHI (r2v4 ef.B) = (r2v13 ef.B), (r2v16 ef.B) binds: [B:572:0x094a, B:566:0x0929] A[DONT_GENERATE, DONT_INLINE]
      0x092b: PHI (r3v1 java.lang.Object) = (r3v7 java.lang.Object), (r3v8 java.lang.Object) binds: [B:572:0x094a, B:566:0x0929] A[DONT_GENERATE, DONT_INLINE]
      0x092b: PHI (r6v1 e0.Z) = (r6v2 e0.Z), (r6v0 e0.Z) binds: [B:572:0x094a, B:566:0x0929] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:571:0x093e A[Catch: all -> 0x091a, TryCatch #8 {all -> 0x091a, blocks: (B:558:0x0916, B:569:0x0934, B:571:0x093e, B:574:0x094d, B:565:0x0926), top: B:599:0x090c }] */
    /* JADX WARN: Code duplicated, block: B:573:0x094c  */
    /* JADX WARN: Code duplicated, block: B:577:0x0973  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v94 */
    /* JADX WARN: Type inference failed for: r15v95 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:577:0x0973 -> B:578:0x0974). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instruction units count: 2492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p061e0.Z.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Z(Object obj, d dVar, int i10) {
        super(2, dVar);
        this.f32767a = i10;
        this.f32770d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Z(Object obj, Object obj2, d dVar, int i10) {
        super(2, dVar);
        this.f32767a = i10;
        this.f32769c = obj;
        this.f32770d = obj2;
    }
}
