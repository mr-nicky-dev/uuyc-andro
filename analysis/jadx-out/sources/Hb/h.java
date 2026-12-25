package Hb;

import Ae.C;
import Ae.o;
import Ae.q;
import B.C0093s;
import B.H;
import D.M;
import Df.s;
import F0.C0501t0;
import F0.InterfaceC0466b0;
import Qe.k;
import Qe.v;
import Wf.A;
import Wf.AbstractC0910b;
import Wf.y;
import Ze.n;
import android.view.View;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1250v;
import androidx.work.impl.WorkDatabase_Impl;
import com.remote.scan.ui.ScanCodeActivity;
import com.tencent.mars.xlog.Log;
import java.nio.channels.DatagramChannel;
import java.nio.channels.Selector;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import p001a0.C1037b;
import p001a0.J;
import p032c0.W;
import p032c0.Z;
import p082f6.r;
import p085f9.A4;
import p085f9.P1;
import p104gf.B;
import p144jf.l;
import p184ma.Y;
import p212oa.w;
import p221p4.p;
import p249r1.O0;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7603a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7604b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f7605c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f7606d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f7607e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f7608f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f7609g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f7610h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(int i7, Ee.e eVar, Object obj, Object obj2, String str) {
        super(2, eVar);
        this.f7603a = i7;
        this.f7608f = obj;
        this.f7609g = obj2;
        this.f7610h = str;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x012c  */
    /* JADX WARN: Code duplicated, block: B:39:0x012e  */
    /* JADX WARN: Code duplicated, block: B:42:0x013b  */
    /* JADX WARN: Code duplicated, block: B:44:0x0149  */
    /* JADX WARN: Code duplicated, block: B:45:0x014e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0182  */
    /* JADX WARN: Code duplicated, block: B:50:0x018e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0190  */
    /* JADX WARN: Code duplicated, block: B:53:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:55:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:65:0x0234  */
    /* JADX WARN: Code duplicated, block: B:67:0x023a  */
    /* JADX WARN: Code duplicated, block: B:69:0x025e  */
    /* JADX WARN: Code duplicated, block: B:83:0x02d7  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b5, code lost:
    
        if (r3 == r6) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x028d, code lost:
    
        if (r3 == r6) goto L74;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:51:0x0190, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v30 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object l(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 761
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Hb.h.l(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0156 A[Catch: all -> 0x0024, PHI: r5
      0x0156: PHI (r5v15 jf.c) = (r5v4 jf.c), (r5v14 jf.c), (r5v17 jf.c) binds: [B:63:0x014d, B:70:0x0181, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0024, blocks: (B:7:0x001d, B:64:0x0156, B:67:0x0161, B:69:0x0169, B:14:0x0033, B:63:0x014d), top: B:79:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0160  */
    /* JADX WARN: Code duplicated, block: B:67:0x0161 A[Catch: all -> 0x0024, PHI: r4 r5
      0x0161: PHI (r4v13 java.lang.Object) = (r4v20 java.lang.Object), (r4v23 java.lang.Object) binds: [B:65:0x015e, B:15:0x0036] A[DONT_GENERATE, DONT_INLINE]
      0x0161: PHI (r5v14 jf.c) = (r5v15 jf.c), (r5v16 jf.c) binds: [B:65:0x015e, B:15:0x0036] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0024, blocks: (B:7:0x001d, B:64:0x0156, B:67:0x0161, B:69:0x0169, B:14:0x0033, B:63:0x014d), top: B:79:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0169 A[Catch: all -> 0x0024, TRY_LEAVE, TryCatch #0 {all -> 0x0024, blocks: (B:7:0x001d, B:64:0x0156, B:67:0x0161, B:69:0x0169, B:14:0x0033, B:63:0x014d), top: B:79:0x0013 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x0181 -> B:64:0x0156). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object m(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Hb.h.m(java.lang.Object):java.lang.Object");
    }

    private final Object n(Object obj) {
        Object objS;
        String str;
        String str2;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f7604b;
        C c10 = C.f1672a;
        try {
            if (i7 == 0) {
                Y4.b.P(obj);
                String str3 = (String) this.f7608f;
                str = (String) this.f7609g;
                String str4 = (String) this.f7610h;
                this.f7607e = null;
                this.f7605c = str;
                this.f7606d = str4;
                this.f7604b = 1;
                obj = p186mc.h.b(str3, this);
                if (obj == aVar) {
                    return aVar;
                }
                str2 = str4;
            } else {
                if (i7 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str2 = (String) this.f7606d;
                str = (String) this.f7605c;
                Y4.b.P(obj);
            }
            String str5 = (String) obj;
            String str6 = "upload log, logFileUrl: " + str5;
            k.e(str6, "message");
            Log.i("[" + p284tb.a.f46656b + "][LogUtil]", str6);
            if (str5 != null && !n.M0(str5)) {
                p186mc.h.a(str5, str, null, str2);
            }
            objS = c10;
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = o.a(objS);
        if (thA != null) {
            p284tb.a.c("LogUtil", "uploadLogFile failed: " + thA.getMessage(), null);
        }
        return c10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v9 */
    private final Object o(Object obj) {
        ?? S7;
        w wVar;
        String string;
        String str;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f7604b;
        ?? r4 = 0;
        th = null;
        r4 = 0;
        try {
            if (i7 == 0) {
                Y4.b.P(obj);
                Y y6 = (Y) this.f7608f;
                wVar = (w) this.f7609g;
                String str2 = (String) this.f7610h;
                try {
                    s sVar = fa.h.f36221a;
                    sVar.getClass();
                    string = sVar.d(Y.Companion.serializer(), y6);
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(y6).toString();
                } catch (Exception e5) {
                    String strB = Qe.w.a(y6.getClass()).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    q qVar = p042ca.c.f21783a;
                    string = "";
                }
                this.f7607e = null;
                this.f7605c = wVar;
                this.f7606d = string;
                this.f7604b = 1;
                wVar.getClass();
                Object objM0 = p179m5.d.m0(new A4(wVar, str2, r4, 15), this);
                if (objM0 == aVar) {
                    return aVar;
                }
                str = string;
                obj = objM0;
            } else {
                if (i7 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) this.f7606d;
                wVar = (w) this.f7605c;
                Y4.b.P(obj);
            }
            A aB = AbstractC0910b.b(wVar.f43281a.K((y) obj, false));
            try {
                aB.writeUtf8(str);
                try {
                    aB.close();
                } catch (Throwable th) {
                    th = th;
                }
                th = th;
                r4 = aB;
            } catch (Throwable th2) {
                th = th2;
                try {
                    aB.close();
                } catch (Throwable th3) {
                    Se.b.c(th, th3);
                }
            }
            if (th != null) {
                throw th;
            }
            S7 = r4;
        } catch (Throwable th4) {
            S7 = Y4.b.s(th4);
        }
        return new o(S7);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x008d, code lost:
    
        if (r11 == r5) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object p(java.lang.Object r11) throws java.lang.Exception {
        /*
            r10 = this;
            java.lang.Object r0 = r10.f7609g
            Qe.v r0 = (Qe.v) r0
            java.lang.Object r1 = r10.f7606d
            Qe.v r1 = (Qe.v) r1
            java.lang.Object r2 = r10.f7608f
            p4.n r2 = (p221p4.n) r2
            java.lang.String r3 = r2.f43449a
            java.lang.Object r4 = r10.f7607e
            p4.q r4 = (p221p4.q) r4
            Fe.a r5 = Fe.a.f6699a
            int r6 = r10.f7604b
            r7 = 2
            r8 = 1
            r9 = 0
            if (r6 == 0) goto L33
            if (r6 == r8) goto L2b
            if (r6 != r7) goto L23
            Y4.b.P(r11)
            goto L90
        L23:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L2b:
            java.lang.Object r6 = r10.f7605c
            Qe.v r6 = (Qe.v) r6
            Y4.b.P(r11)
            goto L4c
        L33:
            Y4.b.P(r11)
            java.lang.Object r11 = r1.f12326a
            h4.g r11 = (p110h4.g) r11
            java.lang.Object r6 = r0.f12326a
            p4.q r6 = (p221p4.q) r6
            r10.f7607e = r4
            r10.f7605c = r1
            r10.f7604b = r8
            java.lang.Object r11 = p221p4.n.c(r2, r11, r6, r4, r10)
            if (r11 != r5) goto L4b
            goto L8f
        L4b:
            r6 = r1
        L4c:
            r6.f12326a = r11
            java.lang.Object r11 = r1.f12326a
            if (r11 == 0) goto L7f
            h4.g r11 = (p110h4.g) r11
            p4.q r11 = r2.i(r11)
            r0.f12326a = r11
            i4.f r11 = new i4.f
            java.lang.Object r1 = r1.f12326a
            Qe.k.b(r1)
            h4.g r1 = (p110h4.g) r1
            g4.p r1 = r2.h(r1)
            java.lang.Object r0 = r0.f12326a
            p4.q r0 = (p221p4.q) r0
            if (r0 == 0) goto L75
            p4.o r0 = r0.f43464d
            if (r0 == 0) goto L75
            java.lang.String r9 = r0.a()
        L75:
            java.lang.String r0 = p221p4.n.f(r3, r9)
            g4.h r2 = p095g4.h.f36369d
            r11.<init>(r1, r0, r2)
            return r11
        L7f:
            p4.r r11 = r4.f43465e
            if (r11 == 0) goto Lb5
            r10.f7607e = r4
            r10.f7605c = r9
            r10.f7604b = r7
            java.lang.Object r11 = p221p4.g.C(r11, r10)
            if (r11 != r5) goto L90
        L8f:
            return r5
        L90:
            Wf.j r11 = (Wf.C0918j) r11
            long r0 = r11.f15220b
            r5 = 0
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 <= 0) goto Lb4
            i4.f r0 = new i4.f
            Wf.p r1 = r2.e()
            g4.s r11 = Qf.d.b(r11, r1)
            p4.o r1 = r4.f43464d
            java.lang.String r1 = r1.a()
            java.lang.String r1 = p221p4.n.f(r3, r1)
            g4.h r2 = p095g4.h.f36369d
            r0.<init>(r11, r1, r2)
            return r0
        Lb4:
            return r9
        Lb5:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "body == null"
            r11.<init>(r0)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: Hb.h.p(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [Ge.j, Pe.d] */
    /* JADX WARN: Type inference failed for: r1v2, types: [Ge.j, Pe.d] */
    /* JADX WARN: Type inference failed for: r1v4, types: [Pe.a, Qe.l] */
    /* JADX WARN: Type inference failed for: r8v11, types: [Pe.a, Qe.l] */
    /* JADX WARN: Type inference failed for: r8v7, types: [Ge.j, Pe.f] */
    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        int i7 = this.f7603a;
        Object obj2 = this.f7610h;
        Object obj3 = this.f7609g;
        switch (i7) {
            case 0:
                h hVar = new h((ConcurrentHashMap) this.f7608f, (j) obj3, (Selector) this.f7606d, (DatagramChannel) obj2, eVar);
                hVar.f7607e = obj;
                return hVar;
            case 1:
                return new h((S5.b) this.f7605c, (ScanCodeActivity) this.f7606d, (C0093s) this.f7607e, (H) this.f7608f, (ExecutorService) obj3, (M) obj2, eVar, 1);
            case 2:
                h hVar2 = new h((l) this.f7606d, (C1037b) this.f7608f, (InterfaceC0466b0) obj3, (InterfaceC0466b0) obj2, eVar, 2);
                hVar2.f7607e = obj;
                return hVar2;
            case 3:
                J j = J.f17199a;
                h hVar3 = new h((p001a0.M) obj3, (Pe.d) obj2, eVar);
                hVar3.f7608f = obj;
                return hVar3;
            case 4:
                return new h((AbstractC1245p) this.f7607e, (EnumC1244o) this.f7608f, (B) obj3, (Pe.f) obj2, eVar);
            case 5:
                W w4 = W.f21325a;
                h hVar4 = new h((Z) obj3, (Pe.d) obj2, eVar);
                hVar4.f7608f = obj;
                return hVar4;
            case 6:
                h hVar5 = new h((k1.w) this.f7605c, (Pe.g) this.f7606d, (Pe.d) this.f7608f, (Pe.d) obj3, (Pe.d) obj2, eVar, 6);
                hVar5.f7607e = obj;
                return hVar5;
            case 7:
                return new h((String) this.f7606d, (String) this.f7607e, (p296u8.a) this.f7608f, (Pe.a) obj3, (Pe.a) obj2, eVar);
            case 8:
                return new h((p296u8.a) this.f7605c, (String) this.f7606d, (String) this.f7607e, (String) this.f7608f, (String) obj3, (String) obj2, eVar, 8);
            case 9:
                h hVar6 = new h((r) obj3, (p067e6.q) obj2, eVar);
                hVar6.f7607e = obj;
                return hVar6;
            case 10:
                h hVar7 = new h((c0) this.f7606d, (P1) this.f7608f, (String) obj3, (v) obj2, eVar, 10);
                hVar7.f7607e = obj;
                return hVar7;
            case 11:
                return new h((WorkDatabase_Impl) this.f7606d, (p037c5.a) this.f7607e, (p144jf.h) this.f7608f, (I7.e) obj3, (p144jf.h) obj2, eVar);
            case 12:
                h hVar8 = new h(12, eVar, (String) this.f7608f, (String) obj3, (String) obj2);
                hVar8.f7607e = obj;
                return hVar8;
            case 13:
                h hVar9 = new h(13, eVar, (Y) this.f7608f, (w) obj3, (String) obj2);
                hVar9.f7607e = obj;
                return hVar9;
            case 14:
                h hVar10 = new h((v) this.f7606d, (p221p4.n) this.f7608f, (v) obj3, (p) obj2, eVar, 14);
                hVar10.f7607e = obj;
                return hVar10;
            default:
                h hVar11 = new h((v) this.f7605c, (C0501t0) this.f7606d, (InterfaceC1250v) this.f7608f, (O0) obj3, (View) obj2, eVar, 15);
                hVar11.f7607e = obj;
                return hVar11;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f7603a) {
            case 0:
                return ((h) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
            case 1:
                return ((h) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
            case 2:
                return ((h) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
            case 3:
                return ((h) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
            case 4:
                return ((h) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
            case 5:
                return ((h) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
            case 6:
                return ((h) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
            case 7:
                return ((h) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
            case 8:
                ((h) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 9:
                return ((h) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
            case 10:
                return ((h) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
            case 11:
                return ((h) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
            case 12:
                return ((h) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
            case 13:
                return ((h) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
            case 14:
                return ((h) create((p221p4.q) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
            default:
                return ((h) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:345:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:347:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:348:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:394:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:409:0x080f  */
    /* JADX WARN: Code duplicated, block: B:410:0x0822  */
    /* JADX WARN: Code duplicated, block: B:411:0x0825 A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:479:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v3, types: [Ge.j, Pe.f] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v43, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v53, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r2v76 */
    /* JADX WARN: Type inference failed for: r2v77, types: [gf.h0] */
    /* JADX WARN: Type inference failed for: r2v79 */
    /* JADX WARN: Type inference failed for: r2v80 */
    /* JADX WARN: Type inference failed for: r2v81, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v83, types: [gf.h0] */
    /* JADX WARN: Type inference failed for: r2v87, types: [gf.h0] */
    /* JADX WARN: Type inference failed for: r2v88 */
    /* JADX WARN: Type inference failed for: r2v89 */
    /* JADX WARN: Type inference failed for: r2v90 */
    /* JADX WARN: Type inference failed for: r2v91 */
    /* JADX WARN: Type inference failed for: r2v92 */
    /* JADX WARN: Type inference failed for: r3v13, types: [int] */
    /* JADX WARN: Type inference failed for: r3v43, types: [int] */
    /* JADX WARN: Type inference failed for: r4v15, types: [Pe.d] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v68 */
    /* JADX WARN: Type inference failed for: r5v39, types: [Pe.d] */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v48, types: [Pe.a, Qe.l] */
    /* JADX WARN: Type inference failed for: r5v58 */
    /* JADX WARN: Type inference failed for: r6v36, types: [Pe.a, Qe.l] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:341:0x06ab -> B:343:0x06ae). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:398:0x07b6 -> B:405:0x0803). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:400:0x07e1 -> B:404:0x07fc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:402:0x07f8 -> B:404:0x07fc). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2120
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Hb.h.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public h(p001a0.M m4, Pe.d dVar, Ee.e eVar) {
        super(2, eVar);
        this.f7603a = 3;
        J j = J.f17199a;
        this.f7609g = m4;
        this.f7610h = (Ge.j) dVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public h(AbstractC1245p abstractC1245p, EnumC1244o enumC1244o, B b4, Pe.f fVar, Ee.e eVar) {
        super(2, eVar);
        this.f7603a = 4;
        this.f7607e = abstractC1245p;
        this.f7608f = enumC1244o;
        this.f7609g = b4;
        this.f7610h = (Ge.j) fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(WorkDatabase_Impl workDatabase_Impl, p037c5.a aVar, p144jf.h hVar, I7.e eVar, p144jf.h hVar2, Ee.e eVar2) {
        super(2, eVar2);
        this.f7603a = 11;
        this.f7606d = workDatabase_Impl;
        this.f7607e = aVar;
        this.f7608f = hVar;
        this.f7609g = eVar;
        this.f7610h = hVar2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public h(Z z, Pe.d dVar, Ee.e eVar) {
        super(2, eVar);
        this.f7603a = 5;
        W w4 = W.f21325a;
        this.f7609g = z;
        this.f7610h = (Ge.j) dVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(r rVar, p067e6.q qVar, Ee.e eVar) {
        super(2, eVar);
        this.f7603a = 9;
        this.f7609g = rVar;
        this.f7610h = qVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(Object obj, Object obj2, Object obj3, Object obj4, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f7603a = i7;
        this.f7606d = obj;
        this.f7608f = obj2;
        this.f7609g = obj3;
        this.f7610h = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f7603a = i7;
        this.f7605c = obj;
        this.f7606d = obj2;
        this.f7608f = obj3;
        this.f7609g = obj4;
        this.f7610h = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f7603a = i7;
        this.f7605c = obj;
        this.f7606d = obj2;
        this.f7607e = obj3;
        this.f7608f = obj4;
        this.f7609g = obj5;
        this.f7610h = obj6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public h(String str, String str2, p296u8.a aVar, Pe.a aVar2, Pe.a aVar3, Ee.e eVar) {
        super(2, eVar);
        this.f7603a = 7;
        this.f7606d = str;
        this.f7607e = str2;
        this.f7608f = aVar;
        this.f7609g = (Qe.l) aVar2;
        this.f7610h = (Qe.l) aVar3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(ConcurrentHashMap concurrentHashMap, j jVar, Selector selector, DatagramChannel datagramChannel, Ee.e eVar) {
        super(2, eVar);
        this.f7603a = 0;
        this.f7608f = concurrentHashMap;
        this.f7609g = jVar;
        this.f7606d = selector;
        this.f7610h = datagramChannel;
    }
}
