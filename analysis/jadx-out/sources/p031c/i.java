package p031c;

import Oe.k;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.activity.result.IntentSenderRequest;
import androidx.core.app.ActivityCompat;
import androidx.fragment.app.G;
import p073f.h;
import p089g.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends h {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ G f21915h;

    public i(G g10) {
        this.f21915h = g10;
    }

    @Override // p073f.h
    public final void b(int i10, a aVar, Object obj) {
        Bundle bundleExtra;
        int i11;
        k.e(aVar, "contract");
        G g10 = this.f21915h;
        Zf.i iVarB = aVar.b(g10, obj);
        if (iVarB != null) {
            new Handler(Looper.getMainLooper()).post(new h(this, i10, iVarB, 0));
            return;
        }
        Intent intentA = aVar.a(g10, obj);
        if (intentA.getExtras() != null) {
            Bundle extras = intentA.getExtras();
            k.b(extras);
            if (extras.getClassLoader() == null) {
                intentA.setExtrasClassLoader(g10.getClassLoader());
            }
        }
        if (intentA.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundleExtra = intentA.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentA.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundleExtra = null;
        }
        Bundle bundle = bundleExtra;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentA.getAction())) {
            String[] stringArrayExtra = intentA.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            ActivityCompat.requestPermissions(g10, stringArrayExtra, i10);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentA.getAction())) {
            ActivityCompat.startActivityForResult(g10, intentA, i10, bundle);
            return;
        }
        IntentSenderRequest intentSenderRequest = (IntentSenderRequest) intentA.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            k.b(intentSenderRequest);
            i11 = i10;
            try {
                ActivityCompat.startIntentSenderForResult(g10, intentSenderRequest.f17480a, i11, intentSenderRequest.f17481b, intentSenderRequest.f17482c, intentSenderRequest.f17483d, 0, bundle);
            } catch (IntentSender.SendIntentException e5) {
                e = e5;
                new Handler(Looper.getMainLooper()).post(new h(this, i11, e, 1));
            }
        } catch (IntentSender.SendIntentException e8) {
            e = e8;
            i11 = i10;
        }
    }
}
