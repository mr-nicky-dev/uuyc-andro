package Nb;

import Ae.C;
import B.C0079d;
import Ee.e;
import Ge.j;
import Pe.f;
import android.app.Activity;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f10191a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0079d f10192b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Activity f10193c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(C0079d c0079d, Activity activity, e eVar) {
        super(2, eVar);
        this.f10192b = c0079d;
        this.f10193c = activity;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new b(this.f10192b, this.f10193c, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0055, code lost:
    
        if (r9 == r0) goto L18;
     */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            Fe.a r0 = Fe.a.f6699a
            int r1 = r8.f10191a
            android.app.Activity r2 = r8.f10193c
            Ae.C r3 = Ae.C.f1672a
            B.d r4 = r8.f10192b
            r5 = 2
            r6 = 1
            r7 = 0
            if (r1 == 0) goto L23
            if (r1 == r6) goto L1f
            if (r1 != r5) goto L17
            Y4.b.P(r9)
            goto L58
        L17:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1f:
            Y4.b.P(r9)
            goto L3b
        L23:
            Y4.b.P(r9)
            boolean r9 = r4.f1840b
            if (r9 == 0) goto L2b
            return r3
        L2b:
            Ac.v r9 = new Ac.v
            r1 = 13
            r9.<init>(r2, r7, r1)
            r8.f10191a = r6
            java.lang.Object r9 = p179m5.d.m0(r9, r8)
            if (r9 != r0) goto L3b
            goto L57
        L3b:
            r8.f10191a = r5
            gf.m r9 = new gf.m
            Ee.e r1 = Ye.k.s(r8)
            r9.<init>(r6, r1)
            r9.s()
            Nb.a r1 = new Nb.a
            r1.<init>(r9)
            com.netease.pushclient.PushManager.register(r2, r1)
            java.lang.Object r9 = r9.p()
            if (r9 != r0) goto L58
        L57:
            return r0
        L58:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L72
            r4.f1840b = r6
            java.lang.String r9 = p284tb.a.f46656b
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
            p284tb.a.c(r0, r9, r7)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Nb.b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
