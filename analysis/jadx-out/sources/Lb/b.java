package Lb;

import B.C0110d;
import Ee.i;
import Ne.f;
import android.app.Activity;
import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0110d f8954b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Activity f8955c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(C0110d c0110d, Activity activity, Ce.d dVar) {
        super(2, dVar);
        this.f8954b = c0110d;
        this.f8955c = activity;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new b(this.f8954b, this.f8955c, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0055, code lost:
    
        if (r9 == r0) goto L18;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            De.a r0 = De.a.f4909a
            int r1 = r8.f8953a
            android.app.Activity r2 = r8.f8955c
            ye.A r3 = p357ye.A.f48718a
            B.d r4 = r8.f8954b
            r5 = 2
            r6 = 1
            r7 = 0
            if (r1 == 0) goto L23
            if (r1 == r6) goto L1f
            if (r1 != r5) goto L17
            p179m5.b.R(r9)
            goto L58
        L17:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1f:
            p179m5.b.R(r9)
            goto L3b
        L23:
            p179m5.b.R(r9)
            boolean r9 = r4.f1794b
            if (r9 == 0) goto L2b
            return r3
        L2b:
            B9.p0 r9 = new B9.p0
            r1 = 10
            r9.<init>(r2, r7, r1)
            r8.f8953a = r6
            java.lang.Object r9 = p114he.c.Y(r9, r8)
            if (r9 != r0) goto L3b
            goto L57
        L3b:
            r8.f8953a = r5
            ef.m r9 = new ef.m
            Ce.d r1 = Yf.a.q(r8)
            r9.<init>(r6, r1)
            r9.s()
            Lb.a r1 = new Lb.a
            r1.<init>(r9)
            com.netease.pushclient.PushManager.register(r2, r1)
            java.lang.Object r9 = r9.r()
            if (r9 != r0) goto L58
        L57:
            return r0
        L58:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L72
            r4.f1794b = r6
            java.lang.String r9 = p257rb.a.f44651b
            java.lang.String r0 = "["
            java.lang.String r1 = "][AndroidNotificationService]"
            java.lang.String r2 = "init manager success"
            A0.AbstractC0055b.u(r0, r9, r1, r2)
            r9 = 0
            r4.B(r9)
            return r3
        L72:
            java.lang.String r9 = "init manager failed"
            java.lang.String r0 = "AndroidNotificationService"
            p257rb.a.c(r0, r9, r7)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Lb.b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
