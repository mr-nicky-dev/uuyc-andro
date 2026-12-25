package p184ma;

import A0.AbstractC0055b;
import De.a;
import Ee.c;
import Oe.k;
import Ya.AbstractC0965b;
import Ya.F;
import Ya.K;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p154ka.C2161i;
import p154ka.C2167o;
import p154ka.r;
import p179m5.b;
import p357ye.A;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f41752a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f41753b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f41754c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I f41755d;

    public d() {
        Z zC = N.c(t.f49142a);
        this.f41752a = zC;
        this.f41753b = new I(zC);
        Z zC2 = N.c(null);
        this.f41754c = zC2;
        this.f41755d = new I(zC2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0074, code lost:
    
        if (ef.D.R(r4, r6, r0) == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(Ce.d r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof p184ma.a
            if (r0 == 0) goto L13
            r0 = r9
            ma.a r0 = (p184ma.a) r0
            int r1 = r0.f41746d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f41746d = r1
            goto L18
        L13:
            ma.a r0 = new ma.a
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.f41744b
            De.a r1 = De.a.f4909a
            int r2 = r0.f41746d
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L3b
            if (r2 == r4) goto L33
            if (r2 != r3) goto L2b
            p179m5.b.R(r9)
            goto L7f
        L2b:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L33:
            Ya.K r2 = r0.f41743a
            Ya.e r2 = (Ya.AbstractC0968e) r2
            p179m5.b.R(r9)
            goto L55
        L3b:
            p179m5.b.R(r9)
            ja.x r9 = new ja.x
            r9.<init>()
            ia.d r2 = new ia.d
            r6 = 14
            r2.<init>(r9, r5, r6)
            r0.f41743a = r5
            r0.f41746d = r4
            java.lang.Object r9 = p114he.c.Y(r2, r0)
            if (r9 != r1) goto L55
            goto L76
        L55:
            Ya.b r9 = (Ya.AbstractC0965b) r9
            boolean r2 = r9 instanceof Ya.K
            if (r2 == 0) goto L7f
            Ya.K r9 = (Ya.K) r9
            java.lang.Object r2 = r9.f16137c
            if (r2 == 0) goto L77
            ja.w r2 = (p141ja.w) r2
            mf.e r4 = ef.O.f34832a
            e9.m5 r6 = new e9.m5
            r7 = 12
            r6.<init>(r2, r8, r5, r7)
            r0.f41743a = r9
            r0.f41746d = r3
            java.lang.Object r9 = ef.D.R(r4, r6, r0)
            if (r9 != r1) goto L7f
        L76:
            return r1
        L77:
            java.lang.NullPointerException r9 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type com.remote.cloud.api.GetCloudDisks.Response"
            r9.<init>(r0)
            throw r9
        L7f:
            ye.A r9 = p357ye.A.f48718a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: p184ma.d.a(Ce.d):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object b(c cVar) {
        b bVar;
        C2161i c2161i;
        if (cVar instanceof b) {
            bVar = (b) cVar;
            int i10 = bVar.f41749c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                bVar.f41749c = i10 - Integer.MIN_VALUE;
            } else {
                bVar = new b(this, cVar);
            }
        } else {
            bVar = new b(this, cVar);
        }
        Object objY = bVar.f41747a;
        a aVar = a.f4909a;
        int i11 = bVar.f41749c;
        Object[] objArr = 0;
        if (i11 == 0) {
            b.R(objY);
            p127ia.d dVar = new p127ia.d((Object) new B8.b("/api/v1/cloud_pc/features", F.GET, 18), (Ce.d) (objArr == true ? 1 : 0), 15);
            bVar.f41749c = 1;
            objY = p114he.c.Y(dVar, bVar);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(objY);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
        if (abstractC0965b instanceof K) {
            Object obj = ((K) abstractC0965b).f16137c;
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.cloud.model.CloudPcFeaturesResp");
            }
            C2167o c2167o = (C2167o) ((r) obj).f40250a.get("cloud_disk");
            if (c2167o != null) {
                c2161i = new C2161i(c2167o.f40245d, c2167o.f40243b, c2167o.f40244c);
            } else {
                c2161i = null;
            }
            this.f41754c.l(c2161i);
            String str = "cloud disk feature refreshed, disabledPcTypes=" + (c2167o != null ? c2167o.f40245d : null);
            k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][CloudDiskService]", str);
        }
        return A.f48718a;
    }
}
