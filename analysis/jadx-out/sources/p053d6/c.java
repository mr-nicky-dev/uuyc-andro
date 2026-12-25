package p053d6;

import Ce.d;
import Ee.h;
import Ne.f;
import k1.F;
import k1.t;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends h implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f32497b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f32498c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f32499d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f32500e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ t f32501f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(t tVar, d dVar, int i10) {
        super(2, dVar);
        this.f32497b = i10;
        this.f32501f = tVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f32497b) {
            case 0:
                c cVar = new c(this.f32501f, dVar, 0);
                cVar.f32500e = obj;
                return cVar;
            default:
                c cVar2 = new c(this.f32501f, dVar, 1);
                cVar2.f32500e = obj;
                return cVar2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        F f10 = (F) obj;
        d dVar = (d) obj2;
        switch (this.f32497b) {
            case 0:
                break;
        }
        return ((c) create(f10, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0092  */
    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0042 -> B:14:0x0045). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0087 -> B:28:0x008a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:18:0x004f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.f32497b
            switch(r0) {
                case 0: goto L4f;
                default: goto L5;
            }
        L5:
            De.a r0 = De.a.f4909a
            int r1 = r8.f32499d
            r2 = 1
            if (r1 == 0) goto L20
            if (r1 != r2) goto L18
            long r3 = r8.f32498c
            java.lang.Object r1 = r8.f32500e
            k1.F r1 = (k1.F) r1
            p179m5.b.R(r9)
            goto L45
        L18:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L20:
            p179m5.b.R(r9)
            java.lang.Object r9 = r8.f32500e
            k1.F r9 = (k1.F) r9
            k1.t r1 = r8.f32501f
            long r3 = r1.f40017b
            r1.I0 r1 = r9.c()
            r1.getClass()
            r5 = 40
            long r5 = r5 + r3
            r1 = r9
            r3 = r5
        L37:
            r8.f32500e = r1
            r8.f32498c = r3
            r8.f32499d = r2
            r9 = 3
            java.lang.Object r9 = p061e0.H0.c(r1, r8, r9)
            if (r9 != r0) goto L45
            goto L4e
        L45:
            k1.t r9 = (k1.t) r9
            long r5 = r9.f40017b
            int r5 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r5 < 0) goto L37
            r0 = r9
        L4e:
            return r0
        L4f:
            java.lang.Object r0 = r8.f32500e
            k1.F r0 = (k1.F) r0
            De.a r1 = De.a.f4909a
            int r2 = r8.f32499d
            r3 = 1
            if (r2 == 0) goto L6a
            if (r2 != r3) goto L62
            long r4 = r8.f32498c
            p179m5.b.R(r9)
            goto L8a
        L62:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L6a:
            p179m5.b.R(r9)
            k1.t r9 = r8.f32501f
            long r4 = r9.f40017b
            r1.I0 r9 = r0.c()
            r9.getClass()
            r6 = 40
            long r6 = r6 + r4
            r4 = r6
        L7c:
            r8.f32500e = r0
            r8.f32498c = r4
            r8.f32499d = r3
            r9 = 3
            java.lang.Object r9 = p061e0.H0.c(r0, r8, r9)
            if (r9 != r1) goto L8a
            goto L93
        L8a:
            k1.t r9 = (k1.t) r9
            long r6 = r9.f40017b
            int r2 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r2 < 0) goto L7c
            r1 = r9
        L93:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: p053d6.c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
