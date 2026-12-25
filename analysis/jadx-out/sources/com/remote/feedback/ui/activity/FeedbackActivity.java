package com.remote.feedback.ui.activity;

import B9.H;
import Ha.a;
import Oe.k;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.netease.uuremote.R;
import com.remote.provider.BlinkActivity;
import com.tencent.mars.xlog.Log;
import java.io.File;
import java.util.UUID;
import p025ba.n;
import p179m5.b;
import p223p4.g;
import p357ye.i;
import p357ye.m;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/feedback/FeedbackActivity")
public final class FeedbackActivity extends BlinkActivity {

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final /* synthetic */ int f29478M = 0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final p f29479I = g.j(a.f7374i, this);
    public final Object J = p179m5.a.J(i.f48730c, new H(27, this));

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final String f29480K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public ef.H f29481L;

    public FeedbackActivity() {
        String string = UUID.randomUUID().toString();
        k.d(string, "toString(...)");
        this.f29480K = string;
    }

    public static final void P(FeedbackActivity feedbackActivity) {
        n.p(feedbackActivity.Q().f6055e);
        n.p(feedbackActivity.Q().f6052b);
        n.A(feedbackActivity.Q().f6053c);
    }

    public final Fa.a Q() {
        return (Fa.a) this.f29479I.getValue();
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        overridePendingTransition(R.anim.au, R.anim.at);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:40:0x0119  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, ye.h] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v7 java.lang.Object, still in use, count: 2, list:
          (r10v7 java.lang.Object) from 0x0172: PHI (r10 I:??) = (r10v4 java.lang.Object), (r10v7 java.lang.Object) binds: [B:62:0x0171, B:96:0x0172] A[DONT_GENERATE, DONT_INLINE]
          (r10v7 java.lang.Object) from 0x0164: CHECK_CAST (ye.k) (r10v7 java.lang.Object)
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
            Method dump skipped, instruction units count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.remote.feedback.ui.activity.FeedbackActivity.onCreate(android.os.Bundle):void");
    }

    @Override // com.remote.provider.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onDestroy() {
        Object objP;
        ef.H h5 = this.f29481L;
        if (h5 != null) {
            h5.d(null);
            try {
                objP = (String) h5.G();
            } catch (Throwable th) {
                objP = b.p(th);
            }
            if (objP instanceof m) {
                objP = null;
            }
            String str = (String) objP;
            if (str != null) {
                String strConcat = "discard prepared log zip: ".concat(str);
                k.e(strConcat, "message");
                Log.i("[" + p257rb.a.f44651b + "][FeedbackActivity]", strConcat);
                new File(str).delete();
            }
        }
        this.f29481L = null;
        super.onDestroy();
    }
}
