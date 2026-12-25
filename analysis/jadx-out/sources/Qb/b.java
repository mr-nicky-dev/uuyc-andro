package Qb;

import Ae.C;
import Ae.g;
import Ca.C0250f;
import E9.C0434u1;
import Ee.e;
import F0.C0488m0;
import F0.InterfaceC0466b0;
import F0.L0;
import Ge.j;
import K9.C0593h;
import Pe.f;
import Qe.k;
import Qe.w;
import Sa.P0;
import Wd.C0904x0;
import Z9.D;
import Z9.K;
import Z9.Z;
import android.app.Activity;
import android.net.Uri;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import coil3.compose.AsyncImagePainter;
import com.remote.proto.CaptureSetting;
import com.remote.proto.CaptureSettingResp;
import com.remote.proto.DisplayOrientationPolicyReq;
import com.remote.proto.DisplayOrientationPolicyResp;
import com.remote.proto.LaunchApp;
import com.remote.proto.LaunchCloudPcApp;
import com.remote.proto.RecvRpcRequest;
import java.io.File;
import java.util.List;
import k1.t;
import p001a0.h0;
import p032c0.C1273s;
import p032c0.W;
import p050d4.q;
import p050d4.s;
import p057dc.EnumC1525m3;
import p062e0.C1652d0;
import p062e0.C1663j;
import p062e0.C1665k;
import p062e0.InterfaceC1660h0;
import p062e0.v0;
import p062e0.x0;
import p068e7.v;
import p085f9.J;
import p085f9.M;
import p085f9.P1;
import p085f9.W1;
import p091g0.h;
import p091g0.i;
import p104gf.B;
import p104gf.G;
import p104gf.InterfaceC1946h0;
import p104gf.Q;
import p158kf.InterfaceC2154g;
import p179m5.d;
import p283ta.c;
import p285tc.u;
import p324wa.C2675y;
import p324wa.c0;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11909a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11910b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f11911c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f11912d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f11913e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i7, e eVar, Object obj, Object obj2, String str) {
        super(2, eVar);
        this.f11909a = i7;
        this.f11912d = obj;
        this.f11911c = str;
        this.f11913e = obj2;
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [Ge.j, Pe.g] */
    private final Object A(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f11910b;
        if (i7 == 0) {
            Y4.b.P(obj);
            ?? r10 = (j) this.f11912d;
            C1652d0 c1652d0 = (C1652d0) this.f11913e;
            Y0.b bVar = new Y0.b(((t) this.f11911c).f40135c);
            this.f11910b = 1;
            if (r10.c(c1652d0, bVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        return C.f1672a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if (r5.invoke(r1, r4) == r0) goto L15;
     */
    /* JADX WARN: Type inference failed for: r5v6, types: [Ge.j, Pe.f] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object B(java.lang.Object r5) {
        /*
            r4 = this;
            Fe.a r0 = Fe.a.f6699a
            int r1 = r4.f11910b
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            Y4.b.P(r5)
            goto L47
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            java.lang.Object r1 = r4.f11912d
            gf.B r1 = (p104gf.B) r1
            Y4.b.P(r5)
            goto L37
        L20:
            Y4.b.P(r5)
            java.lang.Object r5 = r4.f11912d
            r1 = r5
            gf.B r1 = (p104gf.B) r1
            java.lang.Object r5 = r4.f11913e
            gf.h0 r5 = (p104gf.InterfaceC1946h0) r5
            r4.f11912d = r1
            r4.f11910b = r3
            java.lang.Object r5 = r5.J(r4)
            if (r5 != r0) goto L37
            goto L46
        L37:
            java.lang.Object r5 = r4.f11911c
            Ge.j r5 = (Ge.j) r5
            r3 = 0
            r4.f11912d = r3
            r4.f11910b = r2
            java.lang.Object r5 = r5.invoke(r1, r4)
            if (r5 != r0) goto L47
        L46:
            return r0
        L47:
            Ae.C r5 = Ae.C.f1672a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: Qb.b.B(java.lang.Object):java.lang.Object");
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
    private final java.lang.Object C(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.f11913e
            coil3.compose.AsyncImagePainter r0 = (coil3.compose.AsyncImagePainter) r0
            java.lang.Object r1 = r6.f11911c
            e4.b r1 = (p066e4.b) r1
            Fe.a r2 = Fe.a.f6699a
            int r3 = r6.f11910b
            r4 = 2
            r5 = 1
            if (r3 == 0) goto L28
            if (r3 == r5) goto L24
            if (r3 != r4) goto L1c
            java.lang.Object r1 = r6.f11912d
            coil3.compose.AsyncImagePainter r1 = (coil3.compose.AsyncImagePainter) r1
            Y4.b.P(r7)
            goto L5a
        L1c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L24:
            Y4.b.P(r7)
            goto L40
        L28:
            Y4.b.P(r7)
            e4.h r7 = r0.f22061q
            if (r7 == 0) goto L43
            t4.h r3 = r1.f33635b
            t4.h r3 = coil3.compose.AsyncImagePainter.j(r0, r3, r5)
            d4.m r1 = r1.f33634a
            r6.f11910b = r5
            java.lang.Object r7 = r7.a(r1, r3, r6)
            if (r7 != r2) goto L40
            goto L58
        L40:
            e4.d r7 = (p066e4.d) r7
            goto L94
        L43:
            t4.h r7 = r1.f33635b
            r3 = 0
            t4.h r7 = coil3.compose.AsyncImagePainter.j(r0, r7, r3)
            d4.m r1 = r1.f33634a
            r6.f11912d = r0
            r6.f11910b = r4
            d4.s r1 = (p050d4.s) r1
            java.lang.Object r7 = r1.c(r7, r6)
            if (r7 != r2) goto L59
        L58:
            return r2
        L59:
            r1 = r0
        L5a:
            t4.k r7 = (p278t4.k) r7
            r1.getClass()
            boolean r2 = r7 instanceof p278t4.q
            if (r2 == 0) goto L78
            coil3.compose.AsyncImagePainter$State$Success r2 = new coil3.compose.AsyncImagePainter$State$Success
            t4.q r7 = (p278t4.q) r7
            d4.k r3 = r7.f45588a
            t4.h r4 = r7.f45589b
            android.content.Context r4 = r4.f45545a
            int r1 = r1.f22060p
            d1.a r1 = p066e4.f.g(r3, r4, r1)
            r2.<init>(r1, r7)
        L76:
            r7 = r2
            goto L94
        L78:
            boolean r2 = r7 instanceof p278t4.d
            if (r2 == 0) goto L9a
            coil3.compose.AsyncImagePainter$State$Error r2 = new coil3.compose.AsyncImagePainter$State$Error
            t4.d r7 = (p278t4.d) r7
            d4.k r3 = r7.f45504a
            if (r3 == 0) goto L8f
            t4.h r4 = r7.f45505b
            android.content.Context r4 = r4.f45545a
            int r1 = r1.f22060p
            d1.a r1 = p066e4.f.g(r3, r4, r1)
            goto L90
        L8f:
            r1 = 0
        L90:
            r2.<init>(r1, r7)
            goto L76
        L94:
            coil3.compose.AsyncImagePainter.k(r0, r7)
            Ae.C r7 = Ae.C.f1672a
            return r7
        L9a:
            Ae.g r7 = new Ae.g
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: Qb.b.C(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004d, code lost:
    
        if (p104gf.D.R(r10, r1, r9) == r0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object D(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.f11912d
            r3 = r0
            u8.a r3 = (p296u8.a) r3
            Fe.a r0 = Fe.a.f6699a
            int r1 = r9.f11910b
            r8 = 2
            r2 = 1
            if (r1 == 0) goto L21
            if (r1 == r2) goto L1d
            if (r1 != r8) goto L15
            Y4.b.P(r10)
            goto L50
        L15:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L1d:
            Y4.b.P(r10)
            goto L31
        L21:
            Y4.b.P(r10)
            java.lang.Object r10 = r3.f47155c
            e7.d r10 = (p068e7.d) r10
            r9.f11910b = r2
            java.lang.Object r10 = r10.c(r9)
            if (r10 != r0) goto L31
            goto L4f
        L31:
            r2 = r10
            java.lang.String r2 = (java.lang.String) r2
            of.e r10 = p104gf.O.f36813a
            hf.d r10 = p189mf.n.f42119a
            Ca.a r1 = new Ca.a
            java.lang.Object r4 = r9.f11911c
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r5 = r9.f11913e
            java.lang.String r5 = (java.lang.String) r5
            r6 = 0
            r7 = 6
            r1.<init>(r2, r3, r4, r5, r6, r7)
            r9.f11910b = r8
            java.lang.Object r10 = p104gf.D.R(r10, r1, r9)
            if (r10 != r0) goto L50
        L4f:
            return r0
        L50:
            Ae.C r10 = Ae.C.f1672a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: Qb.b.D(java.lang.Object):java.lang.Object");
    }

    private final Object E(Object obj) {
        Uri uri = (Uri) this.f11913e;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f11910b;
        if (i7 == 0) {
            Y4.b.P(obj);
            p083f7.b bVar = (p083f7.b) this.f11912d;
            String lastPathSegment = uri.getLastPathSegment();
            if (lastPathSegment == null) {
                lastPathSegment = uri.toString();
            }
            String str = lastPathSegment;
            k.b(str);
            v vVar = new v(str, new File(uri.toString()), bVar.f34725a, bVar.f34726b, bVar.f34727c);
            k.e("Uploaded successfully, upload file = " + vVar, "msg");
            f fVar = (f) this.f11911c;
            this.f11910b = 1;
            if (fVar.invoke(vVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        return C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x006c  */
    /* JADX WARN: Code duplicated, block: B:69:0x018c  */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x017c, code lost:
    
        if (p179m5.d.n0(r2, r27) == r4) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object F(java.lang.Object r28) {
        /*
            Method dump skipped, instruction units count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qb.b.F(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0072  */
    private final Object G(Object obj) {
        Object objM0;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f11910b;
        C c10 = C.f1672a;
        if (i7 == 0) {
            Y4.b.P(obj);
            InterfaceC1946h0 interfaceC1946h0 = (InterfaceC1946h0) this.f11912d;
            if (interfaceC1946h0 != null) {
                this.f11910b = 1;
                if (interfaceC1946h0.J(this) != aVar) {
                }
            }
        }
        if (i7 != 1) {
            if (i7 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        Y4.b.P(obj);
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        e eVar = null;
        C0250f c0250fF = ((c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(c.class), null, null)).f();
        String str = (String) this.f11911c;
        p324wa.C c11 = (p324wa.C) this.f11913e;
        this.f11910b = 2;
        c0250fF.f3684c.put(str, c11);
        Uc.a aVar3 = c0250fF.f3685d;
        if (aVar3 == null) {
            objM0 = c10;
        } else {
            objM0 = d.m0(new Fd.a(8, eVar, aVar3, c11, str), this);
            if (objM0 != aVar) {
                objM0 = c10;
            }
            if (objM0 != aVar) {
                objM0 = c10;
            }
        }
        return objM0 == aVar ? aVar : c10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005b, code lost:
    
        if (p085f9.P1.l(r8, r0, r7) == r1) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object H(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.f11912d
            wc.n r0 = (p326wc.n) r0
            Fe.a r1 = Fe.a.f6699a
            int r2 = r7.f11910b
            r3 = 1
            r4 = 2
            if (r2 == 0) goto L20
            if (r2 == r3) goto L1c
            if (r2 != r4) goto L14
            Y4.b.P(r8)
            goto L5e
        L14:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1c:
            Y4.b.P(r8)
            goto L3a
        L20:
            Y4.b.P(r8)
            kf.Z r8 = r0.f48434h
            kf.I r2 = new kf.I
            r2.<init>(r8)
            J9.o0 r8 = new J9.o0
            r5 = 0
            r6 = 6
            r8.<init>(r4, r5, r6)
            r7.f11910b = r3
            java.lang.Object r8 = p158kf.N.q(r2, r8, r7)
            if (r8 != r1) goto L3a
            goto L5d
        L3a:
            java.lang.Object r8 = r7.f11913e
            wa.c0 r8 = (p324wa.c0) r8
            java.lang.String r8 = r8.f48132a
            java.lang.String r2 = "quickLaunch echoConfirmed, start scan: device="
            java.lang.String r3 = "message"
            java.lang.String r8 = A0.AbstractC0055b.l(r2, r8, r3)
            java.lang.String r2 = p284tb.a.f46656b
            java.lang.String r3 = "["
            java.lang.String r5 = "][DeviceAppPickerPage]"
            A0.AbstractC0055b.u(r3, r2, r5, r8)
            java.lang.Object r8 = r7.f11911c
            f9.P1 r8 = (p085f9.P1) r8
            r7.f11910b = r4
            java.lang.Object r8 = p085f9.P1.l(r8, r0, r7)
            if (r8 != r1) goto L5e
        L5d:
            return r1
        L5e:
            Ae.C r8 = Ae.C.f1672a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Qb.b.H(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0093  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a1, code lost:
    
        if (androidx.lifecycle.S.p(r5, r6, r7, r8, r9, r11) == r0) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object l(java.lang.Object r12) {
        /*
            r11 = this;
            Fe.a r0 = Fe.a.f6699a
            int r1 = r11.f11910b
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1d
            if (r1 == r3) goto L19
            if (r1 != r2) goto L11
            Y4.b.P(r12)
            goto La4
        L11:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L19:
            Y4.b.P(r12)
            goto L34
        L1d:
            Y4.b.P(r12)
            int r12 = p014af.b.f17923d
            r4 = 300(0x12c, double:1.48E-321)
            af.d r12 = p014af.d.MILLISECONDS
            long r4 = p014af.g.q(r4, r12)
            r11.f11910b = r3
            java.lang.Object r12 = p104gf.D.q(r4, r11)
            if (r12 != r0) goto L34
            goto La3
        L34:
            java.lang.Object r12 = r11.f11912d
            androidx.lifecycle.v r12 = (androidx.lifecycle.InterfaceC1250v) r12
            java.lang.Object r1 = r11.f11913e
            java.util.List r1 = (java.util.List) r1
            java.lang.Object r4 = r11.f11911c
            androidx.compose.runtime.snapshots.SnapshotStateList r4 = (androidx.compose.runtime.snapshots.SnapshotStateList) r4
            androidx.lifecycle.p r5 = r12.getLifecycle()
            androidx.lifecycle.o r6 = androidx.lifecycle.EnumC1244o.f20487e
            of.e r12 = p104gf.O.f36813a
            hf.d r12 = p189mf.n.f42119a
            hf.d r8 = r12.f37490f
            Ee.j r12 = r11.getContext()
            boolean r7 = r8.m0(r12)
            if (r7 != 0) goto L93
            r12 = r5
            androidx.lifecycle.x r12 = (androidx.lifecycle.C1252x) r12
            androidx.lifecycle.o r12 = r12.f20497d
            androidx.lifecycle.o r9 = androidx.lifecycle.EnumC1244o.f20483a
            if (r12 == r9) goto L8c
            int r12 = r12.compareTo(r6)
            if (r12 < 0) goto L93
            java.util.ListIterator r12 = r4.listIterator()
            r0 = 0
        L6a:
            r2 = r12
            Ce.a r2 = (Ce.a) r2
            boolean r3 = r2.hasNext()
            if (r3 == 0) goto L7f
            java.lang.Object r2 = r2.next()
            java.lang.Character r2 = (java.lang.Character) r2
            if (r2 != 0) goto L7c
            goto L80
        L7c:
            int r0 = r0 + 1
            goto L6a
        L7f:
            r0 = -1
        L80:
            java.lang.Object r12 = Be.m.A0(r0, r1)
            X0.q r12 = (X0.q) r12
            if (r12 == 0) goto La4
            X0.q.b(r12)
            goto La4
        L8c:
            a0.K r12 = new a0.K
            r0 = 0
            r12.<init>(r0, r3)
            throw r12
        L93:
            E9.c0 r9 = new E9.c0
            r12 = 24
            r9.<init>(r12, r1, r4)
            r11.f11910b = r2
            r10 = r11
            java.lang.Object r12 = androidx.lifecycle.S.p(r5, r6, r7, r8, r9, r10)
            if (r12 != r0) goto La4
        La3:
            return r0
        La4:
            Ae.C r12 = Ae.C.f1672a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: Qb.b.l(java.lang.Object):java.lang.Object");
    }

    private final Object m(Object obj) {
        p246qf.c cVar;
        D d9;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f11910b;
        if (i7 == 0) {
            Y4.b.P(obj);
            D d10 = (D) this.f11911c;
            cVar = d10.f16626f;
            this.f11912d = cVar;
            this.f11913e = d10;
            this.f11910b = 1;
            if (cVar.d(this) == aVar) {
                return aVar;
            }
            d9 = d10;
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            d9 = (D) this.f11913e;
            cVar = (p246qf.c) this.f11912d;
            Y4.b.P(obj);
        }
        try {
            d9.f16624d.clear();
            d9.f16624d.addAll(androidx.leanback.transition.e.x(d9.f16622b.f40383a));
            return C.f1672a;
        } finally {
            cVar.f(null);
        }
    }

    private final Object n(Object obj) {
        p285tc.v uVar;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f11910b;
        if (i7 == 0) {
            Y4.b.P(obj);
            n nVarS = ((Z) this.f11912d).S();
            DisplayOrientationPolicyReq displayOrientationPolicyReq = (DisplayOrientationPolicyReq) this.f11913e;
            this.f11910b = 1;
            obj = nVarS.A(displayOrientationPolicyReq, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        p285tc.v vVar = (p285tc.v) obj;
        if (vVar instanceof p285tc.w) {
            Object obj2 = ((p285tc.w) vVar).f46723a;
            uVar = obj2 instanceof DisplayOrientationPolicyResp ? new p285tc.w(obj2) : new u(p285tc.t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof u)) {
                throw new g();
            }
            uVar = new u(((u) vVar).f46722a);
        }
        C0434u1 c0434u1 = (C0434u1) this.f11911c;
        if (uVar instanceof p285tc.w) {
            c0434u1.f((DisplayOrientationPolicyResp) ((p285tc.w) uVar).f46723a);
        }
        return C.f1672a;
    }

    private final Object o(Object obj) {
        android.support.v4.media.session.f fVar;
        Qe.v vVar = (Qe.v) this.f11911c;
        Z z = (Z) this.f11912d;
        C2675y c2675y = (C2675y) this.f11913e;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f11910b;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f11910b = 1;
            if (p104gf.D.p(1000L, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        n nVarS = z.S();
        if (z.Y().b()) {
            String str = c2675y.f48208a;
            if (str == null) {
                str = "";
            }
            String str2 = c2675y.f48210c;
            LaunchCloudPcApp launchCloudPcApp = new LaunchCloudPcApp(str, str2 != null ? str2 : "");
            launchCloudPcApp.f28843d = c2675y.f48212e;
            launchCloudPcApp.f28844e = c2675y.f48215h;
            launchCloudPcApp.f28845f = (String) vVar.f12326a;
            fVar = launchCloudPcApp;
        } else {
            String str3 = c2675y.f48208a;
            LaunchApp launchApp = new LaunchApp(str3 != null ? str3 : "");
            launchApp.f28838c = c2675y.f48212e;
            launchApp.f28839d = c2675y.f48215h;
            launchApp.f28840e = (String) vVar.f12326a;
            fVar = launchApp;
        }
        nVarS.B(fVar);
        return C.f1672a;
    }

    private final Object p(Object obj) {
        p285tc.v uVar;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f11910b;
        if (i7 == 0) {
            Y4.b.P(obj);
            n nVarS = ((Z) this.f11912d).S();
            CaptureSetting captureSetting = (CaptureSetting) this.f11913e;
            this.f11910b = 1;
            obj = nVarS.A(captureSetting, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        p285tc.v vVar = (p285tc.v) obj;
        if (vVar instanceof p285tc.w) {
            Object obj2 = ((p285tc.w) vVar).f46723a;
            uVar = obj2 instanceof CaptureSettingResp ? new p285tc.w(obj2) : new u(p285tc.t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof u)) {
                throw new g();
            }
            uVar = new u(((u) vVar).f46722a);
        }
        Pe.d dVar = (Pe.d) this.f11911c;
        if (uVar instanceof p285tc.w) {
            CaptureSettingResp captureSettingResp = (CaptureSettingResp) ((p285tc.w) uVar).f46723a;
            if (dVar != null) {
                dVar.f(captureSettingResp);
            }
        }
        return C.f1672a;
    }

    private final Object s(Object obj) {
        p144jf.v vVar;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f11910b;
        e eVar = null;
        if (i7 == 0) {
            Y4.b.P(obj);
            p144jf.v vVar2 = (p144jf.v) this.f11912d;
            AbstractC1245p abstractC1245p = (AbstractC1245p) this.f11913e;
            EnumC1244o enumC1244o = EnumC1244o.f20486d;
            K k = new K((InterfaceC2154g) this.f11911c, vVar2, eVar, 10);
            this.f11912d = vVar2;
            this.f11910b = 1;
            if (S.m(abstractC1245p, enumC1244o, k, this) == aVar) {
                return aVar;
            }
            vVar = vVar2;
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = (p144jf.v) this.f11912d;
            Y4.b.P(obj);
        }
        ((p144jf.u) vVar).o0(null);
        return C.f1672a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (r8.a(r0, r7) == r1) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object t(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.f11913e
            g0.k r0 = (p091g0.k) r0
            Fe.a r1 = Fe.a.f6699a
            int r2 = r7.f11910b
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L20
            if (r2 == r4) goto L1c
            if (r2 != r3) goto L14
            Y4.b.P(r8)
            goto L3b
        L14:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1c:
            Y4.b.P(r8)
            goto L2e
        L20:
            Y4.b.P(r8)
            long r5 = p032c0.AbstractC1274t.f21462a
            r7.f11910b = r4
            java.lang.Object r8 = p104gf.D.p(r5, r7)
            if (r8 != r1) goto L2e
            goto L3a
        L2e:
            java.lang.Object r8 = r7.f11912d
            g0.i r8 = (p091g0.i) r8
            r7.f11910b = r3
            java.lang.Object r8 = r8.a(r0, r7)
            if (r8 != r1) goto L3b
        L3a:
            return r1
        L3b:
            java.lang.Object r8 = r7.f11911c
            c0.s r8 = (p032c0.C1273s) r8
            r8.f21357B = r0
            Ae.C r8 = Ae.C.f1672a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Qb.b.t(java.lang.Object):java.lang.Object");
    }

    private final Object u(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f11910b;
        if (i7 == 0) {
            Y4.b.P(obj);
            i iVar = (i) this.f11912d;
            h hVar = (h) this.f11913e;
            this.f11910b = 1;
            if (iVar.a(hVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        Q q2 = (Q) this.f11911c;
        if (q2 != null) {
            q2.a();
        }
        return C.f1672a;
    }

    private final Object v(Object obj) {
        p278t4.h hVar = (p278t4.h) this.f11911c;
        s sVar = (s) this.f11913e;
        B b4 = (B) this.f11912d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f11910b;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return obj;
        }
        Y4.b.P(obj);
        G g10 = p050d4.n.d(hVar, p104gf.D.h(b4, (Ee.j) sVar.f31691a.f31673c.getValue(), new q(sVar, hVar, null, 1), 2)).g();
        this.f11912d = null;
        this.f11910b = 1;
        Object objX = g10.x(this);
        return objX == aVar ? aVar : objX;
    }

    private final Object w(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f11910b;
        if (i7 == 0) {
            Y4.b.P(obj);
            C1665k c1665k = (C1665k) this.f11912d;
            p032c0.Z z = c1665k.f33315c;
            C1663j c1663j = c1665k.f33314b;
            W w4 = (W) this.f11913e;
            b bVar = new b(c1665k, (f) this.f11911c, (e) null, 17);
            this.f11910b = 1;
            z.getClass();
            if (p104gf.D.o(new Ac.h(w4, z, bVar, c1663j, null), this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        return C.f1672a;
    }

    private final Object x(Object obj) {
        InterfaceC0466b0 interfaceC0466b0 = ((C1665k) this.f11913e).f33316d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f11910b;
        try {
            if (i7 == 0) {
                Y4.b.P(obj);
                InterfaceC1660h0 interfaceC1660h0 = (InterfaceC1660h0) this.f11912d;
                ((L0) interfaceC0466b0).setValue(Boolean.TRUE);
                f fVar = (f) this.f11911c;
                this.f11910b = 1;
                if (fVar.invoke(interfaceC1660h0, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i7 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
            }
            interfaceC0466b0 = (L0) interfaceC0466b0;
            interfaceC0466b0.setValue(Boolean.FALSE);
            return C.f1672a;
        } catch (Throwable th) {
            ((L0) interfaceC0466b0).setValue(Boolean.FALSE);
            throw th;
        }
    }

    private final Object y(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f11910b;
        if (i7 == 0) {
            Y4.b.P(obj);
            v0 v0Var = (v0) this.f11912d;
            p062e0.K k = (p062e0.K) this.f11913e;
            C0593h c0593h = new C0593h(25, v0Var, (x0) this.f11911c);
            this.f11910b = 1;
            if (k.invoke(c0593h, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        return C.f1672a;
    }

    private final Object z(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f11910b;
        if (i7 == 0) {
            Y4.b.P(obj);
            InterfaceC1660h0 interfaceC1660h0 = (InterfaceC1660h0) this.f11912d;
            x0 x0Var = (x0) this.f11913e;
            x0Var.k = interfaceC1660h0;
            f fVar = (f) this.f11911c;
            v0 v0Var = x0Var.f33443l;
            this.f11910b = 1;
            if (fVar.invoke(v0Var, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        return C.f1672a;
    }

    /* JADX WARN: Type inference failed for: r11v13, types: [Ge.j, Pe.g] */
    /* JADX WARN: Type inference failed for: r11v3, types: [Ge.j, Pe.d] */
    /* JADX WARN: Type inference failed for: r1v12, types: [Ge.j, Pe.f] */
    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        int i7 = this.f11909a;
        Object obj2 = this.f11911c;
        switch (i7) {
            case 0:
                b bVar = new b((Activity) this.f11913e, (String) obj2, eVar, 0);
                bVar.f11912d = obj;
                return bVar;
            case 1:
                return new b(1, eVar, (Ra.f) this.f11912d, (List) this.f11913e, (String) obj2);
            case 2:
                return new b((Pe.d) this.f11912d, (n) this.f11913e, (RecvRpcRequest) obj2, eVar);
            case 3:
                return new b((n) this.f11912d, (Integer) this.f11913e, (EnumC1525m3) obj2, eVar, 3);
            case 4:
                b bVar2 = new b((p144jf.h) this.f11913e, (P0) obj2, eVar, 4);
                bVar2.f11912d = obj;
                return bVar2;
            case 5:
                return new b((C0904x0) this.f11912d, (InterfaceC0466b0) this.f11913e, (InterfaceC0466b0) obj2, eVar, 5);
            case 6:
                return new b((InterfaceC1250v) this.f11912d, (List) this.f11913e, (SnapshotStateList) obj2, eVar, 6);
            case 7:
                b bVar3 = new b((h0) this.f11913e, (InterfaceC0466b0) obj2, eVar, 7);
                bVar3.f11912d = obj;
                return bVar3;
            case 8:
                return new b((D) obj2, eVar, 8);
            case 9:
                return new b((Z) this.f11912d, (DisplayOrientationPolicyReq) this.f11913e, (C0434u1) obj2, eVar, 9);
            case 10:
                return new b((Z) this.f11912d, (C2675y) this.f11913e, (Qe.v) obj2, eVar, 10);
            case 11:
                return new b((Z) this.f11912d, (CaptureSetting) this.f11913e, (Pe.d) obj2, eVar, 11);
            case 12:
                return new b((p011ab.s) this.f11912d, (p011ab.v) this.f11913e, (Wf.B) obj2, eVar, 12);
            case 13:
                AbstractC1245p abstractC1245p = (AbstractC1245p) this.f11913e;
                EnumC1244o enumC1244o = EnumC1244o.f20483a;
                b bVar4 = new b(abstractC1245p, (InterfaceC2154g) obj2, eVar);
                bVar4.f11912d = obj;
                return bVar4;
            case 14:
                return new b((i) this.f11912d, (p091g0.k) this.f11913e, (C1273s) obj2, eVar, 14);
            case 15:
                return new b((i) this.f11912d, (h) this.f11913e, (Q) obj2, eVar, 15);
            case 16:
                b bVar5 = new b((s) this.f11913e, (p278t4.h) obj2, eVar, 16);
                bVar5.f11912d = obj;
                return bVar5;
            case 17:
                b bVar6 = new b((C1665k) this.f11913e, (f) obj2, eVar, 17);
                bVar6.f11912d = obj;
                return bVar6;
            case 18:
                return new b((C1665k) this.f11912d, (W) this.f11913e, (f) obj2, eVar, 18);
            case 19:
                b bVar7 = new b((p062e0.K) this.f11913e, (x0) obj2, eVar, 19);
                bVar7.f11912d = obj;
                return bVar7;
            case 20:
                b bVar8 = new b((x0) this.f11913e, (f) obj2, eVar, 20);
                bVar8.f11912d = obj;
                return bVar8;
            case 21:
                return new b((Pe.g) this.f11912d, (C1652d0) this.f11913e, (t) obj2, eVar);
            case 22:
                b bVar9 = new b((InterfaceC1946h0) this.f11913e, (f) obj2, eVar);
                bVar9.f11912d = obj;
                return bVar9;
            case 23:
                return new b((AsyncImagePainter) this.f11913e, (p066e4.b) obj2, eVar, 23);
            case 24:
                return new b(24, eVar, (p296u8.a) this.f11912d, (String) this.f11913e, (String) obj2);
            case 25:
                b bVar10 = new b((Uri) this.f11913e, (f) obj2, eVar, 25);
                bVar10.f11912d = obj;
                return bVar10;
            case 26:
                return new b((String) obj2, (M) this.f11912d, (J) this.f11913e, eVar);
            case 27:
                return new b(27, eVar, (InterfaceC1946h0) this.f11912d, (p324wa.C) this.f11913e, (String) obj2);
            case 28:
                return new b((n) this.f11912d, (c0) this.f11913e, (P1) obj2, eVar, 28);
            default:
                return new b((W1) obj2, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f11909a) {
            case 0:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 1:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 2:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 3:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 4:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 5:
                ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 6:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 7:
                return ((b) create((C0488m0) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 8:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 9:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 10:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 11:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 12:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 13:
                return ((b) create((p144jf.v) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 14:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 15:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 16:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 17:
                return ((b) create((InterfaceC1660h0) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 18:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 19:
                return ((b) create((v0) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 20:
                return ((b) create((InterfaceC1660h0) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 21:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 22:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 23:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 24:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 25:
                return ((b) create((p083f7.b) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 26:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 27:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 28:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:213:0x0388 A[PHI: r0 r1 r10 r11
      0x0388: PHI (r0v25 gf.B) = (r0v90 gf.B), (r0v24 gf.B) binds: [B:218:0x039f, B:212:0x0383] A[DONT_GENERATE, DONT_INLINE]
      0x0388: PHI (r1v21 java.lang.Object) = (r1v108 java.lang.Object), (r1v109 java.lang.Object) binds: [B:218:0x039f, B:212:0x0383] A[DONT_GENERATE, DONT_INLINE]
      0x0388: PHI (r10v2 int) = (r10v26 int), (r10v0 int) binds: [B:218:0x039f, B:212:0x0383] A[DONT_GENERATE, DONT_INLINE]
      0x0388: PHI (r11v12 java.lang.Object) = (r11v21 java.lang.Object), (r11v0 java.lang.Object) binds: [B:218:0x039f, B:212:0x0383] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:217:0x0393  */
    /* JADX WARN: Code duplicated, block: B:222:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:224:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:227:0x03de A[LOOP:4: B:225:0x03d8->B:227:0x03de, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:229:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:231:0x0407  */
    /* JADX WARN: Code duplicated, block: B:233:0x040b  */
    /* JADX WARN: Code duplicated, block: B:235:0x0417 A[PHI: r0
      0x0417: PHI (r0v85 java.lang.Object) = 
      (r0v70 java.lang.Object)
      (r0v71 java.lang.Object)
      (r0v73 java.lang.Object)
      (r0v74 java.lang.Object)
      (r0v76 java.lang.Object)
      (r0v78 java.lang.Object)
      (r0v86 java.lang.Object)
     binds: [B:296:0x0582, B:291:0x0563, B:283:0x0531, B:278:0x051f, B:273:0x050c, B:259:0x04ac, B:234:0x0415] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:236:0x041c  */
    /* JADX WARN: Code duplicated, block: B:238:0x0428  */
    /* JADX WARN: Code duplicated, block: B:240:0x0430  */
    /* JADX WARN: Code duplicated, block: B:241:0x0439  */
    /* JADX WARN: Code duplicated, block: B:246:0x0462  */
    /* JADX WARN: Code duplicated, block: B:248:0x0466  */
    /* JADX WARN: Code duplicated, block: B:250:0x046e  */
    /* JADX WARN: Code duplicated, block: B:251:0x0477  */
    /* JADX WARN: Code duplicated, block: B:256:0x049e  */
    /* JADX WARN: Code duplicated, block: B:258:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:261:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:263:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:266:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:272:0x050b  */
    /* JADX WARN: Code duplicated, block: B:275:0x0510  */
    /* JADX WARN: Code duplicated, block: B:277:0x0514  */
    /* JADX WARN: Code duplicated, block: B:280:0x0523  */
    /* JADX WARN: Code duplicated, block: B:282:0x0527  */
    /* JADX WARN: Code duplicated, block: B:285:0x0535  */
    /* JADX WARN: Code duplicated, block: B:287:0x0539  */
    /* JADX WARN: Code duplicated, block: B:288:0x0551  */
    /* JADX WARN: Code duplicated, block: B:290:0x0555  */
    /* JADX WARN: Code duplicated, block: B:293:0x0567  */
    /* JADX WARN: Code duplicated, block: B:295:0x056b  */
    /* JADX WARN: Code duplicated, block: B:298:0x0586  */
    /* JADX WARN: Code duplicated, block: B:300:0x058a  */
    /* JADX WARN: Code duplicated, block: B:301:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:303:0x05a4  */
    /* JADX WARN: Code duplicated, block: B:305:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:309:0x05e4 A[Catch: Exception -> 0x05fb, TryCatch #3 {Exception -> 0x05fb, blocks: (B:306:0x05bf, B:307:0x05de, B:309:0x05e4, B:312:0x05f3, B:314:0x05f7, B:317:0x05fd), top: B:540:0x05bf }] */
    /* JADX WARN: Code duplicated, block: B:311:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:321:0x061d  */
    /* JADX WARN: Code duplicated, block: B:323:0x0621  */
    /* JADX WARN: Code duplicated, block: B:325:0x0632  */
    /* JADX WARN: Code duplicated, block: B:338:0x0662  */
    /* JADX WARN: Code duplicated, block: B:340:0x0667 A[Catch: Exception -> 0x06cb, TryCatch #1 {Exception -> 0x06cb, blocks: (B:333:0x0653, B:340:0x0667, B:341:0x0669, B:342:0x0674, B:344:0x067a), top: B:536:0x0653 }] */
    /* JADX WARN: Code duplicated, block: B:344:0x067a A[Catch: Exception -> 0x06cb, TRY_LEAVE, TryCatch #1 {Exception -> 0x06cb, blocks: (B:333:0x0653, B:340:0x0667, B:341:0x0669, B:342:0x0674, B:344:0x067a), top: B:536:0x0653 }] */
    /* JADX WARN: Code duplicated, block: B:348:0x068f A[Catch: Exception -> 0x0692, TryCatch #9 {Exception -> 0x0692, blocks: (B:346:0x0681, B:348:0x068f, B:363:0x06ba, B:367:0x06c5, B:351:0x0694, B:354:0x069d, B:356:0x06a1, B:357:0x06a9, B:358:0x06ac, B:359:0x06b1, B:360:0x06b2), top: B:552:0x0681 }] */
    /* JADX WARN: Code duplicated, block: B:351:0x0694 A[Catch: Exception -> 0x0692, TryCatch #9 {Exception -> 0x0692, blocks: (B:346:0x0681, B:348:0x068f, B:363:0x06ba, B:367:0x06c5, B:351:0x0694, B:354:0x069d, B:356:0x06a1, B:357:0x06a9, B:358:0x06ac, B:359:0x06b1, B:360:0x06b2), top: B:552:0x0681 }] */
    /* JADX WARN: Code duplicated, block: B:353:0x069c  */
    /* JADX WARN: Code duplicated, block: B:356:0x06a1 A[Catch: Exception -> 0x0692, TryCatch #9 {Exception -> 0x0692, blocks: (B:346:0x0681, B:348:0x068f, B:363:0x06ba, B:367:0x06c5, B:351:0x0694, B:354:0x069d, B:356:0x06a1, B:357:0x06a9, B:358:0x06ac, B:359:0x06b1, B:360:0x06b2), top: B:552:0x0681 }] */
    /* JADX WARN: Code duplicated, block: B:360:0x06b2 A[Catch: Exception -> 0x0692, TryCatch #9 {Exception -> 0x0692, blocks: (B:346:0x0681, B:348:0x068f, B:363:0x06ba, B:367:0x06c5, B:351:0x0694, B:354:0x069d, B:356:0x06a1, B:357:0x06a9, B:358:0x06ac, B:359:0x06b1, B:360:0x06b2), top: B:552:0x0681 }] */
    /* JADX WARN: Code duplicated, block: B:361:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:363:0x06ba A[Catch: Exception -> 0x0692, TryCatch #9 {Exception -> 0x0692, blocks: (B:346:0x0681, B:348:0x068f, B:363:0x06ba, B:367:0x06c5, B:351:0x0694, B:354:0x069d, B:356:0x06a1, B:357:0x06a9, B:358:0x06ac, B:359:0x06b1, B:360:0x06b2), top: B:552:0x0681 }] */
    /* JADX WARN: Code duplicated, block: B:365:0x06c2  */
    /* JADX WARN: Code duplicated, block: B:367:0x06c5 A[Catch: Exception -> 0x0692, TRY_LEAVE, TryCatch #9 {Exception -> 0x0692, blocks: (B:346:0x0681, B:348:0x068f, B:363:0x06ba, B:367:0x06c5, B:351:0x0694, B:354:0x069d, B:356:0x06a1, B:357:0x06a9, B:358:0x06ac, B:359:0x06b1, B:360:0x06b2), top: B:552:0x0681 }] */
    /* JADX WARN: Code duplicated, block: B:378:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:380:0x06f5  */
    /* JADX WARN: Code duplicated, block: B:382:0x0706  */
    /* JADX WARN: Code duplicated, block: B:386:0x0731 A[Catch: Exception -> 0x0748, TryCatch #4 {Exception -> 0x0748, blocks: (B:383:0x0710, B:384:0x072b, B:386:0x0731, B:389:0x0740, B:391:0x0744, B:394:0x074a), top: B:542:0x0710 }] */
    /* JADX WARN: Code duplicated, block: B:388:0x073f  */
    /* JADX WARN: Code duplicated, block: B:398:0x076a  */
    /* JADX WARN: Code duplicated, block: B:400:0x0770  */
    /* JADX WARN: Code duplicated, block: B:403:0x07a4  */
    /* JADX WARN: Code duplicated, block: B:414:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:416:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:419:0x0809  */
    /* JADX WARN: Code duplicated, block: B:422:0x0813  */
    /* JADX WARN: Code duplicated, block: B:430:0x0839  */
    /* JADX WARN: Code duplicated, block: B:432:0x083d  */
    /* JADX WARN: Code duplicated, block: B:435:0x086c  */
    /* JADX WARN: Code duplicated, block: B:438:0x0876  */
    /* JADX WARN: Code duplicated, block: B:440:0x0886  */
    /* JADX WARN: Code duplicated, block: B:444:0x0893  */
    /* JADX WARN: Code duplicated, block: B:446:0x0897  */
    /* JADX WARN: Code duplicated, block: B:449:0x08a6  */
    /* JADX WARN: Code duplicated, block: B:451:0x08aa  */
    /* JADX WARN: Code duplicated, block: B:457:0x08bc  */
    /* JADX WARN: Code duplicated, block: B:459:0x08c2  */
    /* JADX WARN: Code duplicated, block: B:534:0x0648 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:540:0x05bf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:542:0x0710 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:548:0x063f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:573:0x04f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:575:0x04df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:578:0x05f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:580:0x05de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:582:0x06ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:585:0x06c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:587:0x0744 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:589:0x072b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:592:0x07c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:594:0x079e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:596:0x0806 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:603:0x0869 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:604:0x088a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [Ge.j, Pe.d] */
    /* JADX WARN: Type inference failed for: r1v9, types: [Ge.j, Pe.d] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:190:0x0321 -> B:204:0x0364). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:192:0x0329 -> B:204:0x0364). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:200:0x0350 -> B:204:0x0364). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:202:0x0361 -> B:204:0x0364). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:457:0x08bc -> B:458:0x08bd). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2756
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qb.b.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public b(Pe.d dVar, n nVar, RecvRpcRequest recvRpcRequest, e eVar) {
        super(2, eVar);
        this.f11909a = 2;
        this.f11912d = (j) dVar;
        this.f11913e = nVar;
        this.f11911c = recvRpcRequest;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public b(Pe.g gVar, C1652d0 c1652d0, t tVar, e eVar) {
        super(2, eVar);
        this.f11909a = 21;
        this.f11912d = (j) gVar;
        this.f11913e = c1652d0;
        this.f11911c = tVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(AbstractC1245p abstractC1245p, InterfaceC2154g interfaceC2154g, e eVar) {
        super(2, eVar);
        this.f11909a = 13;
        EnumC1244o enumC1244o = EnumC1244o.f20483a;
        this.f11913e = abstractC1245p;
        this.f11911c = interfaceC2154g;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public b(InterfaceC1946h0 interfaceC1946h0, f fVar, e eVar) {
        super(2, eVar);
        this.f11909a = 22;
        this.f11913e = interfaceC1946h0;
        this.f11911c = (j) fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, e eVar, int i7) {
        super(2, eVar);
        this.f11909a = i7;
        this.f11911c = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, Object obj2, e eVar, int i7) {
        super(2, eVar);
        this.f11909a = i7;
        this.f11913e = obj;
        this.f11911c = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, Object obj2, Object obj3, e eVar, int i7) {
        super(2, eVar);
        this.f11909a = i7;
        this.f11912d = obj;
        this.f11913e = obj2;
        this.f11911c = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, M m4, J j, e eVar) {
        super(2, eVar);
        this.f11909a = 26;
        this.f11911c = str;
        this.f11912d = m4;
        this.f11913e = j;
    }
}
