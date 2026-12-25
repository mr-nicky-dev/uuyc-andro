package p099g9;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36739a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36740b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x0 f36741c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f36742d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w0(int i7, e eVar, x0 x0Var) {
        super(2, eVar);
        this.f36741c = x0Var;
        this.f36742d = i7;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36739a) {
            case 0:
                return new w0(this.f36741c, eVar);
            default:
                return new w0(this.f36742d, eVar, this.f36741c);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36739a) {
            case 0:
                break;
        }
        return ((w0) create(b4, eVar)).invokeSuspend(C.f1672a);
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.f36739a
            switch(r0) {
                case 0: goto L3d;
                default: goto L5;
            }
        L5:
            Fe.a r0 = Fe.a.f6699a
            int r1 = r9.f36740b
            r2 = 1
            if (r1 == 0) goto L1a
            if (r1 != r2) goto L12
            Y4.b.P(r10)
            goto L3a
        L12:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L1a:
            Y4.b.P(r10)
            L8.H r10 = new L8.H
            g9.x0 r1 = r9.f36741c
            h9.Y r1 = r1.f36751d
            java.lang.String r1 = r1.f37208d
            int r3 = r9.f36742d
            r10.<init>(r1, r3)
            J9.E0 r1 = new J9.E0
            r3 = 3
            r4 = 0
            r1.<init>(r10, r4, r3)
            r9.f36740b = r2
            java.lang.Object r10 = p179m5.d.m0(r1, r9)
            if (r10 != r0) goto L3a
            goto L3c
        L3a:
            Ae.C r0 = Ae.C.f1672a
        L3c:
            return r0
        L3d:
            g9.x0 r0 = r9.f36741c
            g9.b r1 = r0.f36752e
            Fe.a r2 = Fe.a.f6699a
            int r3 = r9.f36742d
            r4 = 2
            r5 = 1
            if (r3 == 0) goto L5f
            if (r3 == r5) goto L59
            if (r3 != r4) goto L51
            Y4.b.P(r10)
            goto L99
        L51:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L59:
            int r3 = r9.f36740b
            Y4.b.P(r10)
            goto L74
        L5f:
            Y4.b.P(r10)
            r10 = 9
            r3 = r10
        L65:
            r6 = 1000(0x3e8, double:4.94E-321)
            if (r3 <= 0) goto L90
            r9.f36740b = r3
            r9.f36742d = r5
            java.lang.Object r10 = p104gf.D.p(r6, r9)
            if (r10 != r2) goto L74
            goto La9
        L74:
            java.lang.Long r10 = r0.f36755h
            if (r10 == 0) goto L8d
            long r6 = r10.longValue()
            java.lang.Integer r10 = java.lang.Integer.valueOf(r3)
            java.lang.Object[] r10 = new java.lang.Object[]{r10}
            java.lang.String r8 = "被控端即将在\u2006%d\u2006秒后重启软件完成更新"
            java.lang.String r10 = p055da.g.d(r8, r10)
            r1.c(r6, r10)
        L8d:
            int r3 = r3 + (-1)
            goto L65
        L90:
            r9.f36742d = r4
            java.lang.Object r10 = p104gf.D.p(r6, r9)
            if (r10 != r2) goto L99
            goto La9
        L99:
            java.lang.Long r10 = r0.f36755h
            if (r10 == 0) goto La4
            long r2 = r10.longValue()
            r1.a(r2)
        La4:
            r10 = 0
            r0.f36755h = r10
            Ae.C r2 = Ae.C.f1672a
        La9:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: p099g9.w0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w0(x0 x0Var, e eVar) {
        super(2, eVar);
        this.f36741c = x0Var;
    }
}
