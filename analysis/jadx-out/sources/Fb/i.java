package Fb;

import B.C0124s;
import B.I;
import Bf.s;
import D.M;
import F0.C0463t0;
import F0.InterfaceC0428b0;
import Oe.w;
import Uf.AbstractC0877b;
import Uf.y;
import Xe.o;
import android.view.View;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1218v;
import androidx.work.impl.WorkDatabase_Impl;
import com.remote.scan.ui.ScanCodeActivity;
import com.tencent.mars.xlog.Log;
import ef.B;
import java.nio.channels.DatagramChannel;
import java.nio.channels.Selector;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import p001a0.C1020b;
import p001a0.J;
import p032c0.W;
import p032c0.a0;
import p066e6.q;
import p068e9.C1757m5;
import p068e9.P1;
import p080f6.r;
import p101gf.l;
import p154ka.Y;
import p184ma.v;
import p250r1.O0;
import p297ua.b0;
import p357ye.A;
import p357ye.n;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6076a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6077b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f6078c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f6079d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f6080e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f6081f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f6082g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f6083h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(int i10, Ce.d dVar, Object obj, Object obj2, String str) {
        super(2, dVar);
        this.f6076a = i10;
        this.f6081f = obj;
        this.f6082g = obj2;
        this.f6083h = str;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x012b  */
    /* JADX WARN: Code duplicated, block: B:39:0x012d  */
    /* JADX WARN: Code duplicated, block: B:42:0x013a  */
    /* JADX WARN: Code duplicated, block: B:44:0x0148  */
    /* JADX WARN: Code duplicated, block: B:45:0x014d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0181  */
    /* JADX WARN: Code duplicated, block: B:50:0x018d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x018f  */
    /* JADX WARN: Code duplicated, block: B:53:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:55:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:65:0x0233  */
    /* JADX WARN: Code duplicated, block: B:67:0x0239  */
    /* JADX WARN: Code duplicated, block: B:69:0x025d  */
    /* JADX WARN: Code duplicated, block: B:83:0x02d6  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b5, code lost:
    
        if (r3 == r6) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x028c, code lost:
    
        if (r3 == r6) goto L74;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:51:0x018f, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v30 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object g(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Fb.i.g(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0156 A[Catch: all -> 0x0024, PHI: r5
      0x0156: PHI (r5v15 gf.c) = (r5v4 gf.c), (r5v14 gf.c), (r5v17 gf.c) binds: [B:63:0x014d, B:70:0x0181, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0024, blocks: (B:7:0x001d, B:64:0x0156, B:67:0x0161, B:69:0x0169, B:14:0x0033, B:63:0x014d), top: B:79:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0160  */
    /* JADX WARN: Code duplicated, block: B:67:0x0161 A[Catch: all -> 0x0024, PHI: r4 r5
      0x0161: PHI (r4v13 java.lang.Object) = (r4v20 java.lang.Object), (r4v23 java.lang.Object) binds: [B:65:0x015e, B:15:0x0036] A[DONT_GENERATE, DONT_INLINE]
      0x0161: PHI (r5v14 gf.c) = (r5v15 gf.c), (r5v16 gf.c) binds: [B:65:0x015e, B:15:0x0036] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0024, blocks: (B:7:0x001d, B:64:0x0156, B:67:0x0161, B:69:0x0169, B:14:0x0033, B:63:0x014d), top: B:79:0x0013 }] */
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
        throw new UnsupportedOperationException("Method not decompiled: Fb.i.m(java.lang.Object):java.lang.Object");
    }

    private final Object n(Object obj) {
        Object objP;
        String str;
        String str2;
        De.a aVar = De.a.f4909a;
        int i10 = this.f6077b;
        A a10 = A.f48718a;
        try {
            if (i10 == 0) {
                p179m5.b.R(obj);
                String str3 = (String) this.f6081f;
                str = (String) this.f6082g;
                String str4 = (String) this.f6083h;
                this.f6080e = null;
                this.f6078c = str;
                this.f6079d = str4;
                this.f6077b = 1;
                obj = p156kc.i.b(str3, this);
                if (obj == aVar) {
                    return aVar;
                }
                str2 = str4;
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str2 = (String) this.f6079d;
                str = (String) this.f6078c;
                p179m5.b.R(obj);
            }
            String str5 = (String) obj;
            String str6 = "upload log, logFileUrl: " + str5;
            Oe.k.e(str6, "message");
            Log.i("[" + p257rb.a.f44651b + "][LogUtil]", str6);
            if (str5 != null && !o.v0(str5)) {
                p156kc.i.a(str5, str, null, str2);
            }
            objP = a10;
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            p257rb.a.c("LogUtil", "uploadLogFile failed: " + thA.getMessage(), null);
        }
        return a10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v9 */
    private final Object o(Object obj) {
        ?? P5;
        v vVar;
        String string;
        String str;
        De.a aVar = De.a.f4909a;
        int i10 = this.f6077b;
        ?? r4 = 0;
        th = null;
        r4 = 0;
        try {
            if (i10 == 0) {
                p179m5.b.R(obj);
                Y y6 = (Y) this.f6081f;
                vVar = (v) this.f6082g;
                String str2 = (String) this.f6083h;
                try {
                    s sVar = da.h.f32575a;
                    sVar.getClass();
                    string = sVar.d(Y.Companion.serializer(), y6);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(y6).toString();
                } catch (Exception e5) {
                    String strB = w.a(y6.getClass()).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p pVar = p010aa.b.f17322a;
                    string = "";
                }
                this.f6080e = null;
                this.f6078c = vVar;
                this.f6079d = string;
                this.f6077b = 1;
                vVar.getClass();
                Object objY = p114he.c.Y(new C1757m5(vVar, str2, r4, 13), this);
                if (objY == aVar) {
                    return aVar;
                }
                str = string;
                obj = objY;
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) this.f6079d;
                vVar = (v) this.f6078c;
                p179m5.b.R(obj);
            }
            Uf.A aB = AbstractC0877b.b(vVar.f41835a.C((y) obj, false));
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
                    io.sentry.config.a.b(th, th3);
                }
            }
            if (th != null) {
                throw th;
            }
            P5 = r4;
        } catch (Throwable th4) {
            P5 = p179m5.b.p(th4);
        }
        return new n(P5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x008d, code lost:
    
        if (r11 == r5) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object r(java.lang.Object r11) throws java.lang.Exception {
        /*
            r10 = this;
            java.lang.Object r0 = r10.f6082g
            Oe.v r0 = (Oe.v) r0
            java.lang.Object r1 = r10.f6079d
            Oe.v r1 = (Oe.v) r1
            java.lang.Object r2 = r10.f6081f
            p4.n r2 = (p223p4.n) r2
            java.lang.String r3 = r2.f43022a
            java.lang.Object r4 = r10.f6080e
            p4.q r4 = (p223p4.q) r4
            De.a r5 = De.a.f4909a
            int r6 = r10.f6077b
            r7 = 2
            r8 = 1
            r9 = 0
            if (r6 == 0) goto L33
            if (r6 == r8) goto L2b
            if (r6 != r7) goto L23
            p179m5.b.R(r11)
            goto L90
        L23:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L2b:
            java.lang.Object r6 = r10.f6078c
            Oe.v r6 = (Oe.v) r6
            p179m5.b.R(r11)
            goto L4c
        L33:
            p179m5.b.R(r11)
            java.lang.Object r11 = r1.f11156a
            h4.e r11 = (p107h4.e) r11
            java.lang.Object r6 = r0.f11156a
            p4.q r6 = (p223p4.q) r6
            r10.f6080e = r4
            r10.f6078c = r1
            r10.f6077b = r8
            java.lang.Object r11 = p223p4.n.c(r2, r11, r6, r4, r10)
            if (r11 != r5) goto L4b
            goto L8f
        L4b:
            r6 = r1
        L4c:
            r6.f11156a = r11
            java.lang.Object r11 = r1.f11156a
            if (r11 == 0) goto L7f
            h4.e r11 = (p107h4.e) r11
            p4.q r11 = r2.i(r11)
            r0.f11156a = r11
            i4.f r11 = new i4.f
            java.lang.Object r1 = r1.f11156a
            Oe.k.b(r1)
            h4.e r1 = (p107h4.e) r1
            g4.p r1 = r2.h(r1)
            java.lang.Object r0 = r0.f11156a
            p4.q r0 = (p223p4.q) r0
            if (r0 == 0) goto L75
            p4.o r0 = r0.f43037d
            if (r0 == 0) goto L75
            java.lang.String r9 = r0.a()
        L75:
            java.lang.String r0 = p223p4.n.f(r3, r9)
            g4.h r2 = p094g4.h.f36148d
            r11.<init>(r1, r0, r2)
            return r11
        L7f:
            p4.r r11 = r4.f43038e
            if (r11 == 0) goto Lb5
            r10.f6080e = r4
            r10.f6078c = r9
            r10.f6077b = r7
            java.lang.Object r11 = androidx.leanback.widget.AbstractC1178f0.t(r11, r10)
            if (r11 != r5) goto L90
        L8f:
            return r5
        L90:
            Uf.j r11 = (Uf.C0885j) r11
            long r0 = r11.f14339b
            r5 = 0
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 <= 0) goto Lb4
            i4.f r0 = new i4.f
            Uf.p r1 = r2.e()
            g4.s r11 = p118i1.c.c(r11, r1)
            p4.o r1 = r4.f43037d
            java.lang.String r1 = r1.a()
            java.lang.String r1 = p223p4.n.f(r3, r1)
            g4.h r2 = p094g4.h.f36148d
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
        throw new UnsupportedOperationException("Method not decompiled: Fb.i.r(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [Ee.i, Ne.d] */
    /* JADX WARN: Type inference failed for: r1v2, types: [Ee.i, Ne.d] */
    /* JADX WARN: Type inference failed for: r1v4, types: [Ne.a, Oe.l] */
    /* JADX WARN: Type inference failed for: r8v11, types: [Ne.a, Oe.l] */
    /* JADX WARN: Type inference failed for: r8v7, types: [Ee.i, Ne.f] */
    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        int i10 = this.f6076a;
        Object obj2 = this.f6083h;
        Object obj3 = this.f6082g;
        switch (i10) {
            case 0:
                i iVar = new i((ConcurrentHashMap) this.f6081f, (k) obj3, (Selector) this.f6079d, (DatagramChannel) obj2, dVar);
                iVar.f6080e = obj;
                return iVar;
            case 1:
                return new i((S5.b) this.f6078c, (ScanCodeActivity) this.f6079d, (C0124s) this.f6080e, (I) this.f6081f, (ExecutorService) obj3, (M) obj2, dVar, 1);
            case 2:
                i iVar2 = new i((l) this.f6079d, (C1020b) this.f6081f, (InterfaceC0428b0) obj3, (InterfaceC0428b0) obj2, dVar, 2);
                iVar2.f6080e = obj;
                return iVar2;
            case 3:
                J j = J.f16699a;
                i iVar3 = new i((p001a0.M) obj3, (Ne.d) obj2, dVar);
                iVar3.f6081f = obj;
                return iVar3;
            case 4:
                return new i((AbstractC1213p) this.f6080e, (EnumC1212o) this.f6081f, (B) obj3, (Ne.f) obj2, dVar);
            case 5:
                W w4 = W.f22032a;
                i iVar4 = new i((a0) obj3, (Ne.d) obj2, dVar);
                iVar4.f6081f = obj;
                return iVar4;
            case 6:
                i iVar5 = new i((k1.w) this.f6078c, (Ne.g) this.f6079d, (Ne.d) this.f6081f, (Ne.d) obj3, (Ne.d) obj2, dVar, 6);
                iVar5.f6080e = obj;
                return iVar5;
            case 7:
                return new i((String) this.f6079d, (String) this.f6080e, (p295u8.a) this.f6081f, (Ne.a) obj3, (Ne.a) obj2, dVar);
            case 8:
                return new i((p295u8.a) this.f6078c, (String) this.f6079d, (String) this.f6080e, (String) this.f6081f, (String) obj3, (String) obj2, dVar, 8);
            case 9:
                i iVar6 = new i((b0) this.f6079d, (P1) this.f6081f, (String) obj3, (Oe.v) obj2, dVar, 9);
                iVar6.f6080e = obj;
                return iVar6;
            case 10:
                i iVar7 = new i((r) obj3, (q) obj2, dVar);
                iVar7.f6080e = obj;
                return iVar7;
            case 11:
                return new i((WorkDatabase_Impl) this.f6079d, (p037c5.a) this.f6080e, (p101gf.h) this.f6081f, (I7.e) obj3, (p101gf.h) obj2, dVar);
            case 12:
                i iVar8 = new i(12, dVar, (String) this.f6081f, (String) obj3, (String) obj2);
                iVar8.f6080e = obj;
                return iVar8;
            case 13:
                i iVar9 = new i(13, dVar, (Y) this.f6081f, (v) obj3, (String) obj2);
                iVar9.f6080e = obj;
                return iVar9;
            case 14:
                i iVar10 = new i((Oe.v) this.f6079d, (p223p4.n) this.f6081f, (Oe.v) obj3, (p223p4.p) obj2, dVar, 14);
                iVar10.f6080e = obj;
                return iVar10;
            default:
                i iVar11 = new i((Oe.v) this.f6078c, (C0463t0) this.f6079d, (InterfaceC1218v) this.f6081f, (O0) obj3, (View) obj2, dVar, 15);
                iVar11.f6080e = obj;
                return iVar11;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f6076a) {
            case 0:
                return ((i) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 1:
                return ((i) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 2:
                return ((i) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 3:
                return ((i) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 4:
                return ((i) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 5:
                return ((i) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 6:
                return ((i) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 7:
                return ((i) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 8:
                ((i) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            case 9:
                return ((i) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 10:
                return ((i) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 11:
                return ((i) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 12:
                return ((i) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 13:
                return ((i) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 14:
                return ((i) create((p223p4.q) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            default:
                return ((i) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:352:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:354:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:355:0x06d1  */
    /* JADX WARN: Code duplicated, block: B:401:0x07ad  */
    /* JADX WARN: Code duplicated, block: B:416:0x081a  */
    /* JADX WARN: Code duplicated, block: B:417:0x082d  */
    /* JADX WARN: Code duplicated, block: B:418:0x0830 A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:488:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v15, types: [int] */
    /* JADX WARN: Type inference failed for: r23v1, types: [Ee.i, Ne.f] */
    /* JADX WARN: Type inference failed for: r2v57 */
    /* JADX WARN: Type inference failed for: r2v58, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r2v60 */
    /* JADX WARN: Type inference failed for: r2v61, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r2v62 */
    /* JADX WARN: Type inference failed for: r2v65, types: [javax.net.ssl.HttpsURLConnection] */
    /* JADX WARN: Type inference failed for: r2v88 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v13, types: [int] */
    /* JADX WARN: Type inference failed for: r3v34, types: [int] */
    /* JADX WARN: Type inference failed for: r3v58, types: [Ne.a, Oe.l] */
    /* JADX WARN: Type inference failed for: r3v64 */
    /* JADX WARN: Type inference failed for: r3v65, types: [ef.h0] */
    /* JADX WARN: Type inference failed for: r3v67 */
    /* JADX WARN: Type inference failed for: r3v68 */
    /* JADX WARN: Type inference failed for: r3v69, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v71, types: [ef.h0] */
    /* JADX WARN: Type inference failed for: r3v74, types: [ef.h0] */
    /* JADX WARN: Type inference failed for: r3v75 */
    /* JADX WARN: Type inference failed for: r4v15, types: [Ne.d] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v70 */
    /* JADX WARN: Type inference failed for: r6v34, types: [Ne.d] */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v62 */
    /* JADX WARN: Type inference failed for: r9v17, types: [Ne.a, Oe.l] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:348:0x06b6 -> B:350:0x06b9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:405:0x07c1 -> B:412:0x080e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:407:0x07ec -> B:411:0x0807). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:409:0x0803 -> B:411:0x0807). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2132
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Fb.i.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public i(p001a0.M m4, Ne.d dVar, Ce.d dVar2) {
        super(2, dVar2);
        this.f6076a = 3;
        J j = J.f16699a;
        this.f6082g = m4;
        this.f6083h = (Ee.i) dVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public i(AbstractC1213p abstractC1213p, EnumC1212o enumC1212o, B b4, Ne.f fVar, Ce.d dVar) {
        super(2, dVar);
        this.f6076a = 4;
        this.f6080e = abstractC1213p;
        this.f6081f = enumC1212o;
        this.f6082g = b4;
        this.f6083h = (Ee.i) fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(WorkDatabase_Impl workDatabase_Impl, p037c5.a aVar, p101gf.h hVar, I7.e eVar, p101gf.h hVar2, Ce.d dVar) {
        super(2, dVar);
        this.f6076a = 11;
        this.f6079d = workDatabase_Impl;
        this.f6080e = aVar;
        this.f6081f = hVar;
        this.f6082g = eVar;
        this.f6083h = hVar2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public i(a0 a0Var, Ne.d dVar, Ce.d dVar2) {
        super(2, dVar2);
        this.f6076a = 5;
        W w4 = W.f22032a;
        this.f6082g = a0Var;
        this.f6083h = (Ee.i) dVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(r rVar, q qVar, Ce.d dVar) {
        super(2, dVar);
        this.f6076a = 10;
        this.f6082g = rVar;
        this.f6083h = qVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(Object obj, Object obj2, Object obj3, Object obj4, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f6076a = i10;
        this.f6079d = obj;
        this.f6081f = obj2;
        this.f6082g = obj3;
        this.f6083h = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f6076a = i10;
        this.f6078c = obj;
        this.f6079d = obj2;
        this.f6081f = obj3;
        this.f6082g = obj4;
        this.f6083h = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f6076a = i10;
        this.f6078c = obj;
        this.f6079d = obj2;
        this.f6080e = obj3;
        this.f6081f = obj4;
        this.f6082g = obj5;
        this.f6083h = obj6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public i(String str, String str2, p295u8.a aVar, Ne.a aVar2, Ne.a aVar3, Ce.d dVar) {
        super(2, dVar);
        this.f6076a = 7;
        this.f6079d = str;
        this.f6080e = str2;
        this.f6081f = aVar;
        this.f6082g = (Oe.l) aVar2;
        this.f6083h = (Oe.l) aVar3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(ConcurrentHashMap concurrentHashMap, k kVar, Selector selector, DatagramChannel datagramChannel, Ce.d dVar) {
        super(2, dVar);
        this.f6076a = 0;
        this.f6081f = concurrentHashMap;
        this.f6082g = kVar;
        this.f6079d = selector;
        this.f6083h = datagramChannel;
    }
}
