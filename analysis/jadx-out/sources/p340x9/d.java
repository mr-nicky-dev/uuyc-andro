package p340x9;

import A0.AbstractC0055b;
import Be.A;
import Be.m;
import Qe.k;
import android.app.Activity;
import androidx.fragment.app.G;
import androidx.fragment.app.f0;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.app.ui.dialog.ControlRequestStateDialog;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import p140ja.a;
import p140ja.f;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ControlRequestStateDialog f48632a;

    public d(ControlRequestStateDialog controlRequestStateDialog) {
        this.f48632a = controlRequestStateDialog;
    }

    @Override // p140ja.a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        Activity activity2;
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        ControlRequestStateDialog controlRequestStateDialog = this.f48632a;
        WeakReference weakReference = controlRequestStateDialog.f28348x;
        if (weakReference == null || (activity2 = (Activity) weakReference.get()) == null || activity != activity2 || controlRequestStateDialog.z || !controlRequestStateDialog.isAdded()) {
            return;
        }
        p042ca.a aVar = p042ca.a.f21779a;
        if (p042ca.a.b() == activity2) {
            return;
        }
        Object objB = p042ca.a.b();
        while (true) {
            Object obj = null;
            if (!(objB instanceof ControlledStatusActivity)) {
                break;
            }
            List listX0 = m.X0(p042ca.a.f21781c);
            int iIndexOf = listX0.indexOf(objB);
            if (iIndexOf > 0) {
                Iterator it = m.q0(listX0.subList(0, iIndexOf)).iterator();
                while (true) {
                    ListIterator listIterator = (ListIterator) ((A) it).f2569b;
                    if (!listIterator.hasPrevious()) {
                        break;
                    }
                    Object objPrevious = listIterator.previous();
                    p042ca.a aVar2 = p042ca.a.f21779a;
                    if (p042ca.a.d((Activity) objPrevious)) {
                        obj = objPrevious;
                        break;
                    }
                }
                obj = (Activity) obj;
            }
            objB = obj;
        }
        G g10 = objB instanceof G ? (G) objB : null;
        if (g10 == null || g10 == activity2) {
            return;
        }
        controlRequestStateDialog.z = true;
        String strConcat = "migrate dialog to new host: ".concat(g10.getClass().getSimpleName());
        k.e(strConcat, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlRequestStateDialog]", strConcat);
        c cVar = (c) controlRequestStateDialog.f28347w.getValue();
        if (controlRequestStateDialog.f28349y) {
            f.a().unregisterActivityLifecycleCallbacks(controlRequestStateDialog.f28346A);
            controlRequestStateDialog.f28349y = false;
        }
        controlRequestStateDialog.j();
        ControlRequestStateDialog controlRequestStateDialog2 = new ControlRequestStateDialog();
        k.e(cVar, "state");
        Z z = controlRequestStateDialog2.f28347w;
        z.getClass();
        z.m(null, cVar);
        f0 f0VarF = g10.F();
        k.d(f0VarF, "getSupportFragmentManager(...)");
        p179m5.f.G(controlRequestStateDialog2, f0VarF, "ControlRequestStateDialog");
    }
}
