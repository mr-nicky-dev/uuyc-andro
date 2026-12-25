package Qa;

import Aa.C0067h;
import D9.C0413x1;
import F0.C0450m0;
import F0.InterfaceC0428b0;
import U9.C0782h;
import U9.C0795v;
import Ud.C0871x0;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1218v;
import coil3.compose.AsyncImagePainter;
import com.remote.proto.CaptureSetting;
import com.remote.proto.DisplayOrientationPolicyReq;
import com.tencent.mars.xlog.Log;
import ef.C1872m;
import ef.InterfaceC1863h0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p032c0.C1473s;
import p061e0.C1630e0;
import p061e0.C1639j;
import p061e0.C1641k;
import p061e0.InterfaceC1638i0;
import p068e9.C1670a2;
import p068e9.C1735j4;
import p068e9.C1808u1;
import p068e9.C1839y4;
import p068e9.L2;
import p068e9.P1;
import p068e9.X1;
import p115hf.InterfaceC1972g;
import p297ua.C2627y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11847a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11848b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f11849c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f11850d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f11851e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public D0(Ne.g gVar, C1630e0 c1630e0, k1.t tVar, Ce.d dVar) {
        super(2, dVar);
        this.f11847a = 17;
        this.f11849c = (Ee.i) gVar;
        this.f11850d = c1630e0;
        this.f11851e = tVar;
    }

    private final Object A(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f11848b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            U9.P p10 = (U9.P) this.f11849c;
            p297ua.b0 b0Var = (p297ua.b0) this.f11850d;
            C1735j4 c1735j4 = new C1735j4((C1839y4) this.f11851e, 13);
            this.f11848b = 1;
            if (p10.w(b0Var, c1735j4, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        if (U9.C0795v.x(r3, r4, null, false, r9, 30) == r0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object B(java.lang.Object r10) {
        /*
            r9 = this;
            De.a r0 = De.a.f4909a
            int r1 = r9.f11848b
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            p179m5.b.R(r10)
            goto L52
        L10:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L18:
            p179m5.b.R(r10)
            goto L3a
        L1c:
            p179m5.b.R(r10)
            L8.H r10 = new L8.H
            java.lang.Object r1 = r9.f11849c
            e9.y4 r1 = (p068e9.C1839y4) r1
            java.lang.String r1 = r1.f34744d
            r10.<init>(r1, r3)
            H9.B0 r1 = new H9.B0
            r4 = 2
            r5 = 0
            r1.<init>(r10, r5, r4)
            r9.f11848b = r3
            java.lang.Object r10 = p114he.c.Y(r1, r9)
            if (r10 != r0) goto L3a
            goto L51
        L3a:
            java.lang.Object r10 = r9.f11850d
            r3 = r10
            U9.v r3 = (U9.C0795v) r3
            java.lang.Object r10 = r9.f11851e
            r4 = r10
            ua.b0 r4 = (p297ua.b0) r4
            r9.f11848b = r2
            r5 = 0
            r6 = 0
            r8 = 30
            r7 = r9
            java.lang.Object r10 = U9.C0795v.x(r3, r4, r5, r6, r7, r8)
            if (r10 != r0) goto L52
        L51:
            return r0
        L52:
            ye.A r10 = p357ye.A.f48718a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.D0.B(java.lang.Object):java.lang.Object");
    }

    private final Object g(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f11848b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            C1641k c1641k = (C1641k) this.f11849c;
            p032c0.a0 a0Var = c1641k.f32832c;
            C1639j c1639j = c1641k.f32831b;
            p032c0.W w4 = (p032c0.W) this.f11850d;
            D0 d9 = new D0(c1641k, (Ne.f) this.f11851e, (Ce.d) null, 13);
            this.f11848b = 1;
            a0Var.getClass();
            if (ef.D.o(new p032c0.Z(w4, a0Var, d9, c1639j, null), this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return p357ye.A.f48718a;
    }

    private final Object m(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f11848b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            p061e0.w0 w0Var = (p061e0.w0) this.f11849c;
            p061e0.K k = (p061e0.K) this.f11850d;
            I9.J j = new I9.J(26, w0Var, (p061e0.y0) this.f11851e);
            this.f11848b = 1;
            if (k.invoke(j, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return p357ye.A.f48718a;
    }

    private final Object n(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f11848b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            InterfaceC1638i0 interfaceC1638i0 = (InterfaceC1638i0) this.f11849c;
            p061e0.y0 y0Var = (p061e0.y0) this.f11850d;
            y0Var.k = interfaceC1638i0;
            Ne.f fVar = (Ne.f) this.f11851e;
            p061e0.w0 w0Var = y0Var.f32966l;
            this.f11848b = 1;
            if (fVar.invoke(w0Var, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [Ee.i, Ne.g] */
    private final Object o(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f11848b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            ?? r10 = (Ee.i) this.f11849c;
            C1630e0 c1630e0 = (C1630e0) this.f11850d;
            Y0.b bVar = new Y0.b(((k1.t) this.f11851e).f40018c);
            this.f11848b = 1;
            if (r10.a(c1630e0, bVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if (r5.invoke(r1, r4) == r0) goto L15;
     */
    /* JADX WARN: Type inference failed for: r5v6, types: [Ee.i, Ne.f] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object r(java.lang.Object r5) {
        /*
            r4 = this;
            De.a r0 = De.a.f4909a
            int r1 = r4.f11848b
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            p179m5.b.R(r5)
            goto L47
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            java.lang.Object r1 = r4.f11849c
            ef.B r1 = (ef.B) r1
            p179m5.b.R(r5)
            goto L37
        L20:
            p179m5.b.R(r5)
            java.lang.Object r5 = r4.f11849c
            r1 = r5
            ef.B r1 = (ef.B) r1
            java.lang.Object r5 = r4.f11850d
            ef.h0 r5 = (ef.InterfaceC1863h0) r5
            r4.f11849c = r1
            r4.f11848b = r3
            java.lang.Object r5 = r5.g(r4)
            if (r5 != r0) goto L37
            goto L46
        L37:
            java.lang.Object r5 = r4.f11851e
            Ee.i r5 = (Ee.i) r5
            r3 = 0
            r4.f11849c = r3
            r4.f11848b = r2
            java.lang.Object r5 = r5.invoke(r1, r4)
            if (r5 != r0) goto L47
        L46:
            return r0
        L47:
            ye.A r5 = p357ye.A.f48718a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.D0.r(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0063  */
    /* JADX WARN: Code duplicated, block: B:24:0x0078  */
    /* JADX WARN: Code duplicated, block: B:26:0x007c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0084  */
    /* JADX WARN: Code duplicated, block: B:29:0x008f  */
    /* JADX WARN: Code duplicated, block: B:33:0x009a  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003d, code lost:
    
        if (r7 == r2) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object s(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.f11850d
            coil3.compose.AsyncImagePainter r0 = (coil3.compose.AsyncImagePainter) r0
            java.lang.Object r1 = r6.f11851e
            e4.b r1 = (p065e4.b) r1
            De.a r2 = De.a.f4909a
            int r3 = r6.f11848b
            r4 = 2
            r5 = 1
            if (r3 == 0) goto L28
            if (r3 == r5) goto L24
            if (r3 != r4) goto L1c
            java.lang.Object r1 = r6.f11849c
            coil3.compose.AsyncImagePainter r1 = (coil3.compose.AsyncImagePainter) r1
            p179m5.b.R(r7)
            goto L5a
        L1c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L24:
            p179m5.b.R(r7)
            goto L40
        L28:
            p179m5.b.R(r7)
            e4.h r7 = r0.f22830q
            if (r7 == 0) goto L43
            t4.h r3 = r1.f33149b
            t4.h r3 = coil3.compose.AsyncImagePainter.j(r0, r3, r5)
            d4.m r1 = r1.f33148a
            r6.f11848b = r5
            java.lang.Object r7 = r7.a(r1, r3, r6)
            if (r7 != r2) goto L40
            goto L58
        L40:
            e4.d r7 = (p065e4.d) r7
            goto L94
        L43:
            t4.h r7 = r1.f33149b
            r3 = 0
            t4.h r7 = coil3.compose.AsyncImagePainter.j(r0, r7, r3)
            d4.m r1 = r1.f33148a
            r6.f11849c = r0
            r6.f11848b = r4
            d4.s r1 = (p051d4.s) r1
            java.lang.Object r7 = r1.c(r7, r6)
            if (r7 != r2) goto L59
        L58:
            return r2
        L59:
            r1 = r0
        L5a:
            t4.l r7 = (p276t4.l) r7
            r1.getClass()
            boolean r2 = r7 instanceof p276t4.r
            if (r2 == 0) goto L78
            coil3.compose.AsyncImagePainter$State$Success r2 = new coil3.compose.AsyncImagePainter$State$Success
            t4.r r7 = (p276t4.r) r7
            d4.k r3 = r7.f46353a
            t4.h r4 = r7.f46354b
            android.content.Context r4 = r4.f46308a
            int r1 = r1.f22829p
            d1.a r1 = p065e4.f.g(r3, r4, r1)
            r2.<init>(r1, r7)
        L76:
            r7 = r2
            goto L94
        L78:
            boolean r2 = r7 instanceof p276t4.d
            if (r2 == 0) goto L9a
            coil3.compose.AsyncImagePainter$State$Error r2 = new coil3.compose.AsyncImagePainter$State$Error
            t4.d r7 = (p276t4.d) r7
            d4.k r3 = r7.f46267a
            if (r3 == 0) goto L8f
            t4.h r4 = r7.f46268b
            android.content.Context r4 = r4.f46308a
            int r1 = r1.f22829p
            d1.a r1 = p065e4.f.g(r3, r4, r1)
            goto L90
        L8f:
            r1 = 0
        L90:
            r2.<init>(r1, r7)
            goto L76
        L94:
            coil3.compose.AsyncImagePainter.k(r0, r7)
            ye.A r7 = p357ye.A.f48718a
            return r7
        L9a:
            K4.a r7 = new K4.a
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.D0.s(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004d, code lost:
    
        if (ef.D.R(r10, r1, r9) == r0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object t(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.f11849c
            r3 = r0
            u8.a r3 = (p295u8.a) r3
            De.a r0 = De.a.f4909a
            int r1 = r9.f11848b
            r8 = 2
            r2 = 1
            if (r1 == 0) goto L21
            if (r1 == r2) goto L1d
            if (r1 != r8) goto L15
            p179m5.b.R(r10)
            goto L50
        L15:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L1d:
            p179m5.b.R(r10)
            goto L31
        L21:
            p179m5.b.R(r10)
            java.lang.Object r10 = r3.f46997c
            e7.d r10 = (p067e7.d) r10
            r9.f11848b = r2
            java.lang.Object r10 = r10.c(r9)
            if (r10 != r0) goto L31
            goto L4f
        L31:
            r2 = r10
            java.lang.String r2 = (java.lang.String) r2
            mf.e r10 = ef.O.f34832a
            ff.d r10 = p159kf.n.f40813a
            Aa.a r1 = new Aa.a
            java.lang.Object r4 = r9.f11850d
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r5 = r9.f11851e
            java.lang.String r5 = (java.lang.String) r5
            r6 = 0
            r7 = 6
            r1.<init>(r2, r3, r4, r5, r6, r7)
            r9.f11848b = r8
            java.lang.Object r10 = ef.D.R(r10, r1, r9)
            if (r10 != r0) goto L50
        L4f:
            return r0
        L50:
            ye.A r10 = p357ye.A.f48718a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.D0.t(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:18:0x006c  */
    /* JADX WARN: Code duplicated, block: B:69:0x018c  */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x017c, code lost:
    
        if (p114he.c.Z(r2, r27) == r4) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object u(java.lang.Object r28) {
        /*
            Method dump skipped, instruction units count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.D0.u(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0072  */
    private final Object v(Object obj) {
        Object objY;
        De.a aVar = De.a.f4909a;
        int i10 = this.f11848b;
        p357ye.A a10 = p357ye.A.f48718a;
        if (i10 == 0) {
            p179m5.b.R(obj);
            InterfaceC1863h0 interfaceC1863h0 = (InterfaceC1863h0) this.f11849c;
            if (interfaceC1863h0 != null) {
                this.f11848b = 1;
                if (interfaceC1863h0.g(this) != aVar) {
                }
            }
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a10;
        }
        p179m5.b.R(obj);
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        C0067h c0067hC = ((p256ra.c) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p256ra.c.class), null, null)).c();
        String str = (String) this.f11850d;
        p297ua.B b4 = (p297ua.B) this.f11851e;
        this.f11848b = 2;
        c0067hC.f1423c.put(str, b4);
        Sc.a aVar3 = c0067hC.f1424d;
        if (aVar3 == null) {
            objY = a10;
        } else {
            objY = p114he.c.Y(new Dd.b(8, dVar, aVar3, b4, str), this);
            if (objY != aVar) {
                objY = a10;
            }
            if (objY != aVar) {
                objY = a10;
            }
        }
        return objY == aVar ? aVar : a10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005b, code lost:
    
        if (p068e9.P1.m(r8, r0, r7) == r1) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object w(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.f11849c
            uc.p r0 = (p299uc.p) r0
            De.a r1 = De.a.f4909a
            int r2 = r7.f11848b
            r3 = 1
            r4 = 2
            if (r2 == 0) goto L20
            if (r2 == r3) goto L1c
            if (r2 != r4) goto L14
            p179m5.b.R(r8)
            goto L5e
        L14:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1c:
            p179m5.b.R(r8)
            goto L3a
        L20:
            p179m5.b.R(r8)
            hf.Z r8 = r0.f47402h
            hf.I r2 = new hf.I
            r2.<init>(r8)
            H9.l0 r8 = new H9.l0
            r5 = 0
            r6 = 6
            r8.<init>(r4, r5, r6)
            r7.f11848b = r3
            java.lang.Object r8 = p115hf.N.q(r2, r8, r7)
            if (r8 != r1) goto L3a
            goto L5d
        L3a:
            java.lang.Object r8 = r7.f11850d
            ua.b0 r8 = (p297ua.b0) r8
            java.lang.String r8 = r8.f47088a
            java.lang.String r2 = "quickLaunch echoConfirmed, start scan: device="
            java.lang.String r3 = "message"
            java.lang.String r8 = A0.AbstractC0055b.l(r2, r8, r3)
            java.lang.String r2 = p257rb.a.f44651b
            java.lang.String r3 = "["
            java.lang.String r5 = "][DeviceAppPickerPage]"
            A0.AbstractC0055b.u(r3, r2, r5, r8)
            java.lang.Object r8 = r7.f11851e
            e9.P1 r8 = (p068e9.P1) r8
            r7.f11848b = r4
            java.lang.Object r8 = p068e9.P1.m(r8, r0, r7)
            if (r8 != r1) goto L5e
        L5d:
            return r1
        L5e:
            ye.A r8 = p357ye.A.f48718a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.D0.w(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:87:0x018b  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x008f, code lost:
    
        if (r3 == r1) goto L107;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object x(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.D0.x(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0123, code lost:
    
        if (p114he.c.Z(r0, r9) == r2) goto L57;
     */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, ye.h] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object y(java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.D0.y(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0087  */
    /* JADX WARN: Code duplicated, block: B:23:0x0090  */
    /* JADX WARN: Code duplicated, block: B:26:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:30:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:34:0x0108 A[PHI: r1
      0x0108: PHI (r1v19 java.lang.Object) = (r1v10 java.lang.Object), (r1v29 java.lang.Object) binds: [B:32:0x0104, B:11:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x011b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0129  */
    /* JADX WARN: Code duplicated, block: B:42:0x0134  */
    /* JADX WARN: Code duplicated, block: B:48:0x0143  */
    /* JADX WARN: Code duplicated, block: B:50:0x0147  */
    /* JADX WARN: Code duplicated, block: B:53:0x0151  */
    /* JADX WARN: Code duplicated, block: B:56:0x015b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0184  */
    /* JADX WARN: Code duplicated, block: B:64:0x0197  */
    /* JADX WARN: Code duplicated, block: B:67:0x01a3 A[PHI: r1 r4
      0x01a3: PHI (r1v30 java.lang.Object) = (r1v23 java.lang.Object), (r1v39 java.lang.Object) binds: [B:65:0x01a0, B:8:0x0029] A[DONT_GENERATE, DONT_INLINE]
      0x01a3: PHI (r4v9 java.util.ArrayList) = (r4v7 java.util.ArrayList), (r4v10 java.util.ArrayList) binds: [B:65:0x01a0, B:8:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:72:0x01bb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:75:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:78:0x0139 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0115 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x016b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:? A[LOOP:1: B:54:0x0155->B:84:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:23:0x0090, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:73:0x01bc, please report this as an issue */
    private final Object z(Object obj) {
        Object objI;
        Pa.q qVarA;
        List list;
        String str;
        p295u8.a aVar;
        ef.B bC;
        C1872m c1872m;
        Object objR;
        C1808u1 c1808u1;
        List list2;
        ArrayList arrayList;
        Iterator it;
        Object objM;
        Iterator it2;
        C1808u1 c1808u2;
        Object obj2;
        Throwable thA;
        Long l10;
        Pa.q qVarA2;
        List list3 = (List) this.f11850d;
        L2 l11 = (L2) this.f11851e;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f11848b;
        int i11 = 6;
        p357ye.A a10 = p357ye.A.f48718a;
        int i12 = 2;
        boolean z = true;
        Ce.d dVar = null;
        switch (i10) {
            case 0:
                p179m5.b.R(obj);
                Log.i("[" + p257rb.a.f44651b + "][FileTransferPagePresenter]", p032c0.c0.d(list3.size(), "createSendFileTasks: start create send file tasks ", "message"));
                Pa.q qVarA3 = l11.A();
                String str2 = l11.f33693d;
                int size = list3.size();
                this.f11848b = 1;
                objI = qVarA3.i(str2, size, this);
                if (objI != aVar2) {
                    if (objI instanceof p357ye.m) {
                        objI = null;
                    }
                    if (Oe.k.a(objI, Boolean.FALSE)) {
                        qVarA = l11.A();
                        list = (List) this.f11850d;
                        str = l11.f33693d;
                        this.f11848b = 3;
                        qVarA.getClass();
                        aVar = jg.a.f39813b;
                        if (aVar != null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(K8.d.class), null, null)).c();
                        p357ye.p pVar = p010aa.b.f17322a;
                        c1872m = new C1872m(1, Yf.a.q(this));
                        c1872m.s();
                        if (bC != null) {
                            ef.D.F(bC, null, null, new A0.g(qVarA, list, str, c1872m, (Ce.d) null, 5), 3);
                        }
                        objR = c1872m.r();
                        if (objR != aVar2) {
                            list2 = (List) objR;
                            arrayList = new ArrayList();
                            it = list2.iterator();
                            while (it.hasNext()) {
                                obj2 = ((p357ye.n) it.next()).f48735a;
                                thA = p357ye.n.a(obj2);
                                if (thA != null) {
                                    p257rb.a.c("FileTransferPagePresenter", "create task failed", thA);
                                }
                                if (obj2 instanceof p357ye.m) {
                                    obj2 = null;
                                }
                                l10 = (Long) obj2;
                                if (l10 != null) {
                                    arrayList.add(l10);
                                }
                            }
                            if (arrayList.isEmpty()) {
                                if ((list2 instanceof Collection) || !list2.isEmpty()) {
                                    it2 = list2.iterator();
                                    while (it2.hasNext()) {
                                        if (!(p357ye.n.a(((p357ye.n) it2.next()).f48735a) instanceof Ka.g)) {
                                            z = false;
                                        }
                                    }
                                }
                                String str3 = "createSendFileTasks: no success task, allExists=" + z;
                                Oe.k.e(str3, "message");
                                H.b.v("[", p257rb.a.f44651b, "][FileTransferPagePresenter]", str3);
                                if (z) {
                                    c1808u2 = new C1808u1(2, dVar, 7);
                                    this.f11849c = null;
                                    this.f11848b = 4;
                                    if (p114he.c.Z(c1808u2, this) == aVar2) {
                                    }
                                }
                                return a10;
                            }
                            this.f11849c = arrayList;
                            this.f11848b = 5;
                            objM = L2.m(l11, this);
                            if (objM != aVar2) {
                                if (!((Boolean) objM).booleanValue()) {
                                    String str4 = "createSendFileTasks blocked by control_allowed: " + arrayList;
                                    Oe.k.e(str4, "message");
                                    H.b.v("[", p257rb.a.f44651b, "][FileTransferPagePresenter]", str4);
                                    return a10;
                                }
                                qVarA2 = l11.A();
                                this.f11849c = null;
                                this.f11848b = 6;
                                if (qVarA2.j(arrayList, this) != aVar2) {
                                    return a10;
                                }
                            }
                        }
                    } else {
                        Log.w("[" + p257rb.a.f44651b + "][FileTransferPagePresenter]", "createSendFileTasks: exceed limit");
                        c1808u1 = new C1808u1(i12, dVar, i11);
                        this.f11848b = 2;
                        if (p114he.c.Z(c1808u1, this) == aVar2) {
                            return a10;
                        }
                    }
                }
                return aVar2;
            case 1:
                p179m5.b.R(obj);
                objI = ((p357ye.n) obj).f48735a;
                if (objI instanceof p357ye.m) {
                    objI = null;
                }
                if (Oe.k.a(objI, Boolean.FALSE)) {
                    Log.w("[" + p257rb.a.f44651b + "][FileTransferPagePresenter]", "createSendFileTasks: exceed limit");
                    c1808u1 = new C1808u1(i12, dVar, i11);
                    this.f11848b = 2;
                    if (p114he.c.Z(c1808u1, this) == aVar2) {
                        return a10;
                    }
                } else {
                    qVarA = l11.A();
                    list = (List) this.f11850d;
                    str = l11.f33693d;
                    this.f11848b = 3;
                    qVarA.getClass();
                    aVar = jg.a.f39813b;
                    if (aVar != null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(K8.d.class), null, null)).c();
                    p357ye.p pVar2 = p010aa.b.f17322a;
                    c1872m = new C1872m(1, Yf.a.q(this));
                    c1872m.s();
                    if (bC != null) {
                        ef.D.F(bC, null, null, new A0.g(qVarA, list, str, c1872m, (Ce.d) null, 5), 3);
                    }
                    objR = c1872m.r();
                    if (objR != aVar2) {
                        list2 = (List) objR;
                        arrayList = new ArrayList();
                        it = list2.iterator();
                        while (it.hasNext()) {
                            obj2 = ((p357ye.n) it.next()).f48735a;
                            thA = p357ye.n.a(obj2);
                            if (thA != null) {
                                p257rb.a.c("FileTransferPagePresenter", "create task failed", thA);
                            }
                            if (obj2 instanceof p357ye.m) {
                                obj2 = null;
                            }
                            l10 = (Long) obj2;
                            if (l10 != null) {
                                arrayList.add(l10);
                            }
                        }
                        if (arrayList.isEmpty()) {
                            if (list2 instanceof Collection) {
                                it2 = list2.iterator();
                                while (it2.hasNext()) {
                                    if (!(p357ye.n.a(((p357ye.n) it2.next()).f48735a) instanceof Ka.g)) {
                                        z = false;
                                    }
                                }
                            } else {
                                it2 = list2.iterator();
                                while (it2.hasNext()) {
                                    if (!(p357ye.n.a(((p357ye.n) it2.next()).f48735a) instanceof Ka.g)) {
                                        z = false;
                                    }
                                }
                            }
                            String str5 = "createSendFileTasks: no success task, allExists=" + z;
                            Oe.k.e(str5, "message");
                            H.b.v("[", p257rb.a.f44651b, "][FileTransferPagePresenter]", str5);
                            if (z) {
                                c1808u2 = new C1808u1(2, dVar, 7);
                                this.f11849c = null;
                                this.f11848b = 4;
                                if (p114he.c.Z(c1808u2, this) == aVar2) {
                                }
                            }
                            return a10;
                        }
                        this.f11849c = arrayList;
                        this.f11848b = 5;
                        objM = L2.m(l11, this);
                        if (objM != aVar2) {
                            if (!((Boolean) objM).booleanValue()) {
                                String str6 = "createSendFileTasks blocked by control_allowed: " + arrayList;
                                Oe.k.e(str6, "message");
                                H.b.v("[", p257rb.a.f44651b, "][FileTransferPagePresenter]", str6);
                                return a10;
                            }
                            qVarA2 = l11.A();
                            this.f11849c = null;
                            this.f11848b = 6;
                            if (qVarA2.j(arrayList, this) != aVar2) {
                                return a10;
                            }
                        }
                    }
                }
                return aVar2;
            case 2:
                p179m5.b.R(obj);
                return a10;
            case 3:
                p179m5.b.R(obj);
                objR = obj;
                list2 = (List) objR;
                arrayList = new ArrayList();
                it = list2.iterator();
                while (it.hasNext()) {
                    obj2 = ((p357ye.n) it.next()).f48735a;
                    thA = p357ye.n.a(obj2);
                    if (thA != null) {
                        p257rb.a.c("FileTransferPagePresenter", "create task failed", thA);
                    }
                    if (obj2 instanceof p357ye.m) {
                        obj2 = null;
                    }
                    l10 = (Long) obj2;
                    if (l10 != null) {
                        arrayList.add(l10);
                    }
                }
                if (arrayList.isEmpty()) {
                    if (list2 instanceof Collection) {
                        it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (!(p357ye.n.a(((p357ye.n) it2.next()).f48735a) instanceof Ka.g)) {
                                z = false;
                            }
                        }
                    } else {
                        it2 = list2.iterator();
                        while (it2.hasNext()) {
                            if (!(p357ye.n.a(((p357ye.n) it2.next()).f48735a) instanceof Ka.g)) {
                                z = false;
                            }
                        }
                    }
                    String str7 = "createSendFileTasks: no success task, allExists=" + z;
                    Oe.k.e(str7, "message");
                    H.b.v("[", p257rb.a.f44651b, "][FileTransferPagePresenter]", str7);
                    if (z) {
                        c1808u2 = new C1808u1(2, dVar, 7);
                        this.f11849c = null;
                        this.f11848b = 4;
                        if (p114he.c.Z(c1808u2, this) == aVar2) {
                        }
                    }
                    return a10;
                }
                this.f11849c = arrayList;
                this.f11848b = 5;
                objM = L2.m(l11, this);
                if (objM != aVar2) {
                    if (!((Boolean) objM).booleanValue()) {
                        String str8 = "createSendFileTasks blocked by control_allowed: " + arrayList;
                        Oe.k.e(str8, "message");
                        H.b.v("[", p257rb.a.f44651b, "][FileTransferPagePresenter]", str8);
                        return a10;
                    }
                    qVarA2 = l11.A();
                    this.f11849c = null;
                    this.f11848b = 6;
                    if (qVarA2.j(arrayList, this) != aVar2) {
                        return a10;
                    }
                }
                return aVar2;
            case 4:
                p179m5.b.R(obj);
                return a10;
            case 5:
                ArrayList arrayList2 = (ArrayList) this.f11849c;
                p179m5.b.R(obj);
                arrayList = arrayList2;
                objM = obj;
                if (!((Boolean) objM).booleanValue()) {
                    qVarA2 = l11.A();
                    this.f11849c = null;
                    this.f11848b = 6;
                    if (qVarA2.j(arrayList, this) != aVar2) {
                        return aVar2;
                    }
                    return a10;
                }
                String str9 = "createSendFileTasks blocked by control_allowed: " + arrayList;
                Oe.k.e(str9, "message");
                H.b.v("[", p257rb.a.f44651b, "][FileTransferPagePresenter]", str9);
                return a10;
            case 6:
                p179m5.b.R(obj);
                return a10;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    /* JADX WARN: Type inference failed for: r11v10, types: [Ee.i, Ne.g] */
    /* JADX WARN: Type inference failed for: r1v10, types: [Ee.i, Ne.f] */
    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        int i10 = this.f11847a;
        Object obj2 = this.f11851e;
        switch (i10) {
            case 0:
                D0 d9 = new D0((p101gf.h) this.f11850d, (T0) obj2, dVar, 0);
                d9.f11849c = obj;
                return d9;
            case 1:
                return new D0((C0871x0) this.f11849c, (InterfaceC0428b0) this.f11850d, (InterfaceC0428b0) obj2, dVar, 1);
            case 2:
                return new D0((InterfaceC1218v) this.f11849c, (List) this.f11850d, (SnapshotStateList) obj2, dVar, 2);
            case 3:
                return new D0((X9.D) obj2, dVar, 3);
            case 4:
                return new D0((X9.Z) this.f11849c, (DisplayOrientationPolicyReq) this.f11850d, (C0413x1) obj2, dVar, 4);
            case 5:
                return new D0((X9.Z) this.f11849c, (C2627y) this.f11850d, (Oe.v) obj2, dVar, 5);
            case 6:
                return new D0((X9.Z) this.f11849c, (CaptureSetting) this.f11850d, (Ne.d) obj2, dVar, 6);
            case 7:
                return new D0((Ya.r) this.f11849c, (Ya.u) this.f11850d, (Uf.B) obj2, dVar, 7);
            case 8:
                D0 d10 = new D0((p001a0.i0) this.f11850d, (InterfaceC0428b0) obj2, dVar, 8);
                d10.f11849c = obj;
                return d10;
            case 9:
                AbstractC1213p abstractC1213p = (AbstractC1213p) this.f11850d;
                EnumC1212o enumC1212o = EnumC1212o.f19933a;
                D0 d11 = new D0(abstractC1213p, (InterfaceC1972g) obj2, dVar);
                d11.f11849c = obj;
                return d11;
            case 10:
                return new D0((p090g0.i) this.f11849c, (p090g0.k) this.f11850d, (C1473s) obj2, dVar, 10);
            case 11:
                return new D0((p090g0.i) this.f11849c, (p090g0.h) this.f11850d, (ef.Q) obj2, dVar, 11);
            case 12:
                D0 d12 = new D0((p051d4.s) this.f11850d, (p276t4.h) obj2, dVar, 12);
                d12.f11849c = obj;
                return d12;
            case 13:
                D0 d13 = new D0((C1641k) this.f11850d, (Ne.f) obj2, dVar, 13);
                d13.f11849c = obj;
                return d13;
            case 14:
                return new D0((C1641k) this.f11849c, (p032c0.W) this.f11850d, (Ne.f) obj2, dVar, 14);
            case 15:
                D0 d14 = new D0((p061e0.K) this.f11850d, (p061e0.y0) obj2, dVar, 15);
                d14.f11849c = obj;
                return d14;
            case 16:
                D0 d15 = new D0((p061e0.y0) this.f11850d, (Ne.f) obj2, dVar, 16);
                d15.f11849c = obj;
                return d15;
            case 17:
                return new D0((Ne.g) this.f11849c, (C1630e0) this.f11850d, (k1.t) obj2, dVar);
            case 18:
                D0 d16 = new D0((InterfaceC1863h0) this.f11850d, (Ne.f) obj2, dVar);
                d16.f11849c = obj;
                return d16;
            case 19:
                return new D0((AsyncImagePainter) this.f11850d, (p065e4.b) obj2, dVar, 19);
            case 20:
                return new D0((p295u8.a) this.f11849c, (String) this.f11850d, (String) obj2, dVar, 20);
            case 21:
                return new D0((String) this.f11849c, (p068e9.L) this.f11850d, (p068e9.I) obj2, dVar, 21);
            case 22:
                return new D0((InterfaceC1863h0) this.f11849c, (String) this.f11850d, (p297ua.B) obj2, dVar, 22);
            case 23:
                return new D0((p299uc.p) this.f11849c, (p297ua.b0) this.f11850d, (P1) obj2, dVar, 23);
            case 24:
                return new D0((X1) obj2, dVar, 24);
            case 25:
                return new D0((C1670a2) this.f11850d, (String) obj2, dVar, 25);
            case 26:
                return new D0((List) this.f11850d, (L2) obj2, dVar, 26);
            case 27:
                return new D0((U9.P) this.f11849c, (p297ua.b0) this.f11850d, (C1839y4) obj2, dVar, 27);
            case 28:
                return new D0((C1839y4) this.f11849c, (C0795v) this.f11850d, (p297ua.b0) obj2, dVar, 28);
            default:
                return new D0((C0782h) this.f11849c, (p297ua.b0) this.f11850d, (C1839y4) obj2, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f11847a) {
            case 0:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 2:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((D0) create((C0450m0) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                return ((D0) create((p101gf.v) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 10:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 11:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 12:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 13:
                return ((D0) create((InterfaceC1638i0) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 14:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 15:
                return ((D0) create((p061e0.w0) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 16:
                return ((D0) create((InterfaceC1638i0) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 17:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 18:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 19:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 20:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 21:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 22:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 23:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 24:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 25:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 26:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 27:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 28:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((D0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:301:0x0533 A[PHI: r0 r1 r6 r7 r8 r11
      0x0533: PHI (r0v3 ef.B) = (r0v64 ef.B), (r0v2 ef.B) binds: [B:306:0x054a, B:300:0x052e] A[DONT_GENERATE, DONT_INLINE]
      0x0533: PHI (r1v2 java.lang.Object) = (r1v88 java.lang.Object), (r1v89 java.lang.Object) binds: [B:306:0x054a, B:300:0x052e] A[DONT_GENERATE, DONT_INLINE]
      0x0533: PHI (r6v1 int) = (r6v30 int), (r6v0 int) binds: [B:306:0x054a, B:300:0x052e] A[DONT_GENERATE, DONT_INLINE]
      0x0533: PHI (r7v1 int) = (r7v34 int), (r7v0 int) binds: [B:306:0x054a, B:300:0x052e] A[DONT_GENERATE, DONT_INLINE]
      0x0533: PHI (r8v1 Sc.a) = (r8v12 Sc.a), (r8v11 Sc.a) binds: [B:306:0x054a, B:300:0x052e] A[DONT_GENERATE, DONT_INLINE]
      0x0533: PHI (r11v1 int) = (r11v3 int), (r11v0 int) binds: [B:306:0x054a, B:300:0x052e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:305:0x053e  */
    /* JADX WARN: Code duplicated, block: B:310:0x0575  */
    /* JADX WARN: Code duplicated, block: B:312:0x057b  */
    /* JADX WARN: Code duplicated, block: B:315:0x0589 A[LOOP:1: B:313:0x0583->B:315:0x0589, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:317:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:319:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:321:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:323:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:324:0x05c0  */
    /* JADX WARN: Code duplicated, block: B:326:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:328:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:329:0x05db  */
    /* JADX WARN: Code duplicated, block: B:335:0x0606  */
    /* JADX WARN: Code duplicated, block: B:337:0x060a  */
    /* JADX WARN: Code duplicated, block: B:339:0x0612  */
    /* JADX WARN: Code duplicated, block: B:340:0x061b  */
    /* JADX WARN: Code duplicated, block: B:345:0x0640  */
    /* JADX WARN: Code duplicated, block: B:347:0x0644  */
    /* JADX WARN: Code duplicated, block: B:349:0x0650 A[PHI: r0
      0x0650: PHI (r0v52 java.lang.Object) = 
      (r0v44 java.lang.Object)
      (r0v45 java.lang.Object)
      (r0v47 java.lang.Object)
      (r0v48 java.lang.Object)
      (r0v50 java.lang.Object)
      (r0v53 java.lang.Object)
     binds: [B:385:0x0723, B:380:0x0704, B:372:0x06d2, B:367:0x06c1, B:362:0x06af, B:348:0x064e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:350:0x0653  */
    /* JADX WARN: Code duplicated, block: B:352:0x0657  */
    /* JADX WARN: Code duplicated, block: B:355:0x0688  */
    /* JADX WARN: Code duplicated, block: B:361:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:364:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:366:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:369:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:371:0x06c8  */
    /* JADX WARN: Code duplicated, block: B:374:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:376:0x06da  */
    /* JADX WARN: Code duplicated, block: B:377:0x06f2  */
    /* JADX WARN: Code duplicated, block: B:379:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:382:0x0708  */
    /* JADX WARN: Code duplicated, block: B:384:0x070c  */
    /* JADX WARN: Code duplicated, block: B:387:0x0727  */
    /* JADX WARN: Code duplicated, block: B:389:0x072b  */
    /* JADX WARN: Code duplicated, block: B:390:0x0741  */
    /* JADX WARN: Code duplicated, block: B:392:0x0745  */
    /* JADX WARN: Code duplicated, block: B:394:0x0756  */
    /* JADX WARN: Code duplicated, block: B:398:0x0785 A[Catch: Exception -> 0x079c, TryCatch #3 {Exception -> 0x079c, blocks: (B:395:0x0760, B:396:0x077f, B:398:0x0785, B:401:0x0794, B:403:0x0798, B:406:0x079e), top: B:547:0x0760 }] */
    /* JADX WARN: Code duplicated, block: B:400:0x0793  */
    /* JADX WARN: Code duplicated, block: B:410:0x07be  */
    /* JADX WARN: Code duplicated, block: B:412:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:414:0x07d3  */
    /* JADX WARN: Code duplicated, block: B:422:0x0800  */
    /* JADX WARN: Code duplicated, block: B:424:0x0804 A[Catch: Exception -> 0x082e, TryCatch #0 {Exception -> 0x082e, blocks: (B:415:0x07de, B:419:0x07f5, B:424:0x0804, B:425:0x0806, B:426:0x0811, B:428:0x0817, B:430:0x082b, B:445:0x0856, B:449:0x0861, B:433:0x0830, B:436:0x0839, B:438:0x083d, B:439:0x0845, B:440:0x0848, B:441:0x084d, B:442:0x084e), top: B:541:0x07de }] */
    /* JADX WARN: Code duplicated, block: B:428:0x0817 A[Catch: Exception -> 0x082e, TryCatch #0 {Exception -> 0x082e, blocks: (B:415:0x07de, B:419:0x07f5, B:424:0x0804, B:425:0x0806, B:426:0x0811, B:428:0x0817, B:430:0x082b, B:445:0x0856, B:449:0x0861, B:433:0x0830, B:436:0x0839, B:438:0x083d, B:439:0x0845, B:440:0x0848, B:441:0x084d, B:442:0x084e), top: B:541:0x07de }] */
    /* JADX WARN: Code duplicated, block: B:430:0x082b A[Catch: Exception -> 0x082e, TryCatch #0 {Exception -> 0x082e, blocks: (B:415:0x07de, B:419:0x07f5, B:424:0x0804, B:425:0x0806, B:426:0x0811, B:428:0x0817, B:430:0x082b, B:445:0x0856, B:449:0x0861, B:433:0x0830, B:436:0x0839, B:438:0x083d, B:439:0x0845, B:440:0x0848, B:441:0x084d, B:442:0x084e), top: B:541:0x07de }] */
    /* JADX WARN: Code duplicated, block: B:433:0x0830 A[Catch: Exception -> 0x082e, TryCatch #0 {Exception -> 0x082e, blocks: (B:415:0x07de, B:419:0x07f5, B:424:0x0804, B:425:0x0806, B:426:0x0811, B:428:0x0817, B:430:0x082b, B:445:0x0856, B:449:0x0861, B:433:0x0830, B:436:0x0839, B:438:0x083d, B:439:0x0845, B:440:0x0848, B:441:0x084d, B:442:0x084e), top: B:541:0x07de }] */
    /* JADX WARN: Code duplicated, block: B:435:0x0838  */
    /* JADX WARN: Code duplicated, block: B:438:0x083d A[Catch: Exception -> 0x082e, TryCatch #0 {Exception -> 0x082e, blocks: (B:415:0x07de, B:419:0x07f5, B:424:0x0804, B:425:0x0806, B:426:0x0811, B:428:0x0817, B:430:0x082b, B:445:0x0856, B:449:0x0861, B:433:0x0830, B:436:0x0839, B:438:0x083d, B:439:0x0845, B:440:0x0848, B:441:0x084d, B:442:0x084e), top: B:541:0x07de }] */
    /* JADX WARN: Code duplicated, block: B:442:0x084e A[Catch: Exception -> 0x082e, TryCatch #0 {Exception -> 0x082e, blocks: (B:415:0x07de, B:419:0x07f5, B:424:0x0804, B:425:0x0806, B:426:0x0811, B:428:0x0817, B:430:0x082b, B:445:0x0856, B:449:0x0861, B:433:0x0830, B:436:0x0839, B:438:0x083d, B:439:0x0845, B:440:0x0848, B:441:0x084d, B:442:0x084e), top: B:541:0x07de }] */
    /* JADX WARN: Code duplicated, block: B:443:0x0853  */
    /* JADX WARN: Code duplicated, block: B:444:0x0854 A[DONT_INVERT, FALL_THROUGH, PHI: r4
      0x0854: PHI (r4v30 La.h) = (r4v28 La.h), (r4v27 La.h), (r4v27 La.h), (r4v33 La.h) binds: [B:443:0x0853, B:439:0x0845, B:442:0x084e, B:430:0x082b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:445:0x0856 A[Catch: Exception -> 0x082e, TryCatch #0 {Exception -> 0x082e, blocks: (B:415:0x07de, B:419:0x07f5, B:424:0x0804, B:425:0x0806, B:426:0x0811, B:428:0x0817, B:430:0x082b, B:445:0x0856, B:449:0x0861, B:433:0x0830, B:436:0x0839, B:438:0x083d, B:439:0x0845, B:440:0x0848, B:441:0x084d, B:442:0x084e), top: B:541:0x07de }] */
    /* JADX WARN: Code duplicated, block: B:447:0x085e  */
    /* JADX WARN: Code duplicated, block: B:449:0x0861 A[Catch: Exception -> 0x082e, TRY_LEAVE, TryCatch #0 {Exception -> 0x082e, blocks: (B:415:0x07de, B:419:0x07f5, B:424:0x0804, B:425:0x0806, B:426:0x0811, B:428:0x0817, B:430:0x082b, B:445:0x0856, B:449:0x0861, B:433:0x0830, B:436:0x0839, B:438:0x083d, B:439:0x0845, B:440:0x0848, B:441:0x084d, B:442:0x084e), top: B:541:0x07de }] */
    /* JADX WARN: Code duplicated, block: B:454:0x087d  */
    /* JADX WARN: Code duplicated, block: B:456:0x0881  */
    /* JADX WARN: Code duplicated, block: B:458:0x0892  */
    /* JADX WARN: Code duplicated, block: B:462:0x08be A[Catch: Exception -> 0x08d5, TryCatch #6 {Exception -> 0x08d5, blocks: (B:459:0x089d, B:460:0x08b8, B:462:0x08be, B:465:0x08cd, B:467:0x08d1, B:470:0x08d8), top: B:553:0x089d }] */
    /* JADX WARN: Code duplicated, block: B:464:0x08cc  */
    /* JADX WARN: Code duplicated, block: B:477:0x08f9  */
    /* JADX WARN: Code duplicated, block: B:479:0x0900  */
    /* JADX WARN: Code duplicated, block: B:482:0x0934  */
    /* JADX WARN: Code duplicated, block: B:484:0x0944  */
    /* JADX WARN: Code duplicated, block: B:486:0x0948  */
    /* JADX WARN: Code duplicated, block: B:493:0x0964  */
    /* JADX WARN: Code duplicated, block: B:495:0x0968  */
    /* JADX WARN: Code duplicated, block: B:498:0x0998  */
    /* JADX WARN: Code duplicated, block: B:501:0x09a2  */
    /* JADX WARN: Code duplicated, block: B:509:0x09c8  */
    /* JADX WARN: Code duplicated, block: B:511:0x09cc  */
    /* JADX WARN: Code duplicated, block: B:514:0x09fa  */
    /* JADX WARN: Code duplicated, block: B:517:0x0a04  */
    /* JADX WARN: Code duplicated, block: B:519:0x0a14  */
    /* JADX WARN: Code duplicated, block: B:523:0x0a21  */
    /* JADX WARN: Code duplicated, block: B:525:0x0a25  */
    /* JADX WARN: Code duplicated, block: B:528:0x0a34  */
    /* JADX WARN: Code duplicated, block: B:530:0x0a38  */
    /* JADX WARN: Code duplicated, block: B:536:0x0a4a  */
    /* JADX WARN: Code duplicated, block: B:538:0x0a51  */
    /* JADX WARN: Code duplicated, block: B:541:0x07de A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:543:0x07e9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:547:0x0760 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:553:0x089d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:563:0x0698 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:565:0x0682 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:567:0x0798 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:570:0x077f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:573:0x0848 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:575:0x0864 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:576:0x08d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:579:0x08b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:582:0x0954 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:584:0x092e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:586:0x0996 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:587:0x09b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:591:0x099c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:593:0x09f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:594:0x0a18 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [Ee.i, Ne.d] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:278:0x04cf -> B:292:0x0512). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:280:0x04d7 -> B:292:0x0512). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:288:0x04fe -> B:292:0x0512). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:290:0x050f -> B:292:0x0512). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:536:0x0a4a -> B:537:0x0a4b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.D0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D0(AbstractC1213p abstractC1213p, InterfaceC1972g interfaceC1972g, Ce.d dVar) {
        super(2, dVar);
        this.f11847a = 9;
        EnumC1212o enumC1212o = EnumC1212o.f19933a;
        this.f11850d = abstractC1213p;
        this.f11851e = interfaceC1972g;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public D0(InterfaceC1863h0 interfaceC1863h0, Ne.f fVar, Ce.d dVar) {
        super(2, dVar);
        this.f11847a = 18;
        this.f11850d = interfaceC1863h0;
        this.f11851e = (Ee.i) fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D0(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f11847a = i10;
        this.f11851e = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D0(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f11847a = i10;
        this.f11850d = obj;
        this.f11851e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D0(Object obj, Object obj2, Object obj3, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f11847a = i10;
        this.f11849c = obj;
        this.f11850d = obj2;
        this.f11851e = obj3;
    }
}
