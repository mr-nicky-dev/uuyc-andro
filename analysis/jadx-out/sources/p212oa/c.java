package p212oa;

import A0.AbstractC0055b;
import Ae.C;
import Be.u;
import Fe.a;
import Y4.b;
import p011ab.AbstractC1081b;
import p011ab.G;
import p011ab.L;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p179m5.d;
import p184ma.C2215i;
import p184ma.C2221o;
import p184ma.r;
import p186mc.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f43196a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f43197b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f43198c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I f43199d;

    public c() {
        Z zC = N.c(u.f2605a);
        this.f43196a = zC;
        this.f43197b = new I(zC);
        Z zC2 = N.c(null);
        this.f43198c = zC2;
        this.f43199d = new I(zC2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0073, code lost:
    
        if (p104gf.D.R(r4, r6, r0) == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(Ee.e r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof p212oa.a
            if (r0 == 0) goto L13
            r0 = r9
            oa.a r0 = (p212oa.a) r0
            int r1 = r0.f43192d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f43192d = r1
            goto L18
        L13:
            oa.a r0 = new oa.a
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.f43190b
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f43192d
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L3b
            if (r2 == r4) goto L33
            if (r2 != r3) goto L2b
            Y4.b.P(r9)
            goto L7e
        L2b:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L33:
            ab.L r2 = r0.f43189a
            ab.f r2 = (p011ab.AbstractC1085f) r2
            Y4.b.P(r9)
            goto L54
        L3b:
            Y4.b.P(r9)
            la.y r9 = new la.y
            r9.<init>()
            mc.k r2 = new mc.k
            r6 = 4
            r2.<init>(r9, r5, r6)
            r0.f43189a = r5
            r0.f43192d = r4
            java.lang.Object r9 = p179m5.d.m0(r2, r0)
            if (r9 != r1) goto L54
            goto L75
        L54:
            ab.b r9 = (p011ab.AbstractC1081b) r9
            boolean r2 = r9 instanceof p011ab.L
            if (r2 == 0) goto L7e
            ab.L r9 = (p011ab.L) r9
            java.lang.Object r2 = r9.f17850c
            if (r2 == 0) goto L76
            la.x r2 = (p169la.x) r2
            of.e r4 = p104gf.O.f36813a
            f9.A4 r6 = new f9.A4
            r7 = 14
            r6.<init>(r2, r8, r5, r7)
            r0.f43189a = r9
            r0.f43192d = r3
            java.lang.Object r9 = p104gf.D.R(r4, r6, r0)
            if (r9 != r1) goto L7e
        L75:
            return r1
        L76:
            java.lang.NullPointerException r9 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type com.remote.cloud.api.GetCloudDisks.Response"
            r9.<init>(r0)
            throw r9
        L7e:
            Ae.C r9 = Ae.C.f1672a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: p212oa.c.a(Ee.e):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object b(Ge.c cVar) {
        b bVar;
        C2215i c2215i;
        if (cVar instanceof b) {
            bVar = (b) cVar;
            int i7 = bVar.f43195c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                bVar.f43195c = i7 - Integer.MIN_VALUE;
            } else {
                bVar = new b(this, cVar);
            }
        } else {
            bVar = new b(this, cVar);
        }
        Object objM0 = bVar.f43193a;
        a aVar = a.f6699a;
        int i10 = bVar.f43195c;
        Object[] objArr = 0;
        if (i10 == 0) {
            b.P(objM0);
            k kVar = new k(new B8.b("/api/v1/cloud_pc/features", G.GET, 18), objArr == true ? 1 : 0, 5);
            bVar.f43195c = 1;
            objM0 = d.m0(kVar, bVar);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(objM0);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
        if (abstractC1081b instanceof L) {
            Object obj = ((L) abstractC1081b).f17850c;
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CloudPcFeaturesResp");
            }
            C2221o c2221o = (C2221o) ((r) obj).f41561a.get("cloud_disk");
            if (c2221o != null) {
                c2215i = new C2215i(c2221o.f41556d, c2221o.f41554b, c2221o.f41555c);
            } else {
                c2215i = null;
            }
            this.f43198c.l(c2215i);
            String str = "cloud disk feature refreshed, disabledPcTypes=" + (c2221o != null ? c2221o.f41556d : null);
            Qe.k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][CloudDiskService]", str);
        }
        return C.f1672a;
    }
}
