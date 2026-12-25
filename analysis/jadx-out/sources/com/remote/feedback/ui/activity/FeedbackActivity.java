package com.remote.feedback.ui.activity;

import A9.c;
import Ae.j;
import Ae.n;
import Ae.q;
import E.e;
import Ja.a;
import Qe.k;
import U3.f;
import Y4.b;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.netease.uuremote.R;
import com.remote.provider.BlinkActivity;
import com.tencent.mars.xlog.Log;
import java.io.File;
import java.util.UUID;
import p055da.o;
import p104gf.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/feedback/FeedbackActivity")
public final class FeedbackActivity extends BlinkActivity {

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final /* synthetic */ int f28694M = 0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final q f28695I = e.l(a.f8557i, this);
    public final Object J = f.I(j.f1684c, new c(28, this));

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final String f28696K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public H f28697L;

    public FeedbackActivity() {
        String string = UUID.randomUUID().toString();
        k.d(string, "toString(...)");
        this.f28696K = string;
    }

    public static final void P(FeedbackActivity feedbackActivity) {
        o.p(feedbackActivity.Q().f7587e);
        o.p(feedbackActivity.Q().f7584b);
        o.A(feedbackActivity.Q().f7585c);
    }

    public final Ha.a Q() {
        return (Ha.a) this.f28695I.getValue();
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        overridePendingTransition(R.anim.au, R.anim.at);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:40:0x011b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [Ae.i, java.lang.Object] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v7 java.lang.Object, still in use, count: 2, list:
          (r10v7 java.lang.Object) from 0x0174: PHI (r10 I:??) = (r10v4 java.lang.Object), (r10v7 java.lang.Object) binds: [B:63:0x0173, B:97:0x0174] A[DONT_GENERATE, DONT_INLINE]
          (r10v7 java.lang.Object) from 0x0166: CHECK_CAST (Ae.l) (r10v7 java.lang.Object)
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
    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(android.os.Bundle r21) {
        /*
            Method dump skipped, instruction units count: 650
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.remote.feedback.ui.activity.FeedbackActivity.onCreate(android.os.Bundle):void");
    }

    @Override // com.remote.provider.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onDestroy() {
        Object objS;
        H h5 = this.f28697L;
        if (h5 != null) {
            h5.d(null);
            try {
                objS = (String) h5.F();
            } catch (Throwable th) {
                objS = b.s(th);
            }
            if (objS instanceof n) {
                objS = null;
            }
            String str = (String) objS;
            if (str != null) {
                String strConcat = "discard prepared log zip: ".concat(str);
                k.e(strConcat, "message");
                Log.i("[" + p284tb.a.f46656b + "][FeedbackActivity]", strConcat);
                new File(str).delete();
            }
        }
        this.f28697L = null;
        super.onDestroy();
    }
}
