package p083f9;

import Ce.d;
import Ee.i;
import Ne.f;
import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35953a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35954b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u0 f35955c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f35956d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t0(int i10, d dVar, u0 u0Var) {
        super(2, dVar);
        this.f35955c = u0Var;
        this.f35956d = i10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f35953a) {
            case 0:
                return new t0(this.f35955c, dVar);
            default:
                return new t0(this.f35956d, dVar, this.f35955c);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f35953a) {
            case 0:
                break;
        }
        return ((t0) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0069  */
    /* JADX WARN: Code duplicated, block: B:31:0x0078  */
    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0071 -> B:29:0x0074). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.f35953a
            switch(r0) {
                case 0: goto L3d;
                default: goto L5;
            }
        L5:
            De.a r0 = De.a.f4909a
            int r1 = r9.f35954b
            r2 = 1
            if (r1 == 0) goto L1a
            if (r1 != r2) goto L12
            p179m5.b.R(r10)
            goto L3a
        L12:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L1a:
            p179m5.b.R(r10)
            L8.H r10 = new L8.H
            f9.u0 r1 = r9.f35955c
            g9.b0 r1 = r1.f35966d
            java.lang.String r1 = r1.f36460d
            int r3 = r9.f35956d
            r10.<init>(r1, r3)
            H9.B0 r1 = new H9.B0
            r3 = 3
            r4 = 0
            r1.<init>(r10, r4, r3)
            r9.f35954b = r2
            java.lang.Object r10 = p114he.c.Y(r1, r9)
            if (r10 != r0) goto L3a
            goto L3c
        L3a:
            ye.A r0 = p357ye.A.f48718a
        L3c:
            return r0
        L3d:
            f9.u0 r0 = r9.f35955c
            f9.b r1 = r0.f35967e
            De.a r2 = De.a.f4909a
            int r3 = r9.f35956d
            r4 = 2
            r5 = 1
            if (r3 == 0) goto L5f
            if (r3 == r5) goto L59
            if (r3 != r4) goto L51
            p179m5.b.R(r10)
            goto L99
        L51:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L59:
            int r3 = r9.f35954b
            p179m5.b.R(r10)
            goto L74
        L5f:
            p179m5.b.R(r10)
            r10 = 9
            r3 = r10
        L65:
            r6 = 1000(0x3e8, double:4.94E-321)
            if (r3 <= 0) goto L90
            r9.f35954b = r3
            r9.f35956d = r5
            java.lang.Object r10 = ef.D.p(r6, r9)
            if (r10 != r2) goto L74
            goto La9
        L74:
            java.lang.Long r10 = r0.f35970h
            if (r10 == 0) goto L8d
            long r6 = r10.longValue()
            java.lang.Integer r10 = java.lang.Integer.valueOf(r3)
            java.lang.Object[] r10 = new java.lang.Object[]{r10}
            java.lang.String r8 = "被控端即将在\u2006%d\u2006秒后重启软件完成更新"
            java.lang.String r10 = p025ba.g.d(r8, r10)
            r1.c(r6, r10)
        L8d:
            int r3 = r3 + (-1)
            goto L65
        L90:
            r9.f35956d = r4
            java.lang.Object r10 = ef.D.p(r6, r9)
            if (r10 != r2) goto L99
            goto La9
        L99:
            java.lang.Long r10 = r0.f35970h
            if (r10 == 0) goto La4
            long r2 = r10.longValue()
            r1.a(r2)
        La4:
            r10 = 0
            r0.f35970h = r10
            ye.A r2 = p357ye.A.f48718a
        La9:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: p083f9.t0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t0(u0 u0Var, d dVar) {
        super(2, dVar);
        this.f35955c = u0Var;
    }
}
