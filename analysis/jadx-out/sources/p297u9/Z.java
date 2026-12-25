package p297u9;

import com.remote.app.ui.activity.TerminalActivity;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47226a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ TerminalActivity f47227b;

    public /* synthetic */ Z(TerminalActivity terminalActivity, int i7) {
        this.f47226a = i7;
        this.f47227b = terminalActivity;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0048  */
    /* JADX WARN: Code duplicated, block: B:17:0x0050  */
    /* JADX WARN: Code duplicated, block: B:18:0x005a  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v14 java.lang.Object, still in use, count: 2, list:
          (r9v14 java.lang.Object) from 0x0044: PHI (r9 I:??) = (r9v10 java.lang.Object), (r9v14 java.lang.Object) binds: [B:12:0x0043, B:41:0x0044] A[DONT_GENERATE, DONT_INLINE]
          (r9v14 java.lang.Object) from 0x002f: CHECK_CAST (ed.y) (r9v14 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // p158kf.InterfaceC2155h
    public final java.lang.Object b(java.lang.Object r8, Ee.e r9) {
        /*
            r7 = this;
            int r9 = r7.f47226a
            Ae.C r0 = Ae.C.f1672a
            java.lang.String r1 = "binding"
            com.remote.app.ui.activity.TerminalActivity r2 = r7.f47227b
            r3 = 0
            switch(r9) {
                case 0: goto L5f;
                default: goto Lc;
            }
        Lc:
            S8.G r8 = (S8.G) r8
            java.lang.String r9 = r8.f12754a
            int r4 = com.remote.app.ui.activity.TerminalActivity.f28322N0
            java.lang.String r4 = r2.T()
            boolean r9 = Qe.k.a(r9, r4)
            if (r9 == 0) goto L5e
            java.util.List r8 = r8.f12755b
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.Iterator r8 = r8.iterator()
        L24:
            boolean r9 = r8.hasNext()
            if (r9 == 0) goto L43
            java.lang.Object r9 = r8.next()
            r4 = r9
            ed.y r4 = (ed.y) r4
            int r4 = r4.f33916a
            Ae.q r5 = r2.f28324K
            java.lang.Object r5 = r5.getValue()
            java.lang.Number r5 = (java.lang.Number) r5
            long r5 = r5.longValue()
            int r5 = (int) r5
            if (r4 != r5) goto L24
            goto L44
        L43:
            r9 = r3
        L44:
            ed.y r9 = (ed.y) r9
            if (r9 == 0) goto L5e
            java.lang.String r8 = r9.f33920e
            r2.f28338W = r8
            O8.c r8 = r2.f28327M
            if (r8 == 0) goto L5a
            android.widget.TextView r8 = r8.f10482h
            java.lang.String r9 = r2.X()
            r8.setText(r9)
            goto L5e
        L5a:
            Qe.k.k(r1)
            throw r3
        L5e:
            return r0
        L5f:
            S8.d r8 = (S8.AbstractC0736d) r8
            boolean r9 = r8 instanceof S8.C0735c
            if (r9 == 0) goto L68
            S8.c r8 = (S8.C0735c) r8
            goto L69
        L68:
            r8 = r3
        L69:
            if (r8 == 0) goto La5
            S8.y r8 = r8.f12769a
            if (r8 != 0) goto L70
            goto La5
        L70:
            O8.c r9 = r2.f28327M
            if (r9 == 0) goto La1
            android.widget.TextView r9 = r9.f10482h
            java.lang.String r1 = "连接中..."
            r9.setText(r1)
            dd.b r9 = r2.f28330O
            if (r9 == 0) goto L82
            r9.m()
        L82:
            dd.b r9 = r2.f28330O
            if (r9 == 0) goto La5
            java.lang.CharSequence r8 = r8.f12800a
            java.lang.String r8 = r8.toString()
            java.lang.Object[] r8 = new java.lang.Object[]{r8}
            r1 = 2132018800(0x7f140670, float:1.9675917E38)
            java.lang.String r8 = D5.a.Z(r1, r8)
            java.lang.String r1 = "\r\n"
            java.lang.String r8 = r1.concat(r8)
            r9.l(r8)
            goto La5
        La1:
            Qe.k.k(r1)
            throw r3
        La5:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: p297u9.Z.b(java.lang.Object, Ee.e):java.lang.Object");
    }
}
