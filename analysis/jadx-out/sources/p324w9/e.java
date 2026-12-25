package p324w9;

import A0.AbstractC0055b;
import Oe.k;
import Q0.B;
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
import p010aa.a;
import p111ha.InterfaceC1964a;
import p111ha.f;
import p115hf.Z;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements InterfaceC1964a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ControlRequestStateDialog f47973a;

    public e(ControlRequestStateDialog controlRequestStateDialog) {
        this.f47973a = controlRequestStateDialog;
    }

    @Override // p111ha.InterfaceC1964a, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        Activity activity2;
        k.e(activity, PushConstants.INTENT_ACTIVITY_NAME);
        ControlRequestStateDialog controlRequestStateDialog = this.f47973a;
        WeakReference weakReference = controlRequestStateDialog.f29134x;
        if (weakReference == null || (activity2 = (Activity) weakReference.get()) == null || activity != activity2 || controlRequestStateDialog.z || !controlRequestStateDialog.isAdded()) {
            return;
        }
        a aVar = a.f17319a;
        if (a.b() == activity2) {
            return;
        }
        Object objB = a.b();
        while (true) {
            Object obj = null;
            if (!(objB instanceof ControlledStatusActivity)) {
                break;
            }
            List listO0 = l.O0(a.f17321c);
            int iIndexOf = listO0.indexOf(objB);
            if (iIndexOf > 0) {
                Iterator it = l.h0(listO0.subList(0, iIndexOf)).iterator();
                while (true) {
                    ListIterator listIterator = (ListIterator) ((B) it).f11398b;
                    if (!listIterator.hasPrevious()) {
                        break;
                    }
                    Object objPrevious = listIterator.previous();
                    a aVar2 = a.f17319a;
                    if (a.d((Activity) objPrevious)) {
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
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlRequestStateDialog]", strConcat);
        d dVar = (d) controlRequestStateDialog.f29133w.getValue();
        if (controlRequestStateDialog.f29135y) {
            f.a().unregisterActivityLifecycleCallbacks(controlRequestStateDialog.f29132A);
            controlRequestStateDialog.f29135y = false;
        }
        controlRequestStateDialog.k();
        ControlRequestStateDialog controlRequestStateDialog2 = new ControlRequestStateDialog();
        k.e(dVar, "state");
        Z z = controlRequestStateDialog2.f29133w;
        z.getClass();
        z.m(null, dVar);
        f0 f0VarF = g10.F();
        k.d(f0VarF, "getSupportFragmentManager(...)");
        io.sentry.config.a.r(controlRequestStateDialog2, f0VarF, "ControlRequestStateDialog");
    }
}
